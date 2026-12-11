package p000;

import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import org.bouncycastle.jsse.BCSSLParameters;
import org.bouncycastle.jsse.BCSSLSocket;

/* JADX INFO: renamed from: wd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5781wd implements InterfaceC7670lr0 {

    /* JADX INFO: renamed from: a */
    public static final a f33042a = new a();

    /* JADX INFO: renamed from: wd$a */
    public static final class a implements C0224Cr.a {
        @Override // p000.C0224Cr.a
        /* JADX INFO: renamed from: a */
        public final boolean mo1089a(SSLSocket sSLSocket) {
            boolean z = C5699vd.f32558d;
            C5699vd.a.m15607a();
            return false;
        }

        @Override // p000.C0224Cr.a
        /* JADX INFO: renamed from: b */
        public final InterfaceC7670lr0 mo1090b(SSLSocket sSLSocket) {
            return new C5781wd();
        }
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: a */
    public final boolean mo1082a(SSLSocket sSLSocket) {
        return false;
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: b */
    public final String mo1083b(SSLSocket sSLSocket) {
        String applicationProtocol = ((BCSSLSocket) sSLSocket).getApplicationProtocol();
        if (applicationProtocol == null ? true : C0761JG.m2839d(applicationProtocol, "")) {
            return null;
        }
        return applicationProtocol;
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: c */
    public final boolean mo1084c() {
        boolean z = C5699vd.f32558d;
        return C5699vd.f32558d;
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: d */
    public final X509TrustManager mo1085d(SSLSocketFactory sSLSocketFactory) {
        return null;
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: e */
    public final boolean mo1086e(SSLSocketFactory sSLSocketFactory) {
        return false;
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: f */
    public final void mo1087f(SSLSocket sSLSocket, String str, List<? extends EnumC8237tg0> list) {
        if (mo1082a(sSLSocket)) {
            BCSSLSocket bCSSLSocket = (BCSSLSocket) sSLSocket;
            BCSSLParameters parameters = bCSSLSocket.getParameters();
            C7801nc0 c7801nc0 = C7801nc0.f28558a;
            parameters.setApplicationProtocols((String[]) C7801nc0.C5010a.m13956a(list).toArray(new String[0]));
            bCSSLSocket.setParameters(parameters);
        }
    }
}
