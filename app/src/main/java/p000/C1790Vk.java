package p000;

import java.io.IOException;
import okhttp3.C5112g;
import okhttp3.InterfaceC5111f;
import okhttp3.Response;
import okhttp3.internal.connection.RouteException;

/* JADX INFO: renamed from: Vk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1790Vk implements InterfaceC5111f {

    /* JADX INFO: renamed from: a */
    public static final C1790Vk f10052a = new C1790Vk();

    @Override // okhttp3.InterfaceC5111f
    public final Response intercept(InterfaceC5111f.a aVar) throws IOException {
        C6394Kh0 c6394Kh0 = (C6394Kh0) aVar;
        C6212Dh0 c6212Dh0 = c6394Kh0.f5059a;
        synchronized (c6212Dh0) {
            if (!c6212Dh0.f1712C) {
                throw new IllegalStateException("released");
            }
            if (c6212Dh0.f1711B) {
                throw new IllegalStateException("Check failed.");
            }
            if (c6212Dh0.f1710A) {
                throw new IllegalStateException("Check failed.");
            }
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
        }
        C5576tx c5576tx = c6212Dh0.f1723t;
        C5112g c5112g = c6212Dh0.f1716d;
        try {
            int i = c6394Kh0.f5064f;
            int i2 = c6394Kh0.f5065g;
            int i3 = c6394Kh0.f5066h;
            c5112g.getClass();
            C5379rx c5379rx = new C5379rx(c6212Dh0, c6212Dh0.f1719n, c5576tx, c5576tx.m15257a(i, i2, i3, c5112g.f29266q, !C0761JG.m2839d(c6394Kh0.f5063e.f29300b, "GET")).m1900k(c5112g, c6394Kh0));
            c6212Dh0.f1726z = c5379rx;
            c6212Dh0.f1714E = c5379rx;
            synchronized (c6212Dh0) {
                c6212Dh0.f1710A = true;
                c6212Dh0.f1711B = true;
            }
            if (c6212Dh0.f1713D) {
                throw new IOException("Canceled");
            }
            return C6394Kh0.m3193c(c6394Kh0, 0, c5379rx, null, 61).mo3194a(c6394Kh0.f5063e);
        } catch (IOException e) {
            c5576tx.m15258b(e);
            throw new RouteException(e);
        } catch (RouteException e2) {
            c5576tx.m15258b(e2.f29311e);
            throw e2;
        }
    }
}
