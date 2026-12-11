package p000;

import com.microsoft.identity.common.java.crypto.IDevicePopManager;
import com.microsoft.identity.common.java.platform.AbstractDevicePopManager;
import java.security.KeyPairGenerator;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.security.Security;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import javax.crypto.NoSuchPaddingException;

/* JADX INFO: renamed from: ic0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7436ic0 extends Provider {

    /* JADX INFO: renamed from: k */
    public static final Map<String, String> f26389k = Collections.singletonMap("SupportedKeyClasses", AbstractC7290gc0.C4392a.class.getName());

    /* JADX INFO: renamed from: n */
    public static final Map<String, String> f26390n = Collections.singletonMap("SupportedKeyClasses", AbstractC7290gc0.C4393b.class.getName());

    /* JADX INFO: renamed from: p */
    public static final InterfaceC4383gU f26391p = C4681jU.m13399b(C7436ic0.class);

    /* JADX INFO: renamed from: d */
    public final InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> f26392d;

    /* JADX INFO: renamed from: e */
    public final HashMap f26393e;

    /* JADX INFO: renamed from: ic0$a */
    public class C4564a extends Provider.Service {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ InterfaceC1162Ne f26394a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C4564a(C7436ic0 c7436ic0, String str, Map map, InterfaceC1162Ne interfaceC1162Ne) {
            super(c7436ic0, "Signature", "NONEwithECDSA", str, null, map);
            this.f26394a = interfaceC1162Ne;
        }

        @Override // java.security.Provider.Service
        public final Object newInstance(Object obj) {
            return new AbstractC6440Mb0.C1064b(this.f26394a);
        }
    }

    /* JADX INFO: renamed from: ic0$b */
    public class C4565b extends Provider.Service {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ InterfaceC1162Ne f26395a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C4565b(C7436ic0 c7436ic0, String str, InterfaceC1162Ne interfaceC1162Ne) {
            super(c7436ic0, "KeyPairGenerator", "YKPivRSA", str, null, null);
            this.f26395a = interfaceC1162Ne;
        }

        @Override // java.security.Provider.Service
        public final Object newInstance(Object obj) {
            return new AbstractC6544Qb0.C1383b(this.f26395a, EnumC4763kQ.a.f27277d);
        }
    }

    /* JADX INFO: renamed from: ic0$c */
    public class C4566c extends Provider.Service {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ InterfaceC1162Ne f26396a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C4566c(C7436ic0 c7436ic0, String str, InterfaceC1162Ne interfaceC1162Ne) {
            super(c7436ic0, "KeyPairGenerator", "YKPivEC", str, null, null);
            this.f26396a = interfaceC1162Ne;
        }

        @Override // java.security.Provider.Service
        public final Object newInstance(Object obj) {
            return new AbstractC6544Qb0.C1382a(this.f26396a, EnumC4763kQ.a.f27278e);
        }
    }

    /* JADX INFO: renamed from: ic0$d */
    public class C4567d extends Provider.Service {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ InterfaceC1162Ne f26397a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C4567d(C7436ic0 c7436ic0, String str, InterfaceC1162Ne interfaceC1162Ne) {
            super(c7436ic0, "KeyStore", "YKPiv", str, null, null);
            this.f26397a = interfaceC1162Ne;
        }

        @Override // java.security.Provider.Service
        public final Object newInstance(Object obj) {
            return new C6925bc0(this.f26397a);
        }
    }

    /* JADX INFO: renamed from: ic0$e */
    public class C4568e extends Provider.Service {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ InterfaceC1162Ne f26398a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C4568e(C7436ic0 c7436ic0, String str, Map map, InterfaceC1162Ne interfaceC1162Ne) {
            super(c7436ic0, "KeyAgreement", "ECDH", str, null, map);
            this.f26398a = interfaceC1162Ne;
        }

        @Override // java.security.Provider.Service
        public final Object newInstance(Object obj) {
            return new C6466Nb0(this.f26398a);
        }
    }

    /* JADX INFO: renamed from: ic0$f */
    public class C4569f extends Provider.Service {

        /* JADX INFO: renamed from: a */
        public final String f26399a;

        public C4569f(String str, String str2, List<String> list) {
            super(C7436ic0.this, "Signature", str, AbstractC6440Mb0.C1063a.class.getName(), list, C7436ic0.f26389k);
            this.f26399a = str2;
        }

        @Override // java.security.Provider.Service
        public final Object newInstance(Object obj) {
            return new AbstractC6440Mb0.C1063a(C7436ic0.this.f26392d, this.f26399a);
        }
    }

    /* JADX INFO: renamed from: ic0$g */
    public class C4570g extends Provider.Service {
        public C4570g() {
            super(C7436ic0.this, "Cipher", AbstractDevicePopManager.KeyPairGeneratorAlgorithms.RSA, C6414Lb0.class.getName(), null, C7436ic0.f26390n);
        }

        @Override // java.security.Provider.Service
        public final Object newInstance(Object obj) throws NoSuchAlgorithmException {
            try {
                C7436ic0 c7436ic0 = C7436ic0.this;
                return new C6414Lb0(c7436ic0.f26392d, c7436ic0.f26393e);
            } catch (NoSuchPaddingException e) {
                throw new NoSuchAlgorithmException(e);
            }
        }
    }

    /* JADX INFO: renamed from: ic0$h */
    public class C4571h extends Provider.Service {
        public C4571h(String str) {
            super(C7436ic0.this, "Signature", str, C7509jc0.class.getName(), null, C7436ic0.f26390n);
        }

        @Override // java.security.Provider.Service
        public final Object newInstance(Object obj) throws NoSuchAlgorithmException {
            try {
                C7436ic0 c7436ic0 = C7436ic0.this;
                return new C7509jc0(c7436ic0.f26392d, c7436ic0.f26393e, getAlgorithm());
            } catch (NoSuchPaddingException unused) {
                throw new NoSuchAlgorithmException("No underlying Provider supporting " + getAlgorithm() + " available.");
            }
        }
    }

    public C7436ic0(InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> interfaceC1162Ne) {
        super("YKPiv", 1.0d, "JCA Provider for YubiKey PIV");
        this.f26393e = new HashMap();
        this.f26392d = interfaceC1162Ne;
        InterfaceC4383gU interfaceC4383gU = f26391p;
        Map<String, String> map = f26389k;
        C0761JG.m2850p(4, interfaceC4383gU, "EC attributes: {}", map);
        C0761JG.m2850p(4, interfaceC4383gU, "RSA attributes: {}", f26390n);
        putService(new C4564a(this, AbstractC6440Mb0.C1064b.class.getName(), map, interfaceC1162Ne));
        try {
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance(AbstractDevicePopManager.KeyPairGeneratorAlgorithms.RSA);
            long jCurrentTimeMillis = System.currentTimeMillis();
            EnumC4763kQ[] enumC4763kQArr = {EnumC4763kQ.RSA1024, EnumC4763kQ.RSA2048};
            for (int i = 0; i < 2; i++) {
                EnumC4763kQ enumC4763kQ = enumC4763kQArr[i];
                keyPairGenerator.initialize(enumC4763kQ.f27276e.f27283b);
                this.f26393e.put(enumC4763kQ, keyPairGenerator.generateKeyPair());
            }
            C0761JG.m2850p(4, interfaceC4383gU, "Time taken to generate dummy RSA keys: {}ms", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
            putService(new C4570g());
        } catch (NoSuchAlgorithmException e) {
            C0761JG.m2850p(1, interfaceC4383gU, "Unable to support RSA, no underlying Provider with RSA capability", e);
        }
        Set<String> algorithms = Security.getAlgorithms("MessageDigest");
        Iterator<String> it = Security.getAlgorithms("Signature").iterator();
        while (it.hasNext()) {
            String upperCase = it.next().toUpperCase();
            if (upperCase.endsWith("WITHECDSA")) {
                String strSubstring = upperCase.substring(0, upperCase.length() - 9);
                strSubstring = algorithms.contains(strSubstring) ? strSubstring : strSubstring.replace("SHA", "SHA-");
                if (algorithms.contains(strSubstring)) {
                    putService(new C4569f(upperCase, strSubstring, null));
                }
            } else if (!this.f26393e.isEmpty() && upperCase.endsWith("WITHRSA")) {
                putService(new C4571h(upperCase));
            } else if (!this.f26393e.isEmpty() && upperCase.endsWith("PSS")) {
                putService(new C4571h(upperCase));
            } else if (upperCase.equals("ECDSA")) {
                putService(new C4569f("ECDSA", IDevicePopManager.SHA_1, Collections.singletonList("SHA1withECDSA")));
            }
        }
        putService(new C4565b(this, AbstractC6544Qb0.C1383b.class.getName(), interfaceC1162Ne));
        putService(new C4566c(this, AbstractC6544Qb0.C1382a.class.getName(), interfaceC1162Ne));
        putService(new C4567d(this, C6925bc0.class.getName(), interfaceC1162Ne));
        putService(new C4568e(this, C6466Nb0.class.getName(), map, interfaceC1162Ne));
    }

    @Override // java.util.Hashtable, java.util.Map
    public final synchronized boolean equals(Object obj) {
        return (obj instanceof C7436ic0) && super.equals(obj);
    }

    @Override // java.util.Hashtable, java.util.Map
    public final synchronized int hashCode() {
        return super.hashCode();
    }
}
