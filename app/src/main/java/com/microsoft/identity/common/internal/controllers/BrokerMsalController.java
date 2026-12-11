package com.microsoft.identity.common.internal.controllers;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.microsoft.identity.common.PropertyBagUtil;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.microsoft.identity.common.internal.broker.BrokerActivity;
import com.microsoft.identity.common.internal.broker.BrokerResult;
import com.microsoft.identity.common.internal.broker.MicrosoftAuthClient;
import com.microsoft.identity.common.internal.broker.ipc.AccountManagerAddAccountStrategy;
import com.microsoft.identity.common.internal.broker.ipc.BoundServiceStrategy;
import com.microsoft.identity.common.internal.broker.ipc.BrokerOperationBundle;
import com.microsoft.identity.common.internal.broker.ipc.ContentProviderStrategy;
import com.microsoft.identity.common.internal.broker.ipc.IIpcStrategy;
import com.microsoft.identity.common.internal.cache.ActiveBrokerCacheUpdater;
import com.microsoft.identity.common.internal.cache.ClientActiveBrokerCache;
import com.microsoft.identity.common.internal.cache.HelloCache;
import com.microsoft.identity.common.internal.cache.HelloCacheResult;
import com.microsoft.identity.common.internal.commands.parameters.AndroidActivityInteractiveTokenCommandParameters;
import com.microsoft.identity.common.internal.request.MsalBrokerRequestAdapter;
import com.microsoft.identity.common.internal.result.MsalBrokerResultAdapter;
import com.microsoft.identity.common.internal.telemetry.events.ApiEndEvent;
import com.microsoft.identity.common.internal.telemetry.events.ApiStartEvent;
import com.microsoft.identity.common.internal.util.AccountManagerUtil;
import com.microsoft.identity.common.java.authorities.AzureActiveDirectoryAudience;
import com.microsoft.identity.common.java.authscheme.PopAuthenticationSchemeWithClientKeyInternal;
import com.microsoft.identity.common.java.cache.ICacheRecord;
import com.microsoft.identity.common.java.cache.MsalOAuth2TokenCache;
import com.microsoft.identity.common.java.commands.AcquirePrtSsoTokenResult;
import com.microsoft.identity.common.java.commands.parameters.AcquirePrtSsoTokenCommandParameters;
import com.microsoft.identity.common.java.commands.parameters.CommandParameters;
import com.microsoft.identity.common.java.commands.parameters.DeviceCodeFlowCommandParameters;
import com.microsoft.identity.common.java.commands.parameters.GenerateShrCommandParameters;
import com.microsoft.identity.common.java.commands.parameters.InteractiveTokenCommandParameters;
import com.microsoft.identity.common.java.commands.parameters.RemoveAccountCommandParameters;
import com.microsoft.identity.common.java.commands.parameters.RopcTokenCommandParameters;
import com.microsoft.identity.common.java.commands.parameters.SilentTokenCommandParameters;
import com.microsoft.identity.common.java.commands.parameters.TokenCommandParameters;
import com.microsoft.identity.common.java.controllers.BaseController;
import com.microsoft.identity.common.java.exception.BaseException;
import com.microsoft.identity.common.java.exception.ClientException;
import com.microsoft.identity.common.java.exception.ErrorStrings;
import com.microsoft.identity.common.java.exception.ServiceException;
import com.microsoft.identity.common.java.exception.UnsupportedBrokerException;
import com.microsoft.identity.common.java.interfaces.IPlatformComponents;
import com.microsoft.identity.common.java.providers.microsoft.MicrosoftRefreshToken;
import com.microsoft.identity.common.java.providers.microsoft.azureactivedirectory.ClientInfo;
import com.microsoft.identity.common.java.providers.microsoft.microsoftsts.MicrosoftStsAccount;
import com.microsoft.identity.common.java.providers.oauth2.AuthorizationResult;
import com.microsoft.identity.common.java.providers.oauth2.IDToken;
import com.microsoft.identity.common.java.request.SdkType;
import com.microsoft.identity.common.java.result.AcquireTokenResult;
import com.microsoft.identity.common.java.result.GenerateShrResult;
import com.microsoft.identity.common.java.telemetry.Telemetry;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.microsoft.identity.common.java.util.BrokerProtocolVersionUtil;
import com.microsoft.identity.common.java.util.ResultFuture;
import com.microsoft.identity.common.java.util.StringUtil;
import com.microsoft.identity.common.java.util.ThreadUtils;
import com.microsoft.identity.common.java.util.ported.LocalBroadcaster;
import com.microsoft.identity.common.java.util.ported.PropertyBag;
import com.microsoft.identity.common.logging.Logger;
import edu.umd.cs.findbugs.annotations.Nullable;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import lombok.NonNull;
import p000.C1415R1;
import p000.C1623Tj;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BrokerMsalController extends BaseController {
    private static final String TAG = "BrokerMsalController";
    private final String mActiveBrokerPackageName;
    private final Context mApplicationContext;
    private final BrokerOperationExecutor mBrokerOperationExecutor;
    private ResultFuture<Bundle> mBrokerResultFuture;
    private final IPlatformComponents mComponents;
    private final HelloCache mHelloCache;
    protected final MsalBrokerRequestAdapter mRequestAdapter;
    protected final MsalBrokerResultAdapter mResultAdapter;
    private static final long WAIT_BETWEEN_DCF_POLLING_MILLISECONDS = TimeUnit.SECONDS.toMillis(5);
    private static final long HELLO_CACHE_ENTRY_TIMEOUT = TimeUnit.HOURS.toMillis(4);

    public BrokerMsalController(Context context, IPlatformComponents iPlatformComponents, String str) {
        this(context, iPlatformComponents, str, getIpcStrategies(context, str));
    }

    public BrokerMsalController(Context context, IPlatformComponents iPlatformComponents, String str, List<IIpcStrategy> list) {
        this.mRequestAdapter = new MsalBrokerRequestAdapter();
        this.mResultAdapter = new MsalBrokerResultAdapter();
        this.mComponents = iPlatformComponents;
        this.mApplicationContext = context;
        this.mActiveBrokerPackageName = str;
        this.mBrokerOperationExecutor = new BrokerOperationExecutor(list, new ActiveBrokerCacheUpdater(context, ClientActiveBrokerCache.getClientSdkCache(iPlatformComponents.getStorageSupplier())));
        this.mHelloCache = getHelloCache();
    }

    private Intent getBrokerAuthorizationIntent(final InteractiveTokenCommandParameters interactiveTokenCommandParameters) {
        return (Intent) this.mBrokerOperationExecutor.execute(interactiveTokenCommandParameters, new BrokerOperationExecutor.BrokerOperation<Intent>() { // from class: com.microsoft.identity.common.internal.controllers.BrokerMsalController.2
            private String negotiatedBrokerProtocolVersion;

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public Intent extractResultBundle(Bundle bundle) throws ClientException {
                if (bundle == null) {
                    throw BrokerMsalController.this.mResultAdapter.getExceptionForEmptyResultBundle();
                }
                Intent intentForInteractiveRequestFromResultBundle = BrokerMsalController.this.mResultAdapter.getIntentForInteractiveRequestFromResultBundle(bundle, this.negotiatedBrokerProtocolVersion);
                intentForInteractiveRequestFromResultBundle.putExtras(BrokerMsalController.this.mRequestAdapter.getRequestBundleForAcquireTokenInteractive(interactiveTokenCommandParameters, this.negotiatedBrokerProtocolVersion));
                return intentForInteractiveRequestFromResultBundle;
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public BrokerOperationBundle getBundle() {
                return new BrokerOperationBundle(BrokerOperationBundle.Operation.MSAL_GET_INTENT_FOR_INTERACTIVE_REQUEST, BrokerMsalController.this.mActiveBrokerPackageName, null);
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getMethodName() {
                return ":getBrokerAuthorizationIntent";
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getTelemetryApiId() {
                return null;
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void performPrerequisites(IIpcStrategy iIpcStrategy) throws ClientException {
                BrokerMsalController.this.verifyTokenParametersAreSupported(interactiveTokenCommandParameters);
                this.negotiatedBrokerProtocolVersion = BrokerMsalController.this.hello(iIpcStrategy, interactiveTokenCommandParameters.getRequiredBrokerProtocolVersion());
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void putValueInSuccessEvent(ApiEndEvent apiEndEvent, Intent intent) {
            }
        });
    }

    public static List<IIpcStrategy> getIpcStrategies(Context context, String str) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":getIpcStrategies");
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder(100);
        sb.append("Broker Strategies added : ");
        ContentProviderStrategy contentProviderStrategy = new ContentProviderStrategy(context);
        if (contentProviderStrategy.isSupportedByTargetedBroker(str)) {
            sb.append("ContentProviderStrategy, ");
            arrayList.add(contentProviderStrategy);
        }
        MicrosoftAuthClient microsoftAuthClient = new MicrosoftAuthClient(context);
        if (microsoftAuthClient.isBoundServiceSupported(str)) {
            sb.append("BoundServiceStrategy, ");
            arrayList.add(new BoundServiceStrategy(microsoftAuthClient));
        }
        if (AccountManagerUtil.canUseAccountManagerOperation(context)) {
            sb.append("AccountManagerStrategy.");
            arrayList.add(new AccountManagerAddAccountStrategy(context));
        }
        Logger.info(strM4622h, sb.toString());
        return arrayList;
    }

    private void msalOAuth2TokenCacheSetSingleSignOnState(MsalOAuth2TokenCache msalOAuth2TokenCache, MicrosoftStsAccount microsoftStsAccount, MicrosoftRefreshToken microsoftRefreshToken) throws ClientException {
        msalOAuth2TokenCache.setSingleSignOnState(microsoftStsAccount, microsoftRefreshToken);
    }

    private void saveMsaAccountToCache(Bundle bundle, MsalOAuth2TokenCache msalOAuth2TokenCache) throws ClientException {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":saveMsaAccountToCache");
        BrokerResult brokerResultBrokerResultFromBundle = new MsalBrokerResultAdapter().brokerResultFromBundle(bundle);
        if (bundle.getBoolean(AuthenticationConstants.Broker.BROKER_REQUEST_V2_SUCCESS) && AzureActiveDirectoryAudience.MSA_MEGA_TENANT_ID.equalsIgnoreCase(brokerResultBrokerResultFromBundle.getTenantId())) {
            Logger.info(strM4622h, "Result returned for MSA Account, saving to cache");
            if (StringUtil.isNullOrEmpty(brokerResultBrokerResultFromBundle.getClientInfo())) {
                Logger.error(strM4622h, "ClientInfo is empty.", null);
                throw new ClientException("unknown_error", "ClientInfo is empty.");
            }
            try {
                ClientInfo clientInfo = new ClientInfo(brokerResultBrokerResultFromBundle.getClientInfo());
                MicrosoftStsAccount microsoftStsAccount = new MicrosoftStsAccount(new IDToken(brokerResultBrokerResultFromBundle.getIdToken()), clientInfo);
                microsoftStsAccount.setEnvironment(brokerResultBrokerResultFromBundle.getEnvironment());
                msalOAuth2TokenCacheSetSingleSignOnState(msalOAuth2TokenCache, microsoftStsAccount, new MicrosoftRefreshToken(brokerResultBrokerResultFromBundle.getRefreshToken(), clientInfo, brokerResultBrokerResultFromBundle.getScope(), brokerResultBrokerResultFromBundle.getClientId(), brokerResultBrokerResultFromBundle.getEnvironment(), brokerResultBrokerResultFromBundle.getFamilyId()));
            } catch (ServiceException e) {
                Logger.errorPII(strM4622h, "Exception while creating Idtoken or ClientInfo, cannot save MSA account tokens", e);
                throw new ClientException("invalid_jwt", e.getMessage(), e);
            }
        }
    }

    @Nullable
    private String tryGetNegotiatedProtocolVersionFromHelloCache(String str, String str2) throws UnsupportedBrokerException {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":tryGetNegotiatedProtocolVersionFromHelloCache");
        HelloCacheResult helloCacheResult = this.mHelloCache.getHelloCacheResult(str, str2);
        if (helloCacheResult == null) {
            Logger.info(strM4622h, "No valid entry found in cache");
            return null;
        }
        if (helloCacheResult.isHandShakeError()) {
            Logger.info(strM4622h, "Handshake error from cache.");
            throw new UnsupportedBrokerException(this.mActiveBrokerPackageName);
        }
        String negotiatedProtocolVersion = helloCacheResult.getNegotiatedProtocolVersion();
        if (!StringUtil.isNullOrEmpty(negotiatedProtocolVersion)) {
            return negotiatedProtocolVersion;
        }
        Logger.warn(strM4622h, "Unexpected: cachedProtocolVersion is empty. Continue with hello IPC protocol.");
        return null;
    }

    private void validateNestedAppAuthParameters(TokenCommandParameters tokenCommandParameters, String str) throws ClientException {
        if (tokenCommandParameters.hasNestedAppParameters()) {
            if (!StringUtil.isNullOrEmpty(tokenCommandParameters.getChildClientId()) && !StringUtil.isNullOrEmpty(tokenCommandParameters.getChildRedirectUri()) && !BrokerProtocolVersionUtil.canSupportNestedAppAuthentication(str)) {
                throw new ClientException(ClientException.NESTED_APP_AUTH_NOT_SUPPORTED, C1415R1.m4621g("The min broker protocol version for Nested app auth should be equal or more than 15.0. Current required version is set to: ", str));
            }
            if (StringUtil.isNullOrEmpty(tokenCommandParameters.getChildClientId())) {
                throw new ClientException(ClientException.NESTED_APP_INVALID_PARAMETERS, "ClientId of the nested app is null or empty");
            }
            if (StringUtil.isNullOrEmpty(tokenCommandParameters.getChildRedirectUri())) {
                throw new ClientException(ClientException.NESTED_APP_INVALID_PARAMETERS, "RedirectURI of the nested app is null or empty");
            }
            if (tokenCommandParameters.getSdkType() != SdkType.MSAL_CPP) {
                throw new ClientException(ClientException.NESTED_APP_INVALID_PARAMETERS, "Nested app auth is only supported for request originating from OneAuth");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void verifyBrokerVersionIsSupported(Bundle bundle, String str) throws UnsupportedBrokerException {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":verifyBrokerVersionIsSupported");
        if (bundle == null) {
            Logger.info(strM4622h, "result bundle is null");
            return;
        }
        try {
            BrokerResult brokerResultBrokerResultFromBundle = this.mResultAdapter.brokerResultFromBundle(bundle);
            if (!brokerResultBrokerResultFromBundle.isSuccess() && ErrorStrings.UNSUPPORTED_BROKER_VERSION_ERROR_CODE.equals(brokerResultBrokerResultFromBundle.getErrorCode())) {
                this.mHelloCache.saveHandshakeError(str, "15.0");
                throw new UnsupportedBrokerException(this.mActiveBrokerPackageName);
            }
        } catch (ClientException unused) {
            Logger.info(strM4622h, "ResultBundle does not contain BrokerResult. So, this is not likely a broker version supported issue. Continuing.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void verifyTokenParametersAreSupported(TokenCommandParameters tokenCommandParameters) throws ClientException {
        String requiredBrokerProtocolVersion = tokenCommandParameters.getRequiredBrokerProtocolVersion();
        if ((tokenCommandParameters.getAuthenticationScheme() instanceof PopAuthenticationSchemeWithClientKeyInternal) && !BrokerProtocolVersionUtil.canSupportPopAuthenticationSchemeWithClientKey(requiredBrokerProtocolVersion)) {
            throw new ClientException(ClientException.AUTH_SCHEME_NOT_SUPPORTED, C1415R1.m4621g("The min broker protocol version for PopAuthenticationSchemeWithClientKey should be equal or more than 11.0. Current required version is set to: ", requiredBrokerProtocolVersion));
        }
        validateNestedAppAuthParameters(tokenCommandParameters, requiredBrokerProtocolVersion);
    }

    @Override // com.microsoft.identity.common.java.controllers.BaseController
    public AcquireTokenResult acquireDeviceCodeFlowToken(final AuthorizationResult authorizationResult, final DeviceCodeFlowCommandParameters deviceCodeFlowCommandParameters) {
        return (AcquireTokenResult) this.mBrokerOperationExecutor.execute(deviceCodeFlowCommandParameters, new BrokerOperationExecutor.BrokerOperation<AcquireTokenResult>() { // from class: com.microsoft.identity.common.internal.controllers.BrokerMsalController.4
            private String negotiatedBrokerProtocolVersion;

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public AcquireTokenResult extractResultBundle(Bundle bundle) throws UnsupportedBrokerException, ClientException {
                if (bundle == null) {
                    throw BrokerMsalController.this.mResultAdapter.getExceptionForEmptyResultBundle();
                }
                BrokerMsalController.this.verifyBrokerVersionIsSupported(bundle, deviceCodeFlowCommandParameters.getRequiredBrokerProtocolVersion());
                AcquireTokenResult deviceCodeFlowTokenResultFromResultBundle = BrokerMsalController.this.mResultAdapter.getDeviceCodeFlowTokenResultFromResultBundle(bundle);
                if (deviceCodeFlowTokenResultFromResultBundle != null) {
                    return deviceCodeFlowTokenResultFromResultBundle;
                }
                ThreadUtils.sleepSafely((int) BrokerMsalController.WAIT_BETWEEN_DCF_POLLING_MILLISECONDS, BrokerMsalController.TAG, "Attempting to sleep thread during Device Code Flow token polling...");
                return BrokerMsalController.this.acquireDeviceCodeFlowToken(authorizationResult, deviceCodeFlowCommandParameters);
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public BrokerOperationBundle getBundle() {
                BrokerOperationBundle.Operation operation = BrokerOperationBundle.Operation.MSAL_ACQUIRE_TOKEN_DCF;
                String str = BrokerMsalController.this.mActiveBrokerPackageName;
                BrokerMsalController brokerMsalController = BrokerMsalController.this;
                return new BrokerOperationBundle(operation, str, brokerMsalController.mRequestAdapter.getRequestBundleForDeviceCodeFlowTokenRequest(brokerMsalController.mApplicationContext, deviceCodeFlowCommandParameters, authorizationResult, this.negotiatedBrokerProtocolVersion));
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getMethodName() {
                return ":deviceCodeFlowAuthRequest";
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getTelemetryApiId() {
                return null;
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void performPrerequisites(IIpcStrategy iIpcStrategy) {
                this.negotiatedBrokerProtocolVersion = BrokerMsalController.this.hello(iIpcStrategy, deviceCodeFlowCommandParameters.getRequiredBrokerProtocolVersion());
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void putValueInSuccessEvent(ApiEndEvent apiEndEvent, AcquireTokenResult acquireTokenResult) {
                apiEndEvent.putResult(acquireTokenResult);
            }
        });
    }

    @Override // com.microsoft.identity.common.java.controllers.BaseController
    public AcquireTokenResult acquireToken(InteractiveTokenCommandParameters interactiveTokenCommandParameters) throws Exception {
        final String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":acquireToken");
        Telemetry.emit(new ApiStartEvent().putProperties(interactiveTokenCommandParameters).putApiId(TelemetryEventStrings.Api.BROKER_ACQUIRE_TOKEN_INTERACTIVE));
        this.mBrokerResultFuture = new ResultFuture<>();
        Intent brokerAuthorizationIntent = getBrokerAuthorizationIntent(interactiveTokenCommandParameters);
        Activity activity = interactiveTokenCommandParameters instanceof AndroidActivityInteractiveTokenCommandParameters ? ((AndroidActivityInteractiveTokenCommandParameters) interactiveTokenCommandParameters).getActivity() : null;
        Intent intent = new Intent(this.mApplicationContext, (Class<?>) BrokerActivity.class);
        intent.putExtra(BrokerActivity.BROKER_INTENT, brokerAuthorizationIntent);
        LocalBroadcaster.INSTANCE.registerCallback(com.microsoft.identity.common.java.AuthenticationConstants.LocalBroadcasterAliases.RETURN_BROKER_INTERACTIVE_ACQUIRE_TOKEN_RESULT, new LocalBroadcaster.IReceiverCallback() { // from class: com.microsoft.identity.common.internal.controllers.BrokerMsalController.1
            @Override // com.microsoft.identity.common.java.util.ported.LocalBroadcaster.IReceiverCallback
            public void onReceive(PropertyBag propertyBag) {
                Logger.verbose(strM4622h, "Received result from Broker...");
                Telemetry.emit(new ApiStartEvent().putApiId(TelemetryEventStrings.Api.BROKER_COMPLETE_ACQUIRE_TOKEN_INTERACTIVE).put(TelemetryEventStrings.Key.REQUEST_CODE, ((Integer) propertyBag.getOrDefault(com.microsoft.identity.common.java.AuthenticationConstants.LocalBroadcasterFields.REQUEST_CODE, -1)).toString()).put(TelemetryEventStrings.Key.RESULT_CODE, ((Integer) propertyBag.getOrDefault(com.microsoft.identity.common.java.AuthenticationConstants.LocalBroadcasterFields.RESULT_CODE, -1)).toString()));
                BrokerMsalController.this.mBrokerResultFuture.setResult(PropertyBagUtil.toBundle(propertyBag));
                Telemetry.emit(new ApiEndEvent().putApiId(TelemetryEventStrings.Api.BROKER_COMPLETE_ACQUIRE_TOKEN_INTERACTIVE));
                LocalBroadcaster.INSTANCE.unregisterCallback(com.microsoft.identity.common.java.AuthenticationConstants.LocalBroadcasterAliases.RETURN_BROKER_INTERACTIVE_ACQUIRE_TOKEN_RESULT);
            }
        });
        if (activity == null) {
            intent.addFlags(268435456);
            this.mApplicationContext.startActivity(intent);
        } else {
            activity.startActivity(intent);
        }
        try {
            Bundle bundle = this.mBrokerResultFuture.get();
            String stringExtra = brokerAuthorizationIntent.getStringExtra(AuthenticationConstants.Broker.NEGOTIATED_BP_VERSION_KEY);
            if (interactiveTokenCommandParameters.getOAuth2TokenCache() != null && !BrokerProtocolVersionUtil.canSupportMsaAccountsInBroker(stringExtra)) {
                saveMsaAccountToCache(bundle, (MsalOAuth2TokenCache) interactiveTokenCommandParameters.getOAuth2TokenCache());
            }
            verifyBrokerVersionIsSupported(bundle, interactiveTokenCommandParameters.getRequiredBrokerProtocolVersion());
            AcquireTokenResult acquireTokenResultFromResultBundle = this.mResultAdapter.getAcquireTokenResultFromResultBundle(bundle);
            Telemetry.emit(new ApiEndEvent().putResult(acquireTokenResultFromResultBundle).putApiId(TelemetryEventStrings.Api.BROKER_ACQUIRE_TOKEN_INTERACTIVE));
            return acquireTokenResultFromResultBundle;
        } catch (BaseException e) {
            e = e;
            Telemetry.emit(new ApiEndEvent().putException(e).putApiId(TelemetryEventStrings.Api.BROKER_ACQUIRE_TOKEN_INTERACTIVE));
            throw e;
        } catch (ExecutionException e2) {
            e = e2;
            Telemetry.emit(new ApiEndEvent().putException(e).putApiId(TelemetryEventStrings.Api.BROKER_ACQUIRE_TOKEN_INTERACTIVE));
            throw e;
        }
    }

    @Override // com.microsoft.identity.common.java.controllers.BaseController
    public AcquireTokenResult acquireTokenSilent(final SilentTokenCommandParameters silentTokenCommandParameters) {
        return (AcquireTokenResult) this.mBrokerOperationExecutor.execute(silentTokenCommandParameters, new BrokerOperationExecutor.BrokerOperation<AcquireTokenResult>() { // from class: com.microsoft.identity.common.internal.controllers.BrokerMsalController.5
            private String negotiatedBrokerProtocolVersion;

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public AcquireTokenResult extractResultBundle(Bundle bundle) throws UnsupportedBrokerException, ClientException {
                if (bundle == null) {
                    throw BrokerMsalController.this.mResultAdapter.getExceptionForEmptyResultBundle();
                }
                BrokerMsalController.this.verifyBrokerVersionIsSupported(bundle, silentTokenCommandParameters.getRequiredBrokerProtocolVersion());
                return BrokerMsalController.this.mResultAdapter.getAcquireTokenResultFromResultBundle(bundle);
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public BrokerOperationBundle getBundle() {
                BrokerOperationBundle.Operation operation = BrokerOperationBundle.Operation.MSAL_ACQUIRE_TOKEN_SILENT;
                String str = BrokerMsalController.this.mActiveBrokerPackageName;
                BrokerMsalController brokerMsalController = BrokerMsalController.this;
                return new BrokerOperationBundle(operation, str, brokerMsalController.mRequestAdapter.getRequestBundleForAcquireTokenSilent(brokerMsalController.mApplicationContext, silentTokenCommandParameters, this.negotiatedBrokerProtocolVersion));
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getMethodName() {
                return ":acquireTokenSilent";
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getTelemetryApiId() {
                return TelemetryEventStrings.Api.BROKER_ACQUIRE_TOKEN_SILENT;
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void performPrerequisites(IIpcStrategy iIpcStrategy) throws ClientException {
                BrokerMsalController.this.verifyTokenParametersAreSupported(silentTokenCommandParameters);
                this.negotiatedBrokerProtocolVersion = BrokerMsalController.this.hello(iIpcStrategy, silentTokenCommandParameters.getRequiredBrokerProtocolVersion());
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void putValueInSuccessEvent(ApiEndEvent apiEndEvent, AcquireTokenResult acquireTokenResult) {
                apiEndEvent.putResult(acquireTokenResult);
            }
        });
    }

    @Override // com.microsoft.identity.common.java.controllers.BaseController
    public AcquireTokenResult acquireTokenWithPassword(@NonNull RopcTokenCommandParameters ropcTokenCommandParameters) throws ClientException {
        if (ropcTokenCommandParameters == null) {
            throw new NullPointerException("parameters is marked non-null but is null");
        }
        throw new ClientException("acquireTokenWithPassword() not supported in BrokerMsalController");
    }

    @Override // com.microsoft.identity.common.java.controllers.BaseController
    public boolean canEqual(Object obj) {
        return obj instanceof BrokerMsalController;
    }

    @Override // com.microsoft.identity.common.java.controllers.BaseController
    public AuthorizationResult deviceCodeFlowAuthRequest(final DeviceCodeFlowCommandParameters deviceCodeFlowCommandParameters) {
        return (AuthorizationResult) this.mBrokerOperationExecutor.execute(deviceCodeFlowCommandParameters, new BrokerOperationExecutor.BrokerOperation<AuthorizationResult>() { // from class: com.microsoft.identity.common.internal.controllers.BrokerMsalController.3
            private String negotiatedBrokerProtocolVersion;

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public AuthorizationResult extractResultBundle(Bundle bundle) throws UnsupportedBrokerException, ClientException {
                if (bundle == null) {
                    throw BrokerMsalController.this.mResultAdapter.getExceptionForEmptyResultBundle();
                }
                BrokerMsalController.this.verifyBrokerVersionIsSupported(bundle, deviceCodeFlowCommandParameters.getRequiredBrokerProtocolVersion());
                return BrokerMsalController.this.mResultAdapter.getDeviceCodeFlowAuthResultFromResultBundle(bundle);
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public BrokerOperationBundle getBundle() {
                BrokerOperationBundle.Operation operation = BrokerOperationBundle.Operation.MSAL_FETCH_DCF_AUTH_RESULT;
                String str = BrokerMsalController.this.mActiveBrokerPackageName;
                BrokerMsalController brokerMsalController = BrokerMsalController.this;
                return new BrokerOperationBundle(operation, str, brokerMsalController.mRequestAdapter.getRequestBundleForDeviceCodeFlowAuthRequest(brokerMsalController.mApplicationContext, deviceCodeFlowCommandParameters, this.negotiatedBrokerProtocolVersion));
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getMethodName() {
                return ":deviceCodeFlowAuthRequest";
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getTelemetryApiId() {
                return null;
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void performPrerequisites(IIpcStrategy iIpcStrategy) {
                this.negotiatedBrokerProtocolVersion = BrokerMsalController.this.hello(iIpcStrategy, deviceCodeFlowCommandParameters.getRequiredBrokerProtocolVersion());
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void putValueInSuccessEvent(ApiEndEvent apiEndEvent, AuthorizationResult authorizationResult) {
            }
        });
    }

    @Override // com.microsoft.identity.common.java.controllers.BaseController
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof BrokerMsalController) && ((BrokerMsalController) obj).canEqual(this) && super.equals(obj);
    }

    @Override // com.microsoft.identity.common.java.controllers.BaseController
    public GenerateShrResult generateSignedHttpRequest(final GenerateShrCommandParameters generateShrCommandParameters) {
        return (GenerateShrResult) this.mBrokerOperationExecutor.execute(generateShrCommandParameters, new BrokerOperationExecutor.BrokerOperation<GenerateShrResult>() { // from class: com.microsoft.identity.common.internal.controllers.BrokerMsalController.11
            private String negotiatedBrokerProtocolVersion;

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public GenerateShrResult extractResultBundle(Bundle bundle) throws UnsupportedBrokerException, ClientException {
                if (bundle == null) {
                    throw BrokerMsalController.this.mResultAdapter.getExceptionForEmptyResultBundle();
                }
                BrokerMsalController.this.verifyBrokerVersionIsSupported(bundle, generateShrCommandParameters.getRequiredBrokerProtocolVersion());
                return BrokerMsalController.this.mResultAdapter.getGenerateShrResultFromResultBundle(bundle);
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public BrokerOperationBundle getBundle() {
                return new BrokerOperationBundle(BrokerOperationBundle.Operation.MSAL_GENERATE_SHR, BrokerMsalController.this.mActiveBrokerPackageName, BrokerMsalController.this.mRequestAdapter.getRequestBundleForGenerateShr(generateShrCommandParameters, this.negotiatedBrokerProtocolVersion));
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getMethodName() {
                return ":generateSignedHttpRequest";
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getTelemetryApiId() {
                return null;
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void performPrerequisites(IIpcStrategy iIpcStrategy) {
                this.negotiatedBrokerProtocolVersion = BrokerMsalController.this.hello(iIpcStrategy, generateShrCommandParameters.getRequiredBrokerProtocolVersion());
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void putValueInSuccessEvent(ApiEndEvent apiEndEvent, GenerateShrResult generateShrResult) {
            }
        });
    }

    @Override // com.microsoft.identity.common.java.controllers.BaseController
    public List<ICacheRecord> getAccounts(final CommandParameters commandParameters) {
        return (List) this.mBrokerOperationExecutor.execute(commandParameters, new BrokerOperationExecutor.BrokerOperation<List<ICacheRecord>>() { // from class: com.microsoft.identity.common.internal.controllers.BrokerMsalController.6
            private String negotiatedBrokerProtocolVersion;

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public List<ICacheRecord> extractResultBundle(Bundle bundle) throws UnsupportedBrokerException, ClientException {
                if (bundle == null) {
                    throw BrokerMsalController.this.mResultAdapter.getExceptionForEmptyResultBundle();
                }
                BrokerMsalController.this.verifyBrokerVersionIsSupported(bundle, commandParameters.getRequiredBrokerProtocolVersion());
                return BrokerMsalController.this.mResultAdapter.getAccountsFromResultBundle(bundle);
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public BrokerOperationBundle getBundle() {
                return new BrokerOperationBundle(BrokerOperationBundle.Operation.MSAL_GET_ACCOUNTS, BrokerMsalController.this.mActiveBrokerPackageName, BrokerMsalController.this.mRequestAdapter.getRequestBundleForGetAccounts(commandParameters, this.negotiatedBrokerProtocolVersion));
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getMethodName() {
                return ":getAccounts";
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getTelemetryApiId() {
                return TelemetryEventStrings.Api.BROKER_GET_ACCOUNTS;
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void performPrerequisites(IIpcStrategy iIpcStrategy) {
                this.negotiatedBrokerProtocolVersion = BrokerMsalController.this.hello(iIpcStrategy, commandParameters.getRequiredBrokerProtocolVersion());
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void putValueInSuccessEvent(ApiEndEvent apiEndEvent, List<ICacheRecord> list) {
                apiEndEvent.put(TelemetryEventStrings.Key.ACCOUNTS_NUMBER, Integer.toString(list.size()));
            }
        });
    }

    @Override // com.microsoft.identity.common.java.controllers.BaseController
    public List<ICacheRecord> getCurrentAccount(final CommandParameters commandParameters) {
        if (commandParameters.isSharedDevice()) {
            return (List) this.mBrokerOperationExecutor.execute(commandParameters, new BrokerOperationExecutor.BrokerOperation<List<ICacheRecord>>() { // from class: com.microsoft.identity.common.internal.controllers.BrokerMsalController.9
                private String negotiatedBrokerProtocolVersion;

                @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
                public List<ICacheRecord> extractResultBundle(Bundle bundle) throws UnsupportedBrokerException, ClientException {
                    if (bundle == null) {
                        throw BrokerMsalController.this.mResultAdapter.getExceptionForEmptyResultBundle();
                    }
                    BrokerMsalController.this.verifyBrokerVersionIsSupported(bundle, commandParameters.getRequiredBrokerProtocolVersion());
                    return BrokerMsalController.this.mResultAdapter.getAccountsFromResultBundle(bundle);
                }

                @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
                public BrokerOperationBundle getBundle() {
                    return new BrokerOperationBundle(BrokerOperationBundle.Operation.MSAL_GET_CURRENT_ACCOUNT_IN_SHARED_DEVICE, BrokerMsalController.this.mActiveBrokerPackageName, BrokerMsalController.this.mRequestAdapter.getRequestBundleForGetAccounts(commandParameters, this.negotiatedBrokerProtocolVersion));
                }

                @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
                public String getMethodName() {
                    return ":getCurrentAccount";
                }

                @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
                public String getTelemetryApiId() {
                    return TelemetryEventStrings.Api.BROKER_GET_CURRENT_ACCOUNT;
                }

                @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
                public void performPrerequisites(IIpcStrategy iIpcStrategy) {
                    this.negotiatedBrokerProtocolVersion = BrokerMsalController.this.hello(iIpcStrategy, commandParameters.getRequiredBrokerProtocolVersion());
                }

                @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
                public void putValueInSuccessEvent(ApiEndEvent apiEndEvent, List<ICacheRecord> list) {
                    apiEndEvent.put(TelemetryEventStrings.Key.ACCOUNTS_NUMBER, Integer.toString(list.size()));
                }
            });
        }
        Logger.verbose(TAG + ":getCurrentAccount", "Not a shared device, invoke getAccounts() instead of getCurrentAccount()");
        return getAccounts(commandParameters);
    }

    @Override // com.microsoft.identity.common.java.controllers.BaseController
    public boolean getDeviceMode(CommandParameters commandParameters) {
        return ((Boolean) this.mBrokerOperationExecutor.execute(commandParameters, new BrokerOperationExecutor.BrokerOperation<Boolean>() { // from class: com.microsoft.identity.common.internal.controllers.BrokerMsalController.8
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public Boolean extractResultBundle(Bundle bundle) throws ClientException {
                if (bundle != null) {
                    return Boolean.valueOf(BrokerMsalController.this.mResultAdapter.getDeviceModeFromResultBundle(bundle));
                }
                throw BrokerMsalController.this.mResultAdapter.getExceptionForEmptyResultBundle();
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public BrokerOperationBundle getBundle() {
                return new BrokerOperationBundle(BrokerOperationBundle.Operation.MSAL_GET_DEVICE_MODE, BrokerMsalController.this.mActiveBrokerPackageName, null);
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getMethodName() {
                return ":getDeviceMode";
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getTelemetryApiId() {
                return TelemetryEventStrings.Api.GET_BROKER_DEVICE_MODE;
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void performPrerequisites(IIpcStrategy iIpcStrategy) {
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void putValueInSuccessEvent(ApiEndEvent apiEndEvent, Boolean bool) {
                apiEndEvent.put(TelemetryEventStrings.Key.IS_DEVICE_SHARED, Boolean.toString(bool.booleanValue()));
            }
        })).booleanValue();
    }

    public HelloCache getHelloCache() {
        return new HelloCache(this.mApplicationContext, AuthenticationConstants.Broker.MSAL_TO_BROKER_PROTOCOL_NAME, this.mActiveBrokerPackageName, this.mComponents, HELLO_CACHE_ENTRY_TIMEOUT);
    }

    public AcquirePrtSsoTokenResult getSsoToken(final AcquirePrtSsoTokenCommandParameters acquirePrtSsoTokenCommandParameters) {
        return (AcquirePrtSsoTokenResult) this.mBrokerOperationExecutor.execute(acquirePrtSsoTokenCommandParameters, new BrokerOperationExecutor.BrokerOperation<AcquirePrtSsoTokenResult>() { // from class: com.microsoft.identity.common.internal.controllers.BrokerMsalController.12
            private String negotiatedBrokerProtocolVersion;

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public AcquirePrtSsoTokenResult extractResultBundle(Bundle bundle) throws UnsupportedBrokerException, ClientException {
                if (bundle == null) {
                    throw BrokerMsalController.this.mResultAdapter.getExceptionForEmptyResultBundle();
                }
                BrokerMsalController.this.verifyBrokerVersionIsSupported(bundle, acquirePrtSsoTokenCommandParameters.getRequiredBrokerProtocolVersion());
                return BrokerMsalController.this.mResultAdapter.getAcquirePrtSsoTokenResultFromBundle(bundle);
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public BrokerOperationBundle getBundle() {
                return new BrokerOperationBundle(BrokerOperationBundle.Operation.MSAL_SSO_TOKEN, BrokerMsalController.this.mActiveBrokerPackageName, BrokerMsalController.this.mRequestAdapter.getRequestBundleForSsoToken(acquirePrtSsoTokenCommandParameters, this.negotiatedBrokerProtocolVersion));
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getMethodName() {
                return ":getSsoToken";
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getTelemetryApiId() {
                return null;
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void performPrerequisites(IIpcStrategy iIpcStrategy) {
                this.negotiatedBrokerProtocolVersion = BrokerMsalController.this.hello(iIpcStrategy, acquirePrtSsoTokenCommandParameters.getRequiredBrokerProtocolVersion());
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void putValueInSuccessEvent(ApiEndEvent apiEndEvent, AcquirePrtSsoTokenResult acquirePrtSsoTokenResult) {
            }
        });
    }

    @Override // com.microsoft.identity.common.java.controllers.BaseController
    public int hashCode() {
        return super.hashCode();
    }

    public String hello(IIpcStrategy iIpcStrategy, String str) {
        return hello(iIpcStrategy, str, "15.0");
    }

    public String hello(IIpcStrategy iIpcStrategy, String str, String str2) throws UnsupportedBrokerException, ClientException {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":hello");
        String strTryGetNegotiatedProtocolVersionFromHelloCache = tryGetNegotiatedProtocolVersionFromHelloCache(str, str2);
        if (!StringUtil.isNullOrEmpty(strTryGetNegotiatedProtocolVersionFromHelloCache)) {
            return strTryGetNegotiatedProtocolVersionFromHelloCache;
        }
        String str3 = this.mActiveBrokerPackageName;
        StringBuilder sbM5180e = C1623Tj.m5180e("Calling broker for to establish negotiated protocol version for: MinRequestVersion=", str, ", ClientMaxProtocolVersion=", str2, ", ActiveBroker=");
        sbM5180e.append(str3);
        Logger.info(strM4622h, sbM5180e.toString());
        Bundle bundle = new Bundle();
        bundle.putString(AuthenticationConstants.Broker.CLIENT_ADVERTISED_MAXIMUM_BP_VERSION_KEY, str2);
        if (!StringUtil.isNullOrEmpty(str)) {
            bundle.putString(AuthenticationConstants.Broker.CLIENT_CONFIGURED_MINIMUM_BP_VERSION_KEY, str);
        }
        try {
            String strVerifyHelloFromResultBundle = this.mResultAdapter.verifyHelloFromResultBundle(this.mActiveBrokerPackageName, iIpcStrategy.communicateToBroker(new BrokerOperationBundle(BrokerOperationBundle.Operation.MSAL_HELLO, this.mActiveBrokerPackageName, bundle)));
            this.mHelloCache.saveNegotiatedProtocolVersion(str, str2, strVerifyHelloFromResultBundle);
            return strVerifyHelloFromResultBundle;
        } catch (UnsupportedBrokerException e) {
            this.mHelloCache.saveHandshakeError(str, str2);
            throw e;
        }
    }

    @Override // com.microsoft.identity.common.java.controllers.BaseController
    public void onFinishAuthorizationSession(int i, int i2, PropertyBag propertyBag) {
        throw new UnsupportedOperationException();
    }

    @Override // com.microsoft.identity.common.java.controllers.BaseController
    public boolean removeAccount(final RemoveAccountCommandParameters removeAccountCommandParameters) {
        return ((Boolean) this.mBrokerOperationExecutor.execute(removeAccountCommandParameters, new BrokerOperationExecutor.BrokerOperation<Boolean>() { // from class: com.microsoft.identity.common.internal.controllers.BrokerMsalController.7
            private String negotiatedBrokerProtocolVersion;

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public Boolean extractResultBundle(Bundle bundle) throws BaseException {
                BrokerMsalController.this.verifyBrokerVersionIsSupported(bundle, removeAccountCommandParameters.getRequiredBrokerProtocolVersion());
                BrokerMsalController.this.mResultAdapter.verifyRemoveAccountResultFromBundle(bundle);
                return Boolean.TRUE;
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public BrokerOperationBundle getBundle() {
                return new BrokerOperationBundle(BrokerOperationBundle.Operation.MSAL_REMOVE_ACCOUNT, BrokerMsalController.this.mActiveBrokerPackageName, BrokerMsalController.this.mRequestAdapter.getRequestBundleForRemoveAccount(removeAccountCommandParameters, this.negotiatedBrokerProtocolVersion));
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getMethodName() {
                return ":removeAccount";
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public String getTelemetryApiId() {
                return TelemetryEventStrings.Api.BROKER_REMOVE_ACCOUNT;
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void performPrerequisites(IIpcStrategy iIpcStrategy) {
                this.negotiatedBrokerProtocolVersion = BrokerMsalController.this.hello(iIpcStrategy, removeAccountCommandParameters.getRequiredBrokerProtocolVersion());
            }

            @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
            public void putValueInSuccessEvent(ApiEndEvent apiEndEvent, Boolean bool) {
            }
        })).booleanValue();
    }

    @Override // com.microsoft.identity.common.java.controllers.BaseController
    public boolean removeCurrentAccount(final RemoveAccountCommandParameters removeAccountCommandParameters) {
        if (removeAccountCommandParameters.isSharedDevice()) {
            return ((Boolean) this.mBrokerOperationExecutor.execute(removeAccountCommandParameters, new BrokerOperationExecutor.BrokerOperation<Boolean>() { // from class: com.microsoft.identity.common.internal.controllers.BrokerMsalController.10
                private String negotiatedBrokerProtocolVersion;

                /* JADX WARN: Can't rename method to resolve collision */
                @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
                public Boolean extractResultBundle(Bundle bundle) throws BaseException {
                    BrokerMsalController.this.verifyBrokerVersionIsSupported(bundle, removeAccountCommandParameters.getRequiredBrokerProtocolVersion());
                    BrokerMsalController.this.mResultAdapter.verifyRemoveAccountResultFromBundle(bundle);
                    return Boolean.TRUE;
                }

                @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
                public BrokerOperationBundle getBundle() {
                    return new BrokerOperationBundle(BrokerOperationBundle.Operation.MSAL_SIGN_OUT_FROM_SHARED_DEVICE, BrokerMsalController.this.mActiveBrokerPackageName, BrokerMsalController.this.mRequestAdapter.getRequestBundleForRemoveAccountFromSharedDevice(removeAccountCommandParameters, this.negotiatedBrokerProtocolVersion));
                }

                @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
                public String getMethodName() {
                    return ":removeCurrentAccount";
                }

                @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
                public String getTelemetryApiId() {
                    return TelemetryEventStrings.Api.BROKER_REMOVE_ACCOUNT_FROM_SHARED_DEVICE;
                }

                @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
                public void performPrerequisites(IIpcStrategy iIpcStrategy) {
                    this.negotiatedBrokerProtocolVersion = BrokerMsalController.this.hello(iIpcStrategy, removeAccountCommandParameters.getRequiredBrokerProtocolVersion());
                }

                @Override // com.microsoft.identity.common.internal.controllers.BrokerOperationExecutor.BrokerOperation
                public void putValueInSuccessEvent(ApiEndEvent apiEndEvent, Boolean bool) {
                }
            })).booleanValue();
        }
        Logger.verbose(":removeCurrentAccount", "Not a shared device, invoke removeAccount() instead of removeCurrentAccount()");
        return removeAccount(removeAccountCommandParameters);
    }
}
