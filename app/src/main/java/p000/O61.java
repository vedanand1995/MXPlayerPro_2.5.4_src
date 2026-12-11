package p000;

import com.google.android.gms.internal.cast.zzpx;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class O61 implements J91 {

    /* JADX INFO: renamed from: a */
    public final C8270u61 f6555a;

    public O61(C8270u61 c8270u61) {
        Charset charset = A71.f37a;
        this.f6555a = c8270u61;
        c8270u61.f33548d = this;
    }

    /* JADX INFO: renamed from: a */
    public final void m3984a(int i, long j) throws zzpx {
        this.f6555a.m15337z(i, (j >> 63) ^ (j + j));
    }

    /* JADX INFO: renamed from: b */
    public final void m3985b(int i, int i2) throws zzpx {
        this.f6555a.m15335x(i, i2);
    }

    /* JADX INFO: renamed from: c */
    public final void m3986c(int i, long j) throws zzpx {
        this.f6555a.m15337z(i, j);
    }

    /* JADX INFO: renamed from: d */
    public final void m3987d(int i, boolean z) throws zzpx {
        this.f6555a.m15325n(i, z);
    }

    /* JADX INFO: renamed from: e */
    public final void m3988e(int i, AbstractC7838o61 abstractC7838o61) throws zzpx {
        this.f6555a.m15326o(i, abstractC7838o61);
    }

    /* JADX INFO: renamed from: f */
    public final void m3989f(int i, double d) throws zzpx {
        this.f6555a.m15329r(i, Double.doubleToRawLongBits(d));
    }

    /* JADX INFO: renamed from: g */
    public final void m3990g(int i, int i2) throws zzpx {
        this.f6555a.m15331t(i, i2);
    }

    /* JADX INFO: renamed from: h */
    public final void m3991h(int i, int i2) throws zzpx {
        this.f6555a.m15327p(i, i2);
    }

    /* JADX INFO: renamed from: i */
    public final void m3992i(int i, long j) throws zzpx {
        this.f6555a.m15329r(i, j);
    }

    /* JADX INFO: renamed from: j */
    public final void m3993j(int i, float f) throws zzpx {
        this.f6555a.m15327p(i, Float.floatToRawIntBits(f));
    }

    /* JADX INFO: renamed from: k */
    public final void m3994k(int i, Object obj, X81 x81) throws zzpx {
        C8270u61 c8270u61 = this.f6555a;
        c8270u61.m15334w(i, 3);
        x81.mo1191g((A81) obj, c8270u61.f33548d);
        c8270u61.m15334w(i, 4);
    }

    /* JADX INFO: renamed from: l */
    public final void m3995l(int i, int i2) throws zzpx {
        this.f6555a.m15331t(i, i2);
    }

    /* JADX INFO: renamed from: m */
    public final void m3996m(int i, long j) throws zzpx {
        this.f6555a.m15337z(i, j);
    }

    /* JADX INFO: renamed from: n */
    public final void m3997n(int i, Object obj, X81 x81) throws zzpx {
        A81 a81 = (A81) obj;
        C8270u61 c8270u61 = this.f6555a;
        c8270u61.m15336y((i << 3) | 2);
        c8270u61.m15336y(((U51) a81).mo5280a(x81));
        x81.mo1191g(a81, c8270u61.f33548d);
    }

    /* JADX INFO: renamed from: o */
    public final void m3998o(int i, int i2) throws zzpx {
        this.f6555a.m15327p(i, i2);
    }

    /* JADX INFO: renamed from: p */
    public final void m3999p(int i, long j) throws zzpx {
        this.f6555a.m15329r(i, j);
    }

    /* JADX INFO: renamed from: q */
    public final void m4000q(int i, int i2) throws zzpx {
        this.f6555a.m15335x(i, (i2 >> 31) ^ (i2 + i2));
    }
}
