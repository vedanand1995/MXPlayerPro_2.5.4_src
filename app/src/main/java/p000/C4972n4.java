package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: renamed from: n4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C4972n4 implements InterfaceC7670lr0 {

    /* JADX INFO: renamed from: f */
    public static final C4888m4 f28393f = new C4888m4();

    /* JADX INFO: renamed from: a */
    public final Class<? super SSLSocket> f28394a;

    /* JADX INFO: renamed from: b */
    public final Method f28395b;

    /* JADX INFO: renamed from: c */
    public final Method f28396c;

    /* JADX INFO: renamed from: d */
    public final Method f28397d;

    /* JADX INFO: renamed from: e */
    public final Method f28398e;

    public C4972n4(Class<? super SSLSocket> cls) {
        this.f28394a = cls;
        this.f28395b = cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE);
        this.f28396c = cls.getMethod("setHostname", String.class);
        this.f28397d = cls.getMethod("getAlpnSelectedProtocol", null);
        this.f28398e = cls.getMethod("setAlpnProtocols", byte[].class);
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: a */
    public final boolean mo1082a(SSLSocket sSLSocket) {
        return this.f28394a.isInstance(sSLSocket);
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: b */
    public final String mo1083b(SSLSocket sSLSocket) {
        if (!this.f28394a.isInstance(sSLSocket)) {
            return null;
        }
        try {
            byte[] bArr = (byte[]) this.f28397d.invoke(sSLSocket, null);
            if (bArr != null) {
                return new String(bArr, C4118dh.f24224b);
            }
            return null;
        } catch (IllegalAccessException e) {
            throw new AssertionError(e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if ((cause instanceof NullPointerException) && C0761JG.m2839d(((NullPointerException) cause).getMessage(), "ssl == null")) {
                return null;
            }
            throw new AssertionError(e2);
        }
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: c */
    public final boolean mo1084c() {
        boolean z = C4735k4.f27081e;
        return C4735k4.f27081e;
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: d */
    public X509TrustManager mo1085d(SSLSocketFactory sSLSocketFactory) {
        return null;
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: e */
    public boolean mo1086e(SSLSocketFactory sSLSocketFactory) {
        return false;
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: f */
    public final void mo1087f(SSLSocket sSLSocket, String str, List<? extends EnumC8237tg0> list) {
        if (this.f28394a.isInstance(sSLSocket)) {
            try {
                this.f28395b.invoke(sSLSocket, Boolean.TRUE);
                if (str != null) {
                    this.f28396c.invoke(sSLSocket, str);
                }
                Method method = this.f28398e;
                C7801nc0 c7801nc0 = C7801nc0.f28558a;
                method.invoke(sSLSocket, C7801nc0.C5010a.m13957b(list));
            } catch (IllegalAccessException e) {
                throw new AssertionError(e);
            } catch (InvocationTargetException e2) {
                throw new AssertionError(e2);
            }
        }
    }
}
