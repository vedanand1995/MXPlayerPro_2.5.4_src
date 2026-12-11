package p000;

import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import org.conscrypt.Conscrypt;

/* JADX INFO: renamed from: jl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4705jl implements InterfaceC7670lr0 {

    /* JADX INFO: renamed from: a */
    public static final a f26929a = new a();

    /* JADX INFO: renamed from: jl$a */
    public static final class a implements C0224Cr.a {
        @Override // p000.C0224Cr.a
        /* JADX INFO: renamed from: a */
        public final boolean mo1089a(SSLSocket sSLSocket) {
            boolean z = C4582il.f26469d;
            return C4582il.a.m13173b() && Conscrypt.isConscrypt(sSLSocket);
        }

        @Override // p000.C0224Cr.a
        /* JADX INFO: renamed from: b */
        public final InterfaceC7670lr0 mo1090b(SSLSocket sSLSocket) {
            return new C4705jl();
        }
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: a */
    public final boolean mo1082a(SSLSocket sSLSocket) {
        return Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: b */
    public final String mo1083b(SSLSocket sSLSocket) {
        if (mo1082a(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: c */
    public final boolean mo1084c() {
        boolean z = C4582il.f26469d;
        return C4582il.f26469d;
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
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            C7801nc0 c7801nc0 = C7801nc0.f28558a;
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) C7801nc0.C5010a.m13956a(list).toArray(new String[0]));
        }
    }
}
