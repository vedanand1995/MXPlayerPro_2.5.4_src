package p000;

import javax.net.ssl.SSLSocket;

/* JADX INFO: renamed from: m4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4888m4 implements C0224Cr.a {
    @Override // p000.C0224Cr.a
    /* JADX INFO: renamed from: a */
    public final boolean mo1089a(SSLSocket sSLSocket) {
        return sSLSocket.getClass().getName().startsWith("com.google.android.gms.org.conscrypt.");
    }

    @Override // p000.C0224Cr.a
    /* JADX INFO: renamed from: b */
    public final InterfaceC7670lr0 mo1090b(SSLSocket sSLSocket) {
        Class<?> cls = sSLSocket.getClass();
        Class<?> superclass = cls;
        while (!superclass.getSimpleName().equals("OpenSSLSocketImpl")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                throw new AssertionError("No OpenSSLSocketImpl superclass of socket of type " + cls);
            }
        }
        return new C4972n4(superclass);
    }
}
