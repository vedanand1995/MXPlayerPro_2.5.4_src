package p000;

/* JADX INFO: renamed from: bF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6901bF0 {

    /* JADX INFO: renamed from: k */
    public static final C6901bF0 f16220k;

    /* JADX INFO: renamed from: a */
    public final float f16221a;

    /* JADX INFO: renamed from: b */
    public final float f16222b;

    /* JADX INFO: renamed from: c */
    public final float f16223c;

    /* JADX INFO: renamed from: d */
    public final float f16224d;

    /* JADX INFO: renamed from: e */
    public final float f16225e;

    /* JADX INFO: renamed from: f */
    public final float f16226f;

    /* JADX INFO: renamed from: g */
    public final float[] f16227g;

    /* JADX INFO: renamed from: h */
    public final float f16228h;

    /* JADX INFO: renamed from: i */
    public final float f16229i;

    /* JADX INFO: renamed from: j */
    public final float f16230j;

    static {
        float[] fArr = SF0.f8327p;
        float fM4871t = (float) ((((double) SF0.m4871t()) * 63.66197723675813d) / 100.0d);
        float[][] fArr2 = SF0.f8325k;
        float f = fArr[0];
        float[] fArr3 = fArr2[0];
        float f2 = fArr3[0] * f;
        float f3 = fArr[1];
        float f4 = (fArr3[1] * f3) + f2;
        float f5 = fArr[2];
        float f6 = (fArr3[2] * f5) + f4;
        float[] fArr4 = fArr2[1];
        float f7 = (fArr4[2] * f5) + (fArr4[1] * f3) + (fArr4[0] * f);
        float[] fArr5 = fArr2[2];
        float f8 = (f5 * fArr5[2]) + (f3 * fArr5[1]) + (f * fArr5[0]);
        float f9 = ((double) 1.0f) >= 0.9d ? 0.69f : 0.655f;
        float fExp = (1.0f - (((float) Math.exp(((-fM4871t) - 42.0f) / 92.0f)) * 0.2777778f)) * 1.0f;
        double d = fExp;
        if (d > 1.0d) {
            fExp = 1.0f;
        } else if (d < 0.0d) {
            fExp = 0.0f;
        }
        float[] fArr6 = {(((100.0f / f6) * fExp) + 1.0f) - fExp, (((100.0f / f7) * fExp) + 1.0f) - fExp, (((100.0f / f8) * fExp) + 1.0f) - fExp};
        float f10 = 1.0f / ((5.0f * fM4871t) + 1.0f);
        float f11 = f10 * f10 * f10 * f10;
        float f12 = 1.0f - f11;
        float fCbrt = (0.1f * f12 * f12 * ((float) Math.cbrt(((double) fM4871t) * 5.0d))) + (f11 * fM4871t);
        float fM4871t2 = SF0.m4871t() / fArr[1];
        double d2 = fM4871t2;
        float fSqrt = ((float) Math.sqrt(d2)) + 1.48f;
        float fPow = 0.725f / ((float) Math.pow(d2, 0.2d));
        float[] fArr7 = {(float) Math.pow(((double) ((fArr6[0] * fCbrt) * f6)) / 100.0d, 0.42d), (float) Math.pow(((double) ((fArr6[1] * fCbrt) * f7)) / 100.0d, 0.42d), (float) Math.pow(((double) ((fArr6[2] * fCbrt) * f8)) / 100.0d, 0.42d)};
        float f13 = fArr7[0];
        float f14 = (f13 * 400.0f) / (f13 + 27.13f);
        float f15 = fArr7[1];
        float f16 = (f15 * 400.0f) / (f15 + 27.13f);
        float f17 = fArr7[2];
        float[] fArr8 = {f14, f16, (400.0f * f17) / (f17 + 27.13f)};
        f16220k = new C6901bF0(fM4871t2, ((fArr8[2] * 0.05f) + (fArr8[0] * 2.0f) + fArr8[1]) * fPow, fPow, fPow, f9, 1.0f, fArr6, fCbrt, (float) Math.pow(fCbrt, 0.25d), fSqrt);
    }

    public C6901bF0(float f, float f2, float f3, float f4, float f5, float f6, float[] fArr, float f7, float f8, float f9) {
        this.f16226f = f;
        this.f16221a = f2;
        this.f16222b = f3;
        this.f16223c = f4;
        this.f16224d = f5;
        this.f16225e = f6;
        this.f16227g = fArr;
        this.f16228h = f7;
        this.f16229i = f8;
        this.f16230j = f9;
    }
}
