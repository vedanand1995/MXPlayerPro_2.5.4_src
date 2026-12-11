package p000;

import com.microsoft.identity.common.java.crypto.key.KeyUtil;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: Jg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0789Jg {

    /* JADX INFO: renamed from: c */
    public static final C0789Jg f4635c = new C0789Jg(C0792Jj.m2948Z(new ArrayList()), null);

    /* JADX INFO: renamed from: a */
    public final Set<b> f4636a;

    /* JADX INFO: renamed from: b */
    public final AbstractC7547k70 f4637b;

    /* JADX INFO: renamed from: Jg$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static String m2932a(X509Certificate x509Certificate) throws NoSuchAlgorithmException {
            if (!(x509Certificate instanceof X509Certificate)) {
                throw new IllegalArgumentException("Certificate pinning requires X509 certificates");
            }
            StringBuilder sb = new StringBuilder("sha256/");
            byte[] encoded = x509Certificate.getPublicKey().getEncoded();
            int length = encoded.length;
            C1459Rd.m4719e(encoded.length, 0, length);
            C5700ve c5700ve = new C5700ve(C0148Bl.m725o(encoded, 0, length));
            MessageDigest messageDigest = MessageDigest.getInstance(KeyUtil.HMAC_KEY_HASH_ALGORITHM);
            messageDigest.update(c5700ve.f32571d, 0, c5700ve.mo15609d());
            sb.append(new C5700ve(messageDigest.digest()).mo15608c());
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: Jg$b */
    public static final class b {
        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            bVar.getClass();
            if (!C0761JG.m2839d(null, null)) {
                return false;
            }
            bVar.getClass();
            if (!C0761JG.m2839d(null, null)) {
                return false;
            }
            bVar.getClass();
            return C0761JG.m2839d(null, null);
        }

        public final int hashCode() {
            throw null;
        }

        public final String toString() {
            throw null;
        }
    }

    public C0789Jg(Set<b> set, AbstractC7547k70 abstractC7547k70) {
        this.f4636a = set;
        this.f4637b = abstractC7547k70;
    }

    /* JADX INFO: renamed from: a */
    public final void m2931a(String str, InterfaceC0339ED<? extends List<? extends X509Certificate>> interfaceC0339ED) {
        C5134ow c5134ow = C5134ow.f29416d;
        Iterator<T> it = this.f4636a.iterator();
        if (it.hasNext()) {
            ((b) it.next()).getClass();
            throw null;
        }
        c5134ow.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0789Jg) {
            C0789Jg c0789Jg = (C0789Jg) obj;
            if (C0761JG.m2839d(c0789Jg.f4636a, this.f4636a) && C0761JG.m2839d(c0789Jg.f4637b, this.f4637b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f4636a.hashCode() + 1517) * 41;
        AbstractC7547k70 abstractC7547k70 = this.f4637b;
        return iHashCode + (abstractC7547k70 != null ? abstractC7547k70.hashCode() : 0);
    }
}
