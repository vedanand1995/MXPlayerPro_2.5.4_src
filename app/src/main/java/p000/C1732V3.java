package p000;

import android.net.http.X509TrustManagerExtensions;
import com.microsoft.identity.common.java.platform.AbstractDevicePopManager;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: renamed from: V3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1732V3 extends AbstractC7547k70 {

    /* JADX INFO: renamed from: q */
    public final X509TrustManager f9616q;

    /* JADX INFO: renamed from: r */
    public final X509TrustManagerExtensions f9617r;

    public C1732V3(X509TrustManager x509TrustManager, X509TrustManagerExtensions x509TrustManagerExtensions) {
        super(7);
        this.f9616q = x509TrustManager;
        this.f9617r = x509TrustManagerExtensions;
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: b */
    public final List mo5527b(String str, List list) throws SSLPeerUnverifiedException {
        try {
            return this.f9617r.checkServerTrusted((X509Certificate[]) list.toArray(new X509Certificate[0]), AbstractDevicePopManager.KeyPairGeneratorAlgorithms.RSA, str);
        } catch (CertificateException e) {
            SSLPeerUnverifiedException sSLPeerUnverifiedException = new SSLPeerUnverifiedException(e.getMessage());
            sSLPeerUnverifiedException.initCause(e);
            throw sSLPeerUnverifiedException;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1732V3) && ((C1732V3) obj).f9616q == this.f9616q;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f9616q);
    }
}
