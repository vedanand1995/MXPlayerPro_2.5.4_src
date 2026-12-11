package com.microsoft.identity.common.internal.activebrokerdiscovery;

import android.accounts.AccountManager;
import android.accounts.AuthenticatorDescription;
import android.content.Context;
import com.microsoft.identity.common.internal.broker.BrokerData;
import com.microsoft.identity.common.internal.broker.BrokerValidator;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.exception.ClientException;
import com.microsoft.identity.common.java.logging.Logger;
import java.util.ArrayList;
import java.util.Set;
import p000.AbstractC6017zQ;
import p000.C0792Jj;
import p000.C1415R1;
import p000.C1634Tq;
import p000.C6161Bi0;
import p000.C6198Ct0;
import p000.C8466wt0;
import p000.InterfaceC0339ED;
import p000.InterfaceC0510GD;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AccountManagerBrokerDiscoveryUtil {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = C6161Bi0.m703a(AccountManagerBrokerDiscoveryUtil.class).m9528c();
    private final InterfaceC0339ED<AuthenticatorDescription[]> getAccountManagerApps;
    private final InterfaceC0510GD<BrokerData, Boolean> isSignedByKnownKeys;
    private final Set<BrokerData> knownBrokerApps;

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.activebrokerdiscovery.AccountManagerBrokerDiscoveryUtil$2 */
    public static final class C33292 extends AbstractC6017zQ implements InterfaceC0510GD<BrokerData, Boolean> {
        final /* synthetic */ Context $context;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C33292(Context context) {
            super(1);
            this.$context = context;
        }

        @Override // p000.InterfaceC0510GD
        public final Boolean invoke(BrokerData brokerData) {
            return Boolean.valueOf(new BrokerValidator(this.$context).isSignedByKnownKeys(brokerData));
        }
    }

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.activebrokerdiscovery.AccountManagerBrokerDiscoveryUtil$3 */
    public static final class C33303 extends AbstractC6017zQ implements InterfaceC0339ED<AuthenticatorDescription[]> {
        final /* synthetic */ Context $context;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C33303(Context context) {
            super(0);
            this.$context = context;
        }

        @Override // p000.InterfaceC0339ED
        public final AuthenticatorDescription[] invoke() {
            return AccountManager.get(this.$context).getAuthenticatorTypes();
        }
    }

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }

        public final String getTAG() {
            return AccountManagerBrokerDiscoveryUtil.TAG;
        }
    }

    public AccountManagerBrokerDiscoveryUtil(Context context) {
        Set<BrokerData> knownBrokerApps = BrokerData.Companion.getKnownBrokerApps();
        ArrayList arrayList = new ArrayList();
        for (Object obj : knownBrokerApps) {
            if (BrokerData.Companion.isAccountManagerSupported(((BrokerData) obj).getPackageName())) {
                arrayList.add(obj);
            }
        }
        this(C0792Jj.m2948Z(arrayList), new C33292(context), new C33303(context));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AccountManagerBrokerDiscoveryUtil(Set<BrokerData> set, InterfaceC0510GD<? super BrokerData, Boolean> interfaceC0510GD, InterfaceC0339ED<AuthenticatorDescription[]> interfaceC0339ED) {
        this.knownBrokerApps = set;
        this.isSignedByKnownKeys = interfaceC0510GD;
        this.getAccountManagerApps = interfaceC0339ED;
    }

    public final BrokerData getActiveBrokerFromAccountManager() throws ClientException {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":getActiveBrokerFromAccountManager");
        try {
            AuthenticatorDescription[] authenticatorDescriptionArrInvoke = this.getAccountManagerApps.invoke();
            int length = authenticatorDescriptionArrInvoke.length;
            int i = 0;
            while (true) {
                Object obj = null;
                if (i >= length) {
                    Logger.info(strM4622h, "No valid AccountManager broker is found");
                    return null;
                }
                AuthenticatorDescription authenticatorDescription = authenticatorDescriptionArrInvoke[i];
                String str = authenticatorDescription.packageName;
                if (str != null && authenticatorDescription.type != null) {
                    String string = C8466wt0.m15849V(str).toString();
                    if (AuthenticationConstants.Broker.BROKER_ACCOUNT_TYPE.equalsIgnoreCase(C8466wt0.m15849V(authenticatorDescription.type).toString())) {
                        Set<BrokerData> set = this.knownBrokerApps;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : set) {
                            if (C6198Ct0.m1098x(((BrokerData) obj2).getPackageName(), string)) {
                                arrayList.add(obj2);
                            }
                        }
                        InterfaceC0510GD<BrokerData, Boolean> interfaceC0510GD = this.isSignedByKnownKeys;
                        for (Object obj3 : arrayList) {
                            if (interfaceC0510GD.invoke((BrokerData) obj3).booleanValue()) {
                                obj = obj3;
                                break;
                            }
                        }
                        BrokerData brokerData = (BrokerData) obj;
                        if (brokerData != null) {
                            Logger.info(strM4622h, brokerData + " is the active AccountManager broker.");
                            return brokerData;
                        }
                    } else {
                        continue;
                    }
                }
                i++;
            }
        } catch (Throwable th) {
            throw new ClientException(ClientException.ACCOUNT_MANAGER_FAILED, th.getMessage());
        }
    }
}
