package com.microsoft.identity.common.internal.cache;

import android.content.Context;
import android.os.Bundle;
import com.microsoft.identity.common.internal.broker.BrokerData;
import com.microsoft.identity.common.internal.broker.BrokerValidator;
import com.microsoft.identity.common.logging.Logger;
import java.util.concurrent.TimeUnit;
import p000.AbstractC6017zQ;
import p000.C1415R1;
import p000.C1634Tq;
import p000.C6161Bi0;
import p000.InterfaceC0510GD;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ActiveBrokerCacheUpdater {
    public static final String ACTIVE_BROKER_PACKAGE_NAME_KEY = "active.broker.package.name";
    public static final String ACTIVE_BROKER_SIGNING_CERTIFICATE_THUMBPRINT_KEY = "active.broker.signing.certificate.thumbprint";
    public static final String BROKER_DISCOVERY_DISABLED_KEY = "broker.discovery.disabled";
    public static final String KEY_REQUEST_ACTIVE_BROKER_DATA = "com.microsoft.identity.request.broker.data";
    private final IClientActiveBrokerCache cache;
    private final InterfaceC0510GD<BrokerData, Boolean> isValidBroker;
    public static final Companion Companion = new Companion(null);
    private static final String TAG = C6161Bi0.m703a(ActiveBrokerCacheUpdater.class).m9528c();

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.cache.ActiveBrokerCacheUpdater$1 */
    public static final class C33411 extends AbstractC6017zQ implements InterfaceC0510GD<BrokerData, Boolean> {
        final /* synthetic */ Context $context;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C33411(Context context) {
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

        public final void appendActiveBrokerToResultBundle(Bundle bundle, BrokerData brokerData) {
            bundle.putString(ActiveBrokerCacheUpdater.ACTIVE_BROKER_PACKAGE_NAME_KEY, brokerData.getPackageName());
            bundle.putString(ActiveBrokerCacheUpdater.ACTIVE_BROKER_SIGNING_CERTIFICATE_THUMBPRINT_KEY, brokerData.getSigningCertificateThumbprint());
        }

        public final void appendBrokerDiscoveryDisabledToResultBundle(Bundle bundle) {
            bundle.putBoolean(ActiveBrokerCacheUpdater.BROKER_DISCOVERY_DISABLED_KEY, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ActiveBrokerCacheUpdater(InterfaceC0510GD<? super BrokerData, Boolean> interfaceC0510GD, IClientActiveBrokerCache iClientActiveBrokerCache) {
        this.isValidBroker = interfaceC0510GD;
        this.cache = iClientActiveBrokerCache;
    }

    public ActiveBrokerCacheUpdater(Context context, IClientActiveBrokerCache iClientActiveBrokerCache) {
        this(new C33411(context), iClientActiveBrokerCache);
    }

    public static final void appendActiveBrokerToResultBundle(Bundle bundle, BrokerData brokerData) {
        Companion.appendActiveBrokerToResultBundle(bundle, brokerData);
    }

    public static final void appendBrokerDiscoveryDisabledToResultBundle(Bundle bundle) {
        Companion.appendBrokerDiscoveryDisabledToResultBundle(bundle);
    }

    public final void updateCachedActiveBrokerFromResultBundle(Bundle bundle) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":updateCachedActiveBrokerFromResultBundle");
        if (bundle == null) {
            return;
        }
        if (bundle.getBoolean(BROKER_DISCOVERY_DISABLED_KEY, false)) {
            Logger.info(strM4622h, "Got a response indicating that the broker discovery is disabled.Will also wipe the local active broker cache,and skip broker discovery via IPC (only fall back to AccountManager) for the next 60 minutes.");
            this.cache.clearCachedActiveBroker();
            this.cache.setShouldUseAccountManagerForTheNextMilliseconds(TimeUnit.MINUTES.toMillis(60L));
            return;
        }
        String string = bundle.getString(ACTIVE_BROKER_PACKAGE_NAME_KEY);
        String string2 = bundle.getString(ACTIVE_BROKER_SIGNING_CERTIFICATE_THUMBPRINT_KEY);
        if (string == null || string.length() == 0 || string2 == null || string2.length() == 0) {
            Logger.info(strM4622h, "A response was received without active broker information.");
            return;
        }
        BrokerData brokerData = new BrokerData(string, string2);
        if (this.isValidBroker.invoke(brokerData).booleanValue()) {
            this.cache.setCachedActiveBroker(brokerData);
            return;
        }
        Logger.warn(strM4622h, "Cannot find an installed " + string + " with a matching signing certificate thumbprint.");
    }
}
