package p000;

import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.security.NetworkSecurityPolicy;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.cert.TrustAnchor;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: renamed from: k4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4735k4 extends C7801nc0 {

    /* JADX INFO: renamed from: e */
    public static final boolean f27081e;

    /* JADX INFO: renamed from: c */
    public final ArrayList f27082c;

    /* JADX INFO: renamed from: d */
    public final C0386Ei f27083d;

    /* JADX INFO: renamed from: k4$a */
    public static final class a implements InterfaceC7751mz0 {

        /* JADX INFO: renamed from: a */
        public final X509TrustManager f27084a;

        /* JADX INFO: renamed from: b */
        public final Method f27085b;

        public a(X509TrustManager x509TrustManager, Method method) {
            this.f27084a = x509TrustManager;
            this.f27085b = method;
        }

        @Override // p000.InterfaceC7751mz0
        /* JADX INFO: renamed from: a */
        public final X509Certificate mo12361a(X509Certificate x509Certificate) {
            try {
                return ((TrustAnchor) this.f27085b.invoke(this.f27084a, x509Certificate)).getTrustedCert();
            } catch (IllegalAccessException e) {
                throw new AssertionError("unable to get issues and signature", e);
            } catch (InvocationTargetException unused) {
                return null;
            }
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return C0761JG.m2839d(this.f27084a, aVar.f27084a) && C0761JG.m2839d(this.f27085b, aVar.f27085b);
        }

        public final int hashCode() {
            return this.f27085b.hashCode() + (this.f27084a.hashCode() * 31);
        }

        public final String toString() {
            return "CustomTrustRootIndex(trustManager=" + this.f27084a + ", findByIssuerAndSignatureMethod=" + this.f27085b + ')';
        }
    }

    static {
        boolean z = false;
        if (C7801nc0.C5010a.m13958c() && Build.VERSION.SDK_INT < 30) {
            z = true;
        }
        f27081e = z;
    }

    public C4735k4() throws NoSuchMethodException {
        C6868as0 c6868as0;
        Method method;
        Method method2;
        Method method3 = null;
        try {
            c6868as0 = new C6868as0(Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketImpl")), Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketFactoryImpl")), Class.forName("com.android.org.conscrypt".concat(".SSLParametersImpl")));
        } catch (Exception e) {
            C7801nc0.f28558a.getClass();
            C7801nc0.m13954i(5, "unable to load android socket classes", e);
            c6868as0 = null;
        }
        ArrayList arrayListM5282K = C1657U6.m5282K(new InterfaceC7670lr0[]{c6868as0, new C0224Cr(C4972n4.f28393f), new C0224Cr(C4705jl.f26929a), new C0224Cr(C5781wd.f33042a)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListM5282K) {
            if (((InterfaceC7670lr0) obj).mo1084c()) {
                arrayList.add(obj);
            }
        }
        this.f27082c = arrayList;
        try {
            Class<?> cls = Class.forName("dalvik.system.CloseGuard");
            Method method4 = cls.getMethod("get", null);
            method = cls.getMethod("open", String.class);
            method2 = cls.getMethod("warnIfOpen", null);
            method3 = method4;
        } catch (Exception unused) {
            method = null;
            method2 = null;
        }
        this.f27083d = new C0386Ei(method3, method, method2);
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: b */
    public final AbstractC7547k70 mo4161b(X509TrustManager x509TrustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        C1732V3 c1732v3 = x509TrustManagerExtensions != null ? new C1732V3(x509TrustManager, x509TrustManagerExtensions) : null;
        return c1732v3 != null ? c1732v3 : super.mo4161b(x509TrustManager);
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: c */
    public final InterfaceC7751mz0 mo13487c(X509TrustManager x509TrustManager) {
        try {
            Method declaredMethod = x509TrustManager.getClass().getDeclaredMethod("findTrustAnchorByIssuerAndSignature", X509Certificate.class);
            declaredMethod.setAccessible(true);
            return new a(x509TrustManager, declaredMethod);
        } catch (NoSuchMethodException unused) {
            return super.mo13487c(x509TrustManager);
        }
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: d */
    public final void mo4162d(SSLSocket sSLSocket, String str, List<EnumC8237tg0> list) {
        Object next2;
        Iterator it = this.f27082c.iterator();
        do {
            if (!it.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it.next();
        } while (!((InterfaceC7670lr0) next2).mo1082a(sSLSocket));
        InterfaceC7670lr0 interfaceC7670lr0 = (InterfaceC7670lr0) next2;
        if (interfaceC7670lr0 != null) {
            interfaceC7670lr0.mo1087f(sSLSocket, str, list);
        }
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: e */
    public final void mo13488e(Socket socket, InetSocketAddress inetSocketAddress, int i) throws IOException {
        try {
            socket.connect(inetSocketAddress, i);
        } catch (ClassCastException e) {
            if (Build.VERSION.SDK_INT != 26) {
                throw e;
            }
            throw new IOException("Exception in connect", e);
        }
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: f */
    public final String mo4163f(SSLSocket sSLSocket) {
        Object next2;
        Iterator it = this.f27082c.iterator();
        do {
            if (!it.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it.next();
        } while (!((InterfaceC7670lr0) next2).mo1082a(sSLSocket));
        InterfaceC7670lr0 interfaceC7670lr0 = (InterfaceC7670lr0) next2;
        if (interfaceC7670lr0 != null) {
            return interfaceC7670lr0.mo1083b(sSLSocket);
        }
        return null;
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: g */
    public final Object mo13489g() {
        C0386Ei c0386Ei = this.f27083d;
        Method method = (Method) c0386Ei.f2148a;
        if (method == null) {
            return null;
        }
        try {
            Object objInvoke = method.invoke(null, null);
            ((Method) c0386Ei.f2149b).invoke(objInvoke, "response.body().close()");
            return objInvoke;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: h */
    public final boolean mo4164h(String str) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 24) {
            return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
        }
        if (i >= 23) {
            return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted();
        }
        return true;
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: j */
    public final void mo13490j(Object obj, String str) {
        C0386Ei c0386Ei = this.f27083d;
        c0386Ei.getClass();
        if (obj != null) {
            try {
                ((Method) c0386Ei.f2150c).invoke(obj, null);
                return;
            } catch (Exception unused) {
            }
        }
        C7801nc0.m13954i(5, str, null);
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: n */
    public final X509TrustManager mo4165n(SSLSocketFactory sSLSocketFactory) {
        Object next2;
        Iterator it = this.f27082c.iterator();
        do {
            if (!it.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it.next();
        } while (!((InterfaceC7670lr0) next2).mo1086e(sSLSocketFactory));
        InterfaceC7670lr0 interfaceC7670lr0 = (InterfaceC7670lr0) next2;
        if (interfaceC7670lr0 != null) {
            return interfaceC7670lr0.mo1085d(sSLSocketFactory);
        }
        return null;
    }
}
