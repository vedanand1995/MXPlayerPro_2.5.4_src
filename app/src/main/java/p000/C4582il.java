package p000;

import java.security.KeyManagementException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import org.conscrypt.Conscrypt;
import org.conscrypt.ConscryptHostnameVerifier;

/* JADX INFO: renamed from: il */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4582il extends C7801nc0 {

    /* JADX INFO: renamed from: d */
    public static final boolean f26469d;

    /* JADX INFO: renamed from: c */
    public final Provider f26470c = Conscrypt.newProvider();

    /* JADX INFO: renamed from: il$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static boolean m13172a() {
            Conscrypt.Version version = Conscrypt.version();
            if (version.major() != 2) {
                return version.major() > 2;
            }
            if (version.minor() != 1) {
                return version.minor() > 1;
            }
            return version.patch() >= 0;
        }

        /* JADX INFO: renamed from: b */
        public static boolean m13173b() {
            return C4582il.f26469d;
        }
    }

    /* JADX INFO: renamed from: il$b */
    public static final class b implements ConscryptHostnameVerifier {

        /* JADX INFO: renamed from: a */
        public static final b f26471a = new b();
    }

    static {
        boolean z = false;
        try {
            Class.forName("org.conscrypt.Conscrypt$Version", false, a.class.getClassLoader());
            if (Conscrypt.isAvailable() && a.m13172a()) {
                z = true;
            }
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        f26469d = z;
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: d */
    public final void mo4162d(SSLSocket sSLSocket, String str, List<EnumC8237tg0> list) {
        if (Conscrypt.isConscrypt(sSLSocket)) {
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) C7801nc0.C5010a.m13956a(list).toArray(new String[0]));
        }
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: f */
    public final String mo4163f(SSLSocket sSLSocket) {
        if (Conscrypt.isConscrypt(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: k */
    public final SSLContext mo6110k() {
        return SSLContext.getInstance("TLS", this.f26470c);
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: l */
    public final SSLSocketFactory mo13171l(X509TrustManager x509TrustManager) throws KeyManagementException {
        SSLContext sSLContextMo6110k = mo6110k();
        sSLContextMo6110k.init(null, new TrustManager[]{x509TrustManager}, null);
        return sSLContextMo6110k.getSocketFactory();
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: m */
    public final X509TrustManager mo6111m() throws NoSuchAlgorithmException, KeyStoreException {
        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
        trustManagerFactory.init((KeyStore) null);
        TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
        if (trustManagers.length == 1) {
            TrustManager trustManager = trustManagers[0];
            if (trustManager instanceof X509TrustManager) {
                X509TrustManager x509TrustManager = (X509TrustManager) trustManager;
                Conscrypt.setHostnameVerifier(x509TrustManager, b.f26471a);
                return x509TrustManager;
            }
        }
        throw new IllegalStateException("Unexpected default trust managers: ".concat(Arrays.toString(trustManagers)).toString());
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: n */
    public final X509TrustManager mo4165n(SSLSocketFactory sSLSocketFactory) {
        return null;
    }
}
