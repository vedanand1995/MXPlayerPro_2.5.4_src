package com.microsoft.identity.common.internal.activebrokerdiscovery;

import android.content.Context;
import android.os.Bundle;
import com.microsoft.identity.common.exception.BrokerCommunicationException;
import com.microsoft.identity.common.internal.broker.BrokerData;
import com.microsoft.identity.common.internal.broker.BrokerValidator;
import com.microsoft.identity.common.internal.broker.PackageHelper;
import com.microsoft.identity.common.internal.broker.ipc.BrokerOperationBundle;
import com.microsoft.identity.common.internal.broker.ipc.ContentProviderStrategy;
import com.microsoft.identity.common.internal.broker.ipc.IIpcStrategy;
import com.microsoft.identity.common.internal.cache.IClientActiveBrokerCache;
import com.microsoft.identity.common.java.exception.ClientException;
import com.microsoft.identity.common.java.logging.Logger;
import java.io.Serializable;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import p000.AbstractC4131dn;
import p000.AbstractC5715vm;
import p000.AbstractC6017zQ;
import p000.AbstractC8683zu0;
import p000.C0761JG;
import p000.C1415R1;
import p000.C1634Tq;
import p000.C2771au;
import p000.C4793kr;
import p000.C5431sN;
import p000.C6161Bi0;
import p000.C6163Bk0;
import p000.C6450Ml0;
import p000.C7917pA0;
import p000.C8133sA0;
import p000.EnumC4948mn;
import p000.ExecutorC4051cr;
import p000.InterfaceC0339ED;
import p000.InterfaceC0510GD;
import p000.InterfaceC1665UD;
import p000.InterfaceC4789kn;
import p000.InterfaceC5559tm;
import p000.InterfaceC6047zq;
import p000.InterfaceC7178f50;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BrokerDiscoveryClient implements IBrokerDiscoveryClient {
    public static final String ACTIVE_BROKER_PACKAGE_NAME_BUNDLE_KEY = "ACTIVE_BROKER_PACKAGE_NAME_BUNDLE_KEY";
    public static final String ACTIVE_BROKER_SIGNING_CERTIFICATE_THUMBPRINT_BUNDLE_KEY = "ACTIVE_BROKER_SIGNING_CERTIFICATE_THUMBPRINT_BUNDLE_KEY";
    public static final String ERROR_BUNDLE_KEY = "ERROR_BUNDLE_KEY";
    private static final InterfaceC7178f50 classLevelLock;
    private static final AbstractC4131dn dispatcher;
    private final Set<BrokerData> brokerCandidates;
    private final IClientActiveBrokerCache cache;
    private final InterfaceC0339ED<BrokerData> getActiveBrokerFromAccountManager;
    private final IIpcStrategy ipcStrategy;
    private final InterfaceC0510GD<BrokerData, Boolean> isPackageInstalled;
    private final InterfaceC0510GD<BrokerData, Boolean> isValidBroker;
    public static final Companion Companion = new Companion(null);
    private static final String TAG = C6161Bi0.m703a(BrokerDiscoveryClient.class).m9528c();

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.activebrokerdiscovery.BrokerDiscoveryClient$1 */
    public static final class C33311 extends AbstractC6017zQ implements InterfaceC0339ED<BrokerData> {
        final /* synthetic */ Context $context;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C33311(Context context) {
            super(0);
            this.$context = context;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // p000.InterfaceC0339ED
        public final BrokerData invoke() {
            return new AccountManagerBrokerDiscoveryUtil(this.$context).getActiveBrokerFromAccountManager();
        }
    }

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.activebrokerdiscovery.BrokerDiscoveryClient$2 */
    public static final class C33322 extends AbstractC6017zQ implements InterfaceC0510GD<BrokerData, Boolean> {
        final /* synthetic */ Context $context;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C33322(Context context) {
            super(1);
            this.$context = context;
        }

        @Override // p000.InterfaceC0510GD
        public final Boolean invoke(BrokerData brokerData) {
            return Boolean.valueOf(new PackageHelper(this.$context).isPackageInstalledAndEnabled(brokerData.getPackageName()));
        }
    }

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.activebrokerdiscovery.BrokerDiscoveryClient$3 */
    public static final class C33333 extends AbstractC6017zQ implements InterfaceC0510GD<BrokerData, Boolean> {
        final /* synthetic */ Context $context;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C33333(Context context) {
            super(1);
            this.$context = context;
        }

        @Override // p000.InterfaceC0510GD
        public final Boolean invoke(BrokerData brokerData) {
            return Boolean.valueOf(new BrokerValidator(this.$context).isSignedByKnownKeys(brokerData));
        }
    }

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }

        private final BrokerData extractResult(Bundle bundle) throws Throwable {
            if (bundle == null) {
                return null;
            }
            Serializable serializable = bundle.getSerializable(BrokerDiscoveryClient.ERROR_BUNDLE_KEY);
            if (serializable != null) {
                throw ((Throwable) serializable);
            }
            String string = bundle.getString(BrokerDiscoveryClient.ACTIVE_BROKER_PACKAGE_NAME_BUNDLE_KEY);
            if (string == null) {
                throw new NoSuchElementException("ACTIVE_BROKER_PACKAGE_NAME_BUNDLE_KEY must not be null");
            }
            String string2 = bundle.getString(BrokerDiscoveryClient.ACTIVE_BROKER_SIGNING_CERTIFICATE_THUMBPRINT_BUNDLE_KEY);
            if (string2 != null) {
                return new BrokerData(string, string2);
            }
            throw new NoSuchElementException("ACTIVE_BROKER_SIGNING_CERTIFICATE_THUMBPRINT_BUNDLE_KEY must not be null");
        }

        public static /* synthetic */ void getDispatcher$annotations() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final BrokerData makeRequest(BrokerData brokerData, IIpcStrategy iIpcStrategy) {
            String str = getTAG() + ":makeRequest";
            try {
                return extractResult(iIpcStrategy.communicateToBroker(new BrokerOperationBundle(BrokerOperationBundle.Operation.BROKER_DISCOVERY_FROM_SDK, brokerData.getPackageName(), new Bundle())));
            } catch (Throwable th) {
                if ((th instanceof BrokerCommunicationException) && BrokerCommunicationException.Category.OPERATION_NOT_SUPPORTED_ON_SERVER_SIDE == ((BrokerCommunicationException) th).getCategory()) {
                    Logger.info(str, "Tried broker discovery on " + brokerData + ". It doesn't support the IPC mechanism.");
                } else if ((th instanceof ClientException) && ClientException.ONLY_SUPPORTS_ACCOUNT_MANAGER_ERROR_CODE.equals(((ClientException) th).getErrorCode())) {
                    Logger.info(str, "Tried broker discovery on " + brokerData + ". The Broker side indicates that only AccountManager is supported.");
                } else {
                    Logger.error(str, "Tried broker discovery on " + brokerData + ", get an error", th);
                }
                return null;
            }
        }

        public final AbstractC4131dn getDispatcher() {
            return BrokerDiscoveryClient.dispatcher;
        }

        public final String getTAG() {
            return BrokerDiscoveryClient.TAG;
        }

        public final Object queryFromBroker$common_distRelease(Set<BrokerData> set, IIpcStrategy iIpcStrategy, InterfaceC0510GD<? super BrokerData, Boolean> interfaceC0510GD, InterfaceC0510GD<? super BrokerData, Boolean> interfaceC0510GD2, InterfaceC5559tm<? super BrokerData> interfaceC5559tm) {
            BrokerDiscoveryClient$Companion$queryFromBroker$2 brokerDiscoveryClient$Companion$queryFromBroker$2 = new BrokerDiscoveryClient$Companion$queryFromBroker$2(set, interfaceC0510GD, interfaceC0510GD2, iIpcStrategy, null);
            C6450Ml0 c6450Ml0 = new C6450Ml0(interfaceC5559tm, interfaceC5559tm.getContext());
            return C7917pA0.m14271b(c6450Ml0, c6450Ml0, brokerDiscoveryClient$Companion$queryFromBroker$2);
        }
    }

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.activebrokerdiscovery.BrokerDiscoveryClient$getActiveBroker$1 */
    @InterfaceC6047zq(m16391c = "com.microsoft.identity.common.internal.activebrokerdiscovery.BrokerDiscoveryClient$getActiveBroker$1", m16392f = "BrokerDiscoveryClient.kt", m16393l = {182}, m16394m = "invokeSuspend")
    public static final class C33351 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super BrokerData>, Object> {
        final /* synthetic */ boolean $shouldSkipCache;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C33351(boolean z, InterfaceC5559tm<? super C33351> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.$shouldSkipCache = z;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return BrokerDiscoveryClient.this.new C33351(this.$shouldSkipCache, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super BrokerData> interfaceC5559tm) {
            return ((C33351) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) throws Throwable {
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.label;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                BrokerDiscoveryClient brokerDiscoveryClient = BrokerDiscoveryClient.this;
                boolean z = this.$shouldSkipCache;
                this.label = 1;
                obj = brokerDiscoveryClient.getActiveBrokerAsync(z, this);
                if (obj == enumC4948mn) {
                    return enumC4948mn;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(obj);
            }
            return obj;
        }
    }

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.activebrokerdiscovery.BrokerDiscoveryClient$getActiveBrokerAsync$1 */
    @InterfaceC6047zq(m16391c = "com.microsoft.identity.common.internal.activebrokerdiscovery.BrokerDiscoveryClient", m16392f = "BrokerDiscoveryClient.kt", m16393l = {256, 217}, m16394m = "getActiveBrokerAsync")
    public static final class C33361 extends AbstractC5715vm {
        Object L$0;
        Object L$1;
        Object L$2;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C33361(InterfaceC5559tm<? super C33361> interfaceC5559tm) {
            super(interfaceC5559tm);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return BrokerDiscoveryClient.this.getActiveBrokerAsync(false, this);
        }
    }

    static {
        C4793kr c4793kr = C2771au.f16076a;
        dispatcher = ExecutorC4051cr.f23837e.mo73l0(10, null);
        classLevelLock = C0761JG.m2837a();
    }

    public BrokerDiscoveryClient(Context context, IClientActiveBrokerCache iClientActiveBrokerCache) {
        this(BrokerData.Companion.getKnownBrokerApps(), new C33311(context), new ContentProviderStrategy(context), iClientActiveBrokerCache, new C33322(context), new C33333(context));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BrokerDiscoveryClient(Set<BrokerData> set, InterfaceC0339ED<BrokerData> interfaceC0339ED, IIpcStrategy iIpcStrategy, IClientActiveBrokerCache iClientActiveBrokerCache, InterfaceC0510GD<? super BrokerData, Boolean> interfaceC0510GD, InterfaceC0510GD<? super BrokerData, Boolean> interfaceC0510GD2) {
        this.brokerCandidates = set;
        this.getActiveBrokerFromAccountManager = interfaceC0339ED;
        this.ipcStrategy = iIpcStrategy;
        this.cache = iClientActiveBrokerCache;
        this.isPackageInstalled = interfaceC0510GD;
        this.isValidBroker = interfaceC0510GD2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:50:0x0121 A[Catch: all -> 0x0043, TRY_LEAVE, TryCatch #0 {all -> 0x0043, blocks: (B:14:0x003e, B:48:0x011d, B:50:0x0121, B:53:0x012a, B:55:0x0150, B:57:0x0156), top: B:62:0x003e }] */
    /* JADX WARN: Code duplicated, block: B:53:0x012a A[Catch: all -> 0x0043, TRY_ENTER, TryCatch #0 {all -> 0x0043, blocks: (B:14:0x003e, B:48:0x011d, B:50:0x0121, B:53:0x012a, B:55:0x0150, B:57:0x0156), top: B:62:0x003e }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0150 A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:14:0x003e, B:48:0x011d, B:50:0x0121, B:53:0x012a, B:55:0x0150, B:57:0x0156), top: B:62:0x003e }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0155  */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public final Object getActiveBrokerAsync(boolean z, InterfaceC5559tm<? super BrokerData> interfaceC5559tm) throws Throwable {
        C33361 c33361;
        String strM4622h;
        BrokerDiscoveryClient brokerDiscoveryClient;
        InterfaceC7178f50 interfaceC7178f50;
        boolean z2;
        InterfaceC7178f50 interfaceC7178f51;
        String str;
        BrokerDiscoveryClient brokerDiscoveryClient2;
        BrokerData brokerData;
        BrokerData brokerDataInvoke;
        String packageName;
        if (interfaceC5559tm instanceof C33361) {
            c33361 = (C33361) interfaceC5559tm;
            int i = c33361.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c33361.label = i - Integer.MIN_VALUE;
            } else {
                c33361 = new C33361(interfaceC5559tm);
            }
        } else {
            c33361 = new C33361(interfaceC5559tm);
        }
        C33361 c33362 = c33361;
        Object obj = c33362.result;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c33362.label;
        if (i2 == 0) {
            C6163Bk0.m704a(obj);
            strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":getActiveBrokerAsync");
            InterfaceC7178f50 interfaceC7178f52 = classLevelLock;
            c33362.L$0 = this;
            c33362.L$1 = strM4622h;
            c33362.L$2 = interfaceC7178f52;
            c33362.Z$0 = z;
            c33362.label = 1;
            if (interfaceC7178f52.mo12448a(c33362) == enumC4948mn) {
                return enumC4948mn;
            }
            brokerDiscoveryClient = this;
            interfaceC7178f50 = interfaceC7178f52;
            z2 = z;
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                interfaceC7178f51 = (InterfaceC7178f50) c33362.L$2;
                str = (String) c33362.L$1;
                brokerDiscoveryClient2 = (BrokerDiscoveryClient) c33362.L$0;
                try {
                    C6163Bk0.m704a(obj);
                    brokerData = (BrokerData) obj;
                    if (brokerData != null) {
                        brokerDiscoveryClient2.cache.setCachedActiveBroker(brokerData);
                        interfaceC7178f51.mo12449b(null);
                        return brokerData;
                    }
                    Logger.info(str, "Will skip broker discovery via IPC and fall back to AccountManager for the next 60 minutes.");
                    brokerDiscoveryClient2.cache.clearCachedActiveBroker();
                    brokerDiscoveryClient2.cache.setShouldUseAccountManagerForTheNextMilliseconds(TimeUnit.MINUTES.toMillis(60L));
                    brokerDataInvoke = brokerDiscoveryClient2.getActiveBrokerFromAccountManager.invoke();
                    StringBuilder sb = new StringBuilder("Tried getting active broker from account manager, get ");
                    if (brokerDataInvoke != null) {
                        packageName = brokerDataInvoke.getPackageName();
                    } else {
                        packageName = null;
                    }
                    sb.append(packageName);
                    sb.append('.');
                    Logger.info(str, sb.toString());
                    interfaceC7178f51.mo12449b(null);
                    return brokerDataInvoke;
                } catch (Throwable th) {
                    th = th;
                    interfaceC7178f51.mo12449b(null);
                    throw th;
                }
            }
            z2 = c33362.Z$0;
            InterfaceC7178f50 interfaceC7178f53 = (InterfaceC7178f50) c33362.L$2;
            String str2 = (String) c33362.L$1;
            BrokerDiscoveryClient brokerDiscoveryClient3 = (BrokerDiscoveryClient) c33362.L$0;
            C6163Bk0.m704a(obj);
            interfaceC7178f50 = interfaceC7178f53;
            strM4622h = str2;
            brokerDiscoveryClient = brokerDiscoveryClient3;
        }
        if (!z2) {
            try {
                if (brokerDiscoveryClient.cache.shouldUseAccountManager()) {
                    BrokerData brokerDataInvoke2 = brokerDiscoveryClient.getActiveBrokerFromAccountManager.invoke();
                    interfaceC7178f50.mo12449b(null);
                    return brokerDataInvoke2;
                }
                BrokerData cachedActiveBroker = brokerDiscoveryClient.cache.getCachedActiveBroker();
                if (cachedActiveBroker != null) {
                    if (!brokerDiscoveryClient.isPackageInstalled.invoke(cachedActiveBroker).booleanValue()) {
                        Logger.info(strM4622h, "There is a cached broker: " + cachedActiveBroker + ", but the app is no longer installed.");
                        brokerDiscoveryClient.cache.clearCachedActiveBroker();
                    } else {
                        if (brokerDiscoveryClient.isValidBroker.invoke(cachedActiveBroker).booleanValue()) {
                            Logger.info(strM4622h, "Returning cached broker: " + cachedActiveBroker);
                            interfaceC7178f50.mo12449b(null);
                            return cachedActiveBroker;
                        }
                        Logger.info(strM4622h, "Clearing cache as the installed app does not have a matching signature hash.");
                        brokerDiscoveryClient.cache.clearCachedActiveBroker();
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                interfaceC7178f51 = interfaceC7178f50;
                interfaceC7178f51.mo12449b(null);
                throw th;
            }
        }
        Companion companion = Companion;
        Set<BrokerData> set = brokerDiscoveryClient.brokerCandidates;
        IIpcStrategy iIpcStrategy = brokerDiscoveryClient.ipcStrategy;
        InterfaceC0510GD<BrokerData, Boolean> interfaceC0510GD = brokerDiscoveryClient.isPackageInstalled;
        InterfaceC0510GD<BrokerData, Boolean> interfaceC0510GD2 = brokerDiscoveryClient.isValidBroker;
        c33362.L$0 = brokerDiscoveryClient;
        c33362.L$1 = strM4622h;
        c33362.L$2 = interfaceC7178f50;
        c33362.label = 2;
        Object objQueryFromBroker$common_distRelease = companion.queryFromBroker$common_distRelease(set, iIpcStrategy, interfaceC0510GD, interfaceC0510GD2, c33362);
        if (objQueryFromBroker$common_distRelease == enumC4948mn) {
            return enumC4948mn;
        }
        str = strM4622h;
        obj = objQueryFromBroker$common_distRelease;
        interfaceC7178f51 = interfaceC7178f50;
        brokerDiscoveryClient2 = brokerDiscoveryClient;
        brokerData = (BrokerData) obj;
        if (brokerData != null) {
            brokerDiscoveryClient2.cache.setCachedActiveBroker(brokerData);
            interfaceC7178f51.mo12449b(null);
            return brokerData;
        }
        Logger.info(str, "Will skip broker discovery via IPC and fall back to AccountManager for the next 60 minutes.");
        brokerDiscoveryClient2.cache.clearCachedActiveBroker();
        brokerDiscoveryClient2.cache.setShouldUseAccountManagerForTheNextMilliseconds(TimeUnit.MINUTES.toMillis(60L));
        brokerDataInvoke = brokerDiscoveryClient2.getActiveBrokerFromAccountManager.invoke();
        StringBuilder sb2 = new StringBuilder("Tried getting active broker from account manager, get ");
        if (brokerDataInvoke != null) {
            packageName = brokerDataInvoke.getPackageName();
        } else {
            packageName = null;
        }
        sb2.append(packageName);
        sb2.append('.');
        Logger.info(str, sb2.toString());
        interfaceC7178f51.mo12449b(null);
        return brokerDataInvoke;
    }

    @Override // com.microsoft.identity.common.internal.activebrokerdiscovery.IBrokerDiscoveryClient
    public BrokerData getActiveBroker(boolean z) {
        return (BrokerData) C5431sN.m15010q(new C33351(z, null));
    }
}
