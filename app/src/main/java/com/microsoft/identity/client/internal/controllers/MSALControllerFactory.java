package com.microsoft.identity.client.internal.controllers;

import android.content.Context;
import android.os.Build;
import android.os.PowerManager;
import com.microsoft.identity.client.PublicClientApplicationConfiguration;
import com.microsoft.identity.common.components.AndroidPlatformComponentsFactory;
import com.microsoft.identity.common.internal.activebrokerdiscovery.BrokerDiscoveryClientFactory;
import com.microsoft.identity.common.internal.activebrokerdiscovery.IBrokerDiscoveryClient;
import com.microsoft.identity.common.internal.broker.BrokerData;
import com.microsoft.identity.common.internal.controllers.BrokerMsalController;
import com.microsoft.identity.common.internal.controllers.LocalMSALController;
import com.microsoft.identity.common.java.authorities.Authority;
import com.microsoft.identity.common.java.authorities.AzureActiveDirectoryAuthority;
import com.microsoft.identity.common.java.controllers.BaseController;
import com.microsoft.identity.common.java.interfaces.IPlatformComponents;
import com.microsoft.identity.common.logging.Logger;
import java.util.ArrayList;
import java.util.List;
import p000.C0792Jj;
import p000.C1415R1;
import p000.C1634Tq;
import p000.C6161Bi0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MSALControllerFactory {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = C6161Bi0.m703a(MSALControllerFactory.class).m9528c();
    private static BaseController injectedMockDefaultController;
    private final PublicClientApplicationConfiguration applicationConfiguration;
    private final Context applicationContext;
    private final IBrokerDiscoveryClient discoveryClient;
    private final IPlatformComponents platformComponents;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }

        public static /* synthetic */ void getInjectedMockDefaultController$annotations() {
        }

        public final BaseController getInjectedMockDefaultController() {
            return MSALControllerFactory.injectedMockDefaultController;
        }

        public final void setInjectedMockDefaultController(BaseController baseController) {
            MSALControllerFactory.injectedMockDefaultController = baseController;
        }
    }

    public MSALControllerFactory(Context context, IPlatformComponents iPlatformComponents, PublicClientApplicationConfiguration publicClientApplicationConfiguration) {
        this.applicationContext = context;
        this.platformComponents = iPlatformComponents;
        this.applicationConfiguration = publicClientApplicationConfiguration;
        this.discoveryClient = BrokerDiscoveryClientFactory.Companion.getInstanceForClientSdk(context, iPlatformComponents);
    }

    public MSALControllerFactory(PublicClientApplicationConfiguration publicClientApplicationConfiguration) {
        this(publicClientApplicationConfiguration.getAppContext(), AndroidPlatformComponentsFactory.createFromContext(publicClientApplicationConfiguration.getAppContext()), publicClientApplicationConfiguration);
    }

    private final boolean brokerEligible(Authority authority) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":brokerEligible");
        if (!this.applicationConfiguration.getUseBroker().booleanValue() || !(authority instanceof AzureActiveDirectoryAuthority)) {
            Logger.verbose(strM4622h, "Eligible to call broker? [false]. App does not ask for Broker or the authority is not AAD authority.");
            return false;
        }
        if (!powerOptimizationEnabled()) {
            return true;
        }
        Logger.verbose(strM4622h, "Is the power optimization enabled? [true]");
        return true;
    }

    private final String getActiveBrokerPackageName() {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":getActiveBrokerPackageName");
        BrokerData activeBroker = this.discoveryClient.getActiveBroker(false);
        if (activeBroker != null) {
            return activeBroker.getPackageName();
        }
        Logger.info(strM4622h, "Broker application is not installed.");
        return null;
    }

    public static final BaseController getInjectedMockDefaultController() {
        return Companion.getInjectedMockDefaultController();
    }

    private final boolean powerOptimizationEnabled() {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":powerOptimizationEnabled");
        String packageName = this.applicationContext.getPackageName();
        PowerManager powerManager = (PowerManager) this.applicationContext.getSystemService("power");
        if (Build.VERSION.SDK_INT < 23) {
            Logger.verbose(strM4622h, "Is power optimization on? [false]");
            return false;
        }
        boolean zIsIgnoringBatteryOptimizations = powerManager.isIgnoringBatteryOptimizations(packageName);
        Logger.verbose(strM4622h, "Is power optimization on? [" + zIsIgnoringBatteryOptimizations + ']');
        return zIsIgnoringBatteryOptimizations;
    }

    public static final void setInjectedMockDefaultController(BaseController baseController) {
        Companion.setInjectedMockDefaultController(baseController);
    }

    public final boolean brokerEligibleAndInstalled(Authority authority) {
        return getActiveBrokerPackageName() != null && brokerEligible(authority);
    }

    public final List<BaseController> getAllControllers(Authority authority) {
        String activeBrokerPackageName = getActiveBrokerPackageName();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new LocalMSALController());
        if (activeBrokerPackageName != null && activeBrokerPackageName.length() != 0 && brokerEligible(authority)) {
            arrayList.add(new BrokerMsalController(this.applicationContext, this.platformComponents, activeBrokerPackageName));
        }
        return C0792Jj.m2947Y(arrayList);
    }

    public final BaseController getDefaultController(Authority authority) {
        String activeBrokerPackageName = getActiveBrokerPackageName();
        return (activeBrokerPackageName == null || activeBrokerPackageName.length() == 0 || !brokerEligible(authority)) ? new LocalMSALController() : new BrokerMsalController(this.applicationContext, this.platformComponents, activeBrokerPackageName);
    }
}
