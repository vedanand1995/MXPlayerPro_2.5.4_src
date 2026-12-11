package p000;

/* JADX INFO: renamed from: hd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4486hd extends C5729vv implements Cloneable {

    /* JADX INFO: renamed from: d */
    public float f25929d;

    /* JADX INFO: renamed from: e */
    public float f25930e;

    /* JADX INFO: renamed from: k */
    public float f25931k;

    /* JADX INFO: renamed from: n */
    public float f25932n;

    /* JADX INFO: renamed from: p */
    public float f25933p;

    @Override // p000.C5729vv
    /* JADX INFO: renamed from: b */
    public final void mo6972b(float f, float f2, float f3, C7157ep0 c7157ep0) {
        float f4 = this.f25931k;
        if (f4 == 0.0f) {
            c7157ep0.m12394d(f, 0.0f);
            return;
        }
        float f5 = ((this.f25930e * 2.0f) + f4) / 2.0f;
        float f6 = f3 * this.f25929d;
        float f7 = f2 + this.f25933p;
        float fM15122d = C5493t5.m15122d(1.0f, f3, f5, this.f25932n * f3);
        if (fM15122d / f5 >= 1.0f) {
            c7157ep0.m12394d(f, 0.0f);
            return;
        }
        float f8 = f5 + f6;
        float f9 = fM15122d + f6;
        float fSqrt = (float) Math.sqrt((f8 * f8) - (f9 * f9));
        float f10 = f7 - fSqrt;
        float f11 = f7 + fSqrt;
        float degrees = (float) Math.toDegrees(Math.atan(fSqrt / f9));
        float f12 = 90.0f - degrees;
        c7157ep0.m12394d(f10, 0.0f);
        float f13 = f6 * 2.0f;
        c7157ep0.m12391a(f10 - f6, 0.0f, f10 + f6, f13, 270.0f, degrees);
        c7157ep0.m12391a(f7 - f5, (-f5) - fM15122d, f7 + f5, f5 - fM15122d, 180.0f - f12, (f12 * 2.0f) - 180.0f);
        c7157ep0.m12391a(f11 - f6, 0.0f, f11 + f6, f13, 270.0f - degrees, degrees);
        c7157ep0.m12394d(f, 0.0f);
    }

    /* JADX INFO: renamed from: c */
    public final void m13012c(float f) {
        if (f < 0.0f) {
            throw new IllegalArgumentException("cradleVerticalOffset must be positive.");
        }
        this.f25932n = f;
    }
}
