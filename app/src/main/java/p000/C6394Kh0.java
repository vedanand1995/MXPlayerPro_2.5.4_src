package p000;

import java.util.ArrayList;
import okhttp3.C5110e;
import okhttp3.C5113h;
import okhttp3.InterfaceC5111f;
import okhttp3.Response;

/* JADX INFO: renamed from: Kh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6394Kh0 implements InterfaceC5111f.a {

    /* JADX INFO: renamed from: a */
    public final C6212Dh0 f5059a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f5060b;

    /* JADX INFO: renamed from: c */
    public final int f5061c;

    /* JADX INFO: renamed from: d */
    public final C5379rx f5062d;

    /* JADX INFO: renamed from: e */
    public final C5113h f5063e;

    /* JADX INFO: renamed from: f */
    public final int f5064f;

    /* JADX INFO: renamed from: g */
    public final int f5065g;

    /* JADX INFO: renamed from: h */
    public final int f5066h;

    /* JADX INFO: renamed from: i */
    public int f5067i;

    public C6394Kh0(C6212Dh0 c6212Dh0, ArrayList arrayList, int i, C5379rx c5379rx, C5113h c5113h, int i2, int i3, int i4) {
        this.f5059a = c6212Dh0;
        this.f5060b = arrayList;
        this.f5061c = i;
        this.f5062d = c5379rx;
        this.f5063e = c5113h;
        this.f5064f = i2;
        this.f5065g = i3;
        this.f5066h = i4;
    }

    /* JADX INFO: renamed from: c */
    public static C6394Kh0 m3193c(C6394Kh0 c6394Kh0, int i, C5379rx c5379rx, C5113h c5113h, int i2) {
        if ((i2 & 1) != 0) {
            i = c6394Kh0.f5061c;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            c5379rx = c6394Kh0.f5062d;
        }
        C5379rx c5379rx2 = c5379rx;
        if ((i2 & 4) != 0) {
            c5113h = c6394Kh0.f5063e;
        }
        int i4 = c6394Kh0.f5064f;
        int i5 = c6394Kh0.f5065g;
        int i6 = c6394Kh0.f5066h;
        return new C6394Kh0(c6394Kh0.f5059a, c6394Kh0.f5060b, i3, c5379rx2, c5113h, i4, i5, i6);
    }

    @Override // okhttp3.InterfaceC5111f.a
    /* JADX INFO: renamed from: a */
    public final Response mo3194a(C5113h c5113h) {
        ArrayList arrayList = this.f5060b;
        int size = arrayList.size();
        int i = this.f5061c;
        if (i >= size) {
            throw new IllegalStateException("Check failed.");
        }
        this.f5067i++;
        C5379rx c5379rx = this.f5062d;
        if (c5379rx != null) {
            C5110e c5110e = c5113h.f29299a;
            C5110e c5110e2 = c5379rx.f30661c.f31720b.f29190i;
            if (c5110e.f29230e != c5110e2.f29230e || !C0761JG.m2839d(c5110e.f29229d, c5110e2.f29229d)) {
                throw new IllegalStateException(("network interceptor " + arrayList.get(i - 1) + " must retain the same host and port").toString());
            }
            if (this.f5067i != 1) {
                throw new IllegalStateException(("network interceptor " + arrayList.get(i - 1) + " must call proceed() exactly once").toString());
            }
        }
        int i2 = i + 1;
        C6394Kh0 c6394Kh0M3193c = m3193c(this, i2, null, c5113h, 58);
        InterfaceC5111f interfaceC5111f = (InterfaceC5111f) arrayList.get(i);
        Response responseIntercept = interfaceC5111f.intercept(c6394Kh0M3193c);
        if (responseIntercept == null) {
            throw new NullPointerException("interceptor " + interfaceC5111f + " returned null");
        }
        if (c5379rx != null && i2 < arrayList.size() && c6394Kh0M3193c.f5067i != 1) {
            throw new IllegalStateException(("network interceptor " + interfaceC5111f + " must call proceed() exactly once").toString());
        }
        if (responseIntercept.f29164r != null) {
            return responseIntercept;
        }
        throw new IllegalStateException(("interceptor " + interfaceC5111f + " returned a response with no body").toString());
    }

    @Override // okhttp3.InterfaceC5111f.a
    /* JADX INFO: renamed from: b */
    public final C6264Fh0 mo3195b() {
        C5379rx c5379rx = this.f5062d;
        if (c5379rx != null) {
            return c5379rx.f30665g;
        }
        return null;
    }

    @Override // okhttp3.InterfaceC5111f.a
    /* JADX INFO: renamed from: i */
    public final C5113h mo3196i() {
        return this.f5063e;
    }
}
