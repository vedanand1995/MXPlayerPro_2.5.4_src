package p000;

import android.annotation.SuppressLint;
import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.security.NetworkSecurityPolicy;
import com.microsoft.identity.common.java.WarningType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: renamed from: P3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1267P3 extends C7801nc0 {

    /* JADX INFO: renamed from: d */
    public static final boolean f6926d;

    /* JADX INFO: renamed from: c */
    public final ArrayList f6927c;

    static {
        f6926d = C7801nc0.C5010a.m13958c() && Build.VERSION.SDK_INT >= 29;
    }

    public C1267P3() {
        ArrayList arrayListM5282K = C1657U6.m5282K(new InterfaceC7670lr0[]{(!C7801nc0.C5010a.m13958c() || Build.VERSION.SDK_INT < 29) ? null : new C1493S3(), new C0224Cr(C4972n4.f28393f), new C0224Cr(C4705jl.f26929a), new C0224Cr(C5781wd.f33042a)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListM5282K) {
            if (((InterfaceC7670lr0) obj).mo1084c()) {
                arrayList.add(obj);
            }
        }
        this.f6927c = arrayList;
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
    /* JADX INFO: renamed from: d */
    public final void mo4162d(SSLSocket sSLSocket, String str, List<? extends EnumC8237tg0> list) {
        Object next2;
        Iterator it = this.f6927c.iterator();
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
    /* JADX INFO: renamed from: f */
    public final String mo4163f(SSLSocket sSLSocket) {
        Object next2;
        Iterator it = this.f6927c.iterator();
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
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: h */
    public final boolean mo4164h(String str) {
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: n */
    public final X509TrustManager mo4165n(SSLSocketFactory sSLSocketFactory) {
        Object next2;
        Iterator it = this.f6927c.iterator();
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
