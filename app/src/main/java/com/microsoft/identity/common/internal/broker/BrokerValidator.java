package com.microsoft.identity.common.internal.broker;

import android.content.Context;
import com.microsoft.identity.common.internal.util.PackageUtils;
import com.microsoft.identity.common.java.exception.ClientException;
import com.microsoft.identity.common.logging.Logger;
import java.security.InvalidAlgorithmParameterException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertPathValidatorException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p000.AbstractC6017zQ;
import p000.C1415R1;
import p000.C1634Tq;
import p000.C4367gE;
import p000.C6161Bi0;
import p000.C6198Ct0;
import p000.C8133sA0;
import p000.InterfaceC0510GD;
import p000.InterfaceC1665UD;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BrokerValidator implements IBrokerValidator {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = C6161Bi0.m703a(BrokerValidator.class).m9528c();
    private final Set<BrokerData> allowedBrokerApps;
    private final InterfaceC0510GD<String, List<X509Certificate>> getSigningCertificateForApp;
    private final InterfaceC1665UD<String, List<? extends X509Certificate>, C8133sA0> validateSigningCertificate;

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.broker.BrokerValidator$1 */
    public static final class C33381 extends AbstractC6017zQ implements InterfaceC0510GD<String, List<X509Certificate>> {
        final /* synthetic */ Context $context;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C33381(Context context) {
            super(1);
            this.$context = context;
        }

        @Override // p000.InterfaceC0510GD
        public final List<X509Certificate> invoke(String str) {
            return PackageUtils.readCertDataForApp(str, this.$context);
        }
    }

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.broker.BrokerValidator$2 */
    public /* synthetic */ class C33392 extends C4367gE implements InterfaceC1665UD<String, List<? extends X509Certificate>, C8133sA0> {
        public C33392(Object obj) {
            super(2, obj, Companion.class, "validateSigningCertificate", "validateSigningCertificate(Ljava/lang/String;Ljava/util/List;)V", 0);
        }

        @Override // p000.InterfaceC1665UD
        public /* bridge */ /* synthetic */ C8133sA0 invoke(String str, List<? extends X509Certificate> list) throws NoSuchAlgorithmException, CertificateException, CertPathValidatorException, ClientException, InvalidAlgorithmParameterException {
            invoke2(str, list);
            return C8133sA0.f30808a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(String str, List<? extends X509Certificate> list) throws NoSuchAlgorithmException, CertificateException, CertPathValidatorException, ClientException, InvalidAlgorithmParameterException {
            ((Companion) this.receiver).validateSigningCertificate(str, list);
        }
    }

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }

        public final void validateSigningCertificate(String str, List<? extends X509Certificate> list) throws NoSuchAlgorithmException, CertificateException, CertPathValidatorException, ClientException, InvalidAlgorithmParameterException {
            PackageUtils.verifySignatureHash(list, Collections.singleton(str).iterator());
            if (list.size() > 1) {
                PackageUtils.verifyCertificateChain(list);
            }
        }
    }

    public BrokerValidator(Context context) {
        this.allowedBrokerApps = BrokerData.Companion.getKnownBrokerApps();
        this.getSigningCertificateForApp = new C33381(context);
        this.validateSigningCertificate = new C33392(Companion);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BrokerValidator(Set<BrokerData> set, InterfaceC0510GD<? super String, ? extends List<? extends X509Certificate>> interfaceC0510GD, InterfaceC1665UD<? super String, ? super List<? extends X509Certificate>, C8133sA0> interfaceC1665UD) {
        this.allowedBrokerApps = set;
        this.getSigningCertificateForApp = interfaceC0510GD;
        this.validateSigningCertificate = interfaceC1665UD;
    }

    @Override // com.microsoft.identity.common.internal.broker.IBrokerValidator
    public boolean isSignedByKnownKeys(BrokerData brokerData) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":isSignedByKnownKeys");
        try {
            this.validateSigningCertificate.invoke(brokerData.getSigningCertificateThumbprint(), this.getSigningCertificateForApp.invoke(brokerData.getPackageName()));
            Logger.verbose(strM4622h, brokerData + " is a valid broker app.");
            return true;
        } catch (Throwable th) {
            Logger.verbose(strM4622h, brokerData + " verification failed: " + th.getMessage());
            return false;
        }
    }

    @Override // com.microsoft.identity.common.internal.broker.IBrokerValidator
    public boolean isValidBrokerPackage(String str) {
        Object next2;
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":isValidBrokerPackage");
        Set<BrokerData> set = this.allowedBrokerApps;
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (C6198Ct0.m1098x(((BrokerData) obj).getPackageName(), str)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it.next();
        } while (!isSignedByKnownKeys((BrokerData) next2));
        if (((BrokerData) next2) != null) {
            return true;
        }
        Logger.info(strM4622h, str.concat(" does not match with any known broker apps."));
        return false;
    }

    public boolean verifySignature(String str) {
        return isValidBrokerPackage(str);
    }
}
