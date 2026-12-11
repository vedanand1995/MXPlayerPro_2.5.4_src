package com.microsoft.identity.common.internal.activebrokerdiscovery;

import android.content.Context;
import com.microsoft.identity.common.internal.cache.IClientActiveBrokerCache;
import com.microsoft.identity.common.java.interfaces.IPlatformComponents;
import com.microsoft.identity.common.logging.Logger;
import p000.C0761JG;
import p000.C1634Tq;
import p000.C5431sN;
import p000.C6161Bi0;
import p000.InterfaceC7178f50;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BrokerDiscoveryClientFactory {
    private static volatile boolean IS_NEW_DISCOVERY_ENABLED;
    private static volatile IBrokerDiscoveryClient brokerSdkInstance;
    private static volatile IBrokerDiscoveryClient clientSdkInstance;
    public static final Companion Companion = new Companion(null);
    private static final String TAG = C6161Bi0.m703a(BrokerDiscoveryClientFactory.class).m9528c();
    private static final InterfaceC7178f50 lock = C0761JG.m2837a();

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final IBrokerDiscoveryClient getInstance(Context context, IClientActiveBrokerCache iClientActiveBrokerCache) {
            String str = BrokerDiscoveryClientFactory.TAG + ":getInstance";
            if (isNewBrokerDiscoveryEnabled()) {
                Logger.info(str, "Broker Discovery is enabled. Use the new logic on the SDK side");
                return new BrokerDiscoveryClient(context, iClientActiveBrokerCache);
            }
            Logger.info(str, "Broker Discovery is disabled. Use AccountManager on the SDK side.");
            return new LegacyBrokerDiscoveryClient(context);
        }

        public final IBrokerDiscoveryClient getInstanceForBrokerSdk(Context context, IPlatformComponents iPlatformComponents) throws Throwable {
            if (BrokerDiscoveryClientFactory.brokerSdkInstance == null) {
                C5431sN.m15010q(new BrokerDiscoveryClientFactory$Companion$getInstanceForBrokerSdk$1(context, iPlatformComponents, null));
            }
            return BrokerDiscoveryClientFactory.brokerSdkInstance;
        }

        public final IBrokerDiscoveryClient getInstanceForClientSdk(Context context, IPlatformComponents iPlatformComponents) throws Throwable {
            if (BrokerDiscoveryClientFactory.clientSdkInstance == null) {
                C5431sN.m15010q(new BrokerDiscoveryClientFactory$Companion$getInstanceForClientSdk$1(context, iPlatformComponents, null));
            }
            return BrokerDiscoveryClientFactory.clientSdkInstance;
        }

        public final boolean isNewBrokerDiscoveryEnabled() {
            return BrokerDiscoveryClientFactory.IS_NEW_DISCOVERY_ENABLED;
        }

        public final void setNewBrokerDiscoveryEnabled(boolean z) {
            if (z != BrokerDiscoveryClientFactory.IS_NEW_DISCOVERY_ENABLED) {
                BrokerDiscoveryClientFactory.clientSdkInstance = null;
                BrokerDiscoveryClientFactory.brokerSdkInstance = null;
                BrokerDiscoveryClientFactory.IS_NEW_DISCOVERY_ENABLED = z;
            }
        }
    }

    private static final IBrokerDiscoveryClient getInstance(Context context, IClientActiveBrokerCache iClientActiveBrokerCache) {
        return Companion.getInstance(context, iClientActiveBrokerCache);
    }

    public static final IBrokerDiscoveryClient getInstanceForBrokerSdk(Context context, IPlatformComponents iPlatformComponents) {
        return Companion.getInstanceForBrokerSdk(context, iPlatformComponents);
    }

    public static final IBrokerDiscoveryClient getInstanceForClientSdk(Context context, IPlatformComponents iPlatformComponents) {
        return Companion.getInstanceForClientSdk(context, iPlatformComponents);
    }

    public static final boolean isNewBrokerDiscoveryEnabled() {
        return Companion.isNewBrokerDiscoveryEnabled();
    }

    public static final void setNewBrokerDiscoveryEnabled(boolean z) {
        Companion.setNewBrokerDiscoveryEnabled(z);
    }
}
