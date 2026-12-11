package p000;

import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: renamed from: Cr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0224Cr implements InterfaceC7670lr0 {

    /* JADX INFO: renamed from: a */
    public final a f1274a;

    /* JADX INFO: renamed from: b */
    public InterfaceC7670lr0 f1275b;

    /* JADX INFO: renamed from: Cr$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        boolean mo1089a(SSLSocket sSLSocket);

        /* JADX INFO: renamed from: b */
        InterfaceC7670lr0 mo1090b(SSLSocket sSLSocket);
    }

    public C0224Cr(a aVar) {
        this.f1274a = aVar;
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: a */
    public final boolean mo1082a(SSLSocket sSLSocket) {
        return this.f1274a.mo1089a(sSLSocket);
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: b */
    public final String mo1083b(SSLSocket sSLSocket) {
        InterfaceC7670lr0 interfaceC7670lr0M1088g = m1088g(sSLSocket);
        if (interfaceC7670lr0M1088g != null) {
            return interfaceC7670lr0M1088g.mo1083b(sSLSocket);
        }
        return null;
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: c */
    public final boolean mo1084c() {
        return true;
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
        InterfaceC7670lr0 interfaceC7670lr0M1088g = m1088g(sSLSocket);
        if (interfaceC7670lr0M1088g != null) {
            interfaceC7670lr0M1088g.mo1087f(sSLSocket, str, list);
        }
    }

    /* JADX INFO: renamed from: g */
    public final synchronized InterfaceC7670lr0 m1088g(SSLSocket sSLSocket) {
        try {
            if (this.f1275b == null && this.f1274a.mo1089a(sSLSocket)) {
                this.f1275b = this.f1274a.mo1090b(sSLSocket);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f1275b;
    }
}
