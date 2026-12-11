package p000;

import com.google.android.gms.internal.measurement.zzkg;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class K01 implements L41 {

    /* JADX INFO: renamed from: a */
    public final G01 f4780a;

    public K01(G01 g01) {
        Charset charset = O11.f6520a;
        this.f4780a = g01;
        g01.f3739b = this;
    }

    /* JADX INFO: renamed from: a */
    public final void m3009a(int i, int i2) throws zzkg {
        this.f4780a.m2010u(i, (i2 >> 31) ^ (i2 + i2));
    }

    /* JADX INFO: renamed from: b */
    public final void m3010b(int i, long j) throws zzkg {
        this.f4780a.m2012w(i, (j >> 63) ^ (j + j));
    }

    /* JADX INFO: renamed from: c */
    public final void m3011c(int i, int i2) throws zzkg {
        this.f4780a.m2010u(i, i2);
    }

    /* JADX INFO: renamed from: d */
    public final void m3012d(int i, long j) throws zzkg {
        this.f4780a.m2012w(i, j);
    }

    /* JADX INFO: renamed from: e */
    public final void m3013e(int i, boolean z) throws zzkg {
        this.f4780a.m2000k(i, z);
    }

    /* JADX INFO: renamed from: f */
    public final void m3014f(int i, A01 a01) throws zzkg {
        this.f4780a.m2001l(i, a01);
    }

    /* JADX INFO: renamed from: g */
    public final void m3015g(int i, double d) throws zzkg {
        this.f4780a.m2004o(i, Double.doubleToRawLongBits(d));
    }

    /* JADX INFO: renamed from: h */
    public final void m3016h(int i, int i2) throws zzkg {
        this.f4780a.m2006q(i, i2);
    }

    /* JADX INFO: renamed from: i */
    public final void m3017i(int i, int i2) throws zzkg {
        this.f4780a.m2002m(i, i2);
    }

    /* JADX INFO: renamed from: j */
    public final void m3018j(int i, long j) throws zzkg {
        this.f4780a.m2004o(i, j);
    }

    /* JADX INFO: renamed from: k */
    public final void m3019k(int i, float f) throws zzkg {
        this.f4780a.m2002m(i, Float.floatToRawIntBits(f));
    }

    /* JADX INFO: renamed from: l */
    public final void m3020l(int i, Object obj, InterfaceC7976q31 interfaceC7976q31) throws zzkg {
        G01 g01 = this.f4780a;
        g01.m2009t(i, 3);
        interfaceC7976q31.mo6856d((V21) obj, g01.f3739b);
        g01.m2009t(i, 4);
    }

    /* JADX INFO: renamed from: m */
    public final void m3021m(int i, int i2) throws zzkg {
        this.f4780a.m2006q(i, i2);
    }

    /* JADX INFO: renamed from: n */
    public final void m3022n(int i, long j) throws zzkg {
        this.f4780a.m2012w(i, j);
    }

    /* JADX INFO: renamed from: o */
    public final void m3023o(int i, Object obj, InterfaceC7976q31 interfaceC7976q31) throws zzkg {
        V21 v21 = (V21) obj;
        G01 g01 = this.f4780a;
        g01.m2011v((i << 3) | 2);
        g01.m2011v(((VZ0) v21).mo429e(interfaceC7976q31));
        interfaceC7976q31.mo6856d(v21, g01.f3739b);
    }

    /* JADX INFO: renamed from: p */
    public final void m3024p(int i, int i2) throws zzkg {
        this.f4780a.m2002m(i, i2);
    }

    /* JADX INFO: renamed from: q */
    public final void m3025q(int i, long j) throws zzkg {
        this.f4780a.m2004o(i, j);
    }
}
