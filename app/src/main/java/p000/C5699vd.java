package p000;

import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import org.bouncycastle.jsse.provider.BouncyCastleJsseProvider;

/* JADX INFO: renamed from: vd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5699vd extends C7801nc0 {

    /* JADX INFO: renamed from: d */
    public static final boolean f32558d;

    /* JADX INFO: renamed from: c */
    public final Provider f32559c = new BouncyCastleJsseProvider();

    /* JADX INFO: renamed from: vd$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static boolean m15607a() {
            return C5699vd.f32558d;
        }
    }

    static {
        boolean z = false;
        try {
            Class.forName("org.bouncycastle.jsse.provider.BouncyCastleJsseProvider", false, a.class.getClassLoader());
            z = true;
        } catch (ClassNotFoundException unused) {
        }
        f32558d = z;
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: d */
    public final void mo4162d(SSLSocket sSLSocket, String str, List<EnumC8237tg0> list) {
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: f */
    public final String mo4163f(SSLSocket sSLSocket) {
        return null;
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: k */
    public final SSLContext mo6110k() {
        return SSLContext.getInstance("TLS", this.f32559c);
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: m */
    public final X509TrustManager mo6111m() throws NoSuchAlgorithmException, KeyStoreException, NoSuchProviderException {
        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance("PKIX", "BCJSSE");
        trustManagerFactory.init((KeyStore) null);
        TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
        if (trustManagers.length == 1) {
            TrustManager trustManager = trustManagers[0];
            if (trustManager instanceof X509TrustManager) {
                return (X509TrustManager) trustManager;
            }
        }
        throw new IllegalStateException("Unexpected default trust managers: ".concat(Arrays.toString(trustManagers)).toString());
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: n */
    public final X509TrustManager mo4165n(SSLSocketFactory sSLSocketFactory) {
        throw new UnsupportedOperationException("clientBuilder.sslSocketFactory(SSLSocketFactory) not supported with BouncyCastle");
    }
}
