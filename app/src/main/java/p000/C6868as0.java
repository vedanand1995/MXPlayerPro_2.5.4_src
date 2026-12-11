package p000;

import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: renamed from: as0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6868as0 extends C4972n4 {

    /* JADX INFO: renamed from: g */
    public final Class<? super SSLSocketFactory> f16072g;

    /* JADX INFO: renamed from: h */
    public final Class<?> f16073h;

    public C6868as0(Class<? super SSLSocket> cls, Class<? super SSLSocketFactory> cls2, Class<?> cls3) {
        super(cls);
        this.f16072g = cls2;
        this.f16073h = cls3;
    }

    @Override // p000.C4972n4, p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: d */
    public final X509TrustManager mo1085d(SSLSocketFactory sSLSocketFactory) throws IllegalAccessException {
        Object objM12325r = C7117eC0.m12325r(this.f16073h, sSLSocketFactory, "sslParameters");
        X509TrustManager x509TrustManager = (X509TrustManager) C7117eC0.m12325r(X509TrustManager.class, objM12325r, "x509TrustManager");
        return x509TrustManager == null ? (X509TrustManager) C7117eC0.m12325r(X509TrustManager.class, objM12325r, "trustManager") : x509TrustManager;
    }

    @Override // p000.C4972n4, p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: e */
    public final boolean mo1086e(SSLSocketFactory sSLSocketFactory) {
        return this.f16072g.isInstance(sSLSocketFactory);
    }
}
