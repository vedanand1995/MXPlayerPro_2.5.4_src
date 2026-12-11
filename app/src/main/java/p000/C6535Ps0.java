package p000;

/* JADX INFO: renamed from: Ps0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6535Ps0 implements InterfaceC6483Ns0 {

    /* JADX INFO: renamed from: a */
    public float f7257a;

    /* JADX INFO: renamed from: b */
    public float f7258b;

    /* JADX INFO: renamed from: c */
    public float f7259c;

    /* JADX INFO: renamed from: d */
    public float f7260d;

    /* JADX INFO: renamed from: e */
    public float f7261e;

    /* JADX INFO: renamed from: f */
    public float f7262f;

    /* JADX INFO: renamed from: g */
    public float f7263g;

    /* JADX INFO: renamed from: h */
    public float f7264h;

    /* JADX INFO: renamed from: i */
    public float f7265i;

    /* JADX INFO: renamed from: j */
    public int f7266j;

    /* JADX INFO: renamed from: k */
    public boolean f7267k;

    /* JADX INFO: renamed from: l */
    public float f7268l;

    /* JADX INFO: renamed from: m */
    public float f7269m;

    @Override // p000.InterfaceC6483Ns0
    /* JADX INFO: renamed from: a */
    public final boolean mo3928a() {
        return mo3929b() < 1.0E-5f && Math.abs(this.f7265i - this.f7269m) < 1.0E-5f;
    }

    @Override // p000.InterfaceC6483Ns0
    /* JADX INFO: renamed from: b */
    public final float mo3929b() {
        return this.f7267k ? -m4363c(this.f7269m) : m4363c(this.f7269m);
    }

    /* JADX INFO: renamed from: c */
    public final float m4363c(float f) {
        float f2;
        float f3;
        float f4 = this.f7260d;
        if (f <= f4) {
            f2 = this.f7257a;
            f3 = this.f7258b;
        } else {
            int i = this.f7266j;
            if (i == 1) {
                return 0.0f;
            }
            f -= f4;
            f4 = this.f7261e;
            if (f >= f4) {
                if (i == 2) {
                    return this.f7264h;
                }
                float f5 = f - f4;
                float f6 = this.f7262f;
                if (f5 >= f6) {
                    return this.f7265i;
                }
                float f7 = this.f7259c;
                return f7 - ((f5 * f7) / f6);
            }
            f2 = this.f7258b;
            f3 = this.f7259c;
        }
        return (((f3 - f2) * f) / f4) + f2;
    }

    /* JADX INFO: renamed from: d */
    public final void m4364d(float f, float f2, float f3, float f4, float f5) {
        if (f == 0.0f) {
            f = 1.0E-4f;
        }
        this.f7257a = f;
        float f6 = f / f3;
        float f7 = (f6 * f) / 2.0f;
        if (f < 0.0f) {
            float fSqrt = (float) Math.sqrt((f2 - ((((-f) / f3) * f) / 2.0f)) * f3);
            if (fSqrt < f4) {
                this.f7266j = 2;
                this.f7257a = f;
                this.f7258b = fSqrt;
                this.f7259c = 0.0f;
                float f8 = (fSqrt - f) / f3;
                this.f7260d = f8;
                this.f7261e = fSqrt / f3;
                this.f7263g = ((f + fSqrt) * f8) / 2.0f;
                this.f7264h = f2;
                this.f7265i = f2;
                return;
            }
            this.f7266j = 3;
            this.f7257a = f;
            this.f7258b = f4;
            this.f7259c = f4;
            float f9 = (f4 - f) / f3;
            this.f7260d = f9;
            float f10 = f4 / f3;
            this.f7262f = f10;
            float f11 = ((f + f4) * f9) / 2.0f;
            float f12 = (f10 * f4) / 2.0f;
            this.f7261e = ((f2 - f11) - f12) / f4;
            this.f7263g = f11;
            this.f7264h = f2 - f12;
            this.f7265i = f2;
            return;
        }
        if (f7 >= f2) {
            this.f7266j = 1;
            this.f7257a = f;
            this.f7258b = 0.0f;
            this.f7263g = f2;
            this.f7260d = (2.0f * f2) / f;
            return;
        }
        float f13 = f2 - f7;
        float f14 = f13 / f;
        if (f14 + f6 < f5) {
            this.f7266j = 2;
            this.f7257a = f;
            this.f7258b = f;
            this.f7259c = 0.0f;
            this.f7263g = f13;
            this.f7264h = f2;
            this.f7260d = f14;
            this.f7261e = f6;
            return;
        }
        float fSqrt2 = (float) Math.sqrt(((f * f) / 2.0f) + (f3 * f2));
        float f15 = (fSqrt2 - f) / f3;
        this.f7260d = f15;
        float f16 = fSqrt2 / f3;
        this.f7261e = f16;
        if (fSqrt2 < f4) {
            this.f7266j = 2;
            this.f7257a = f;
            this.f7258b = fSqrt2;
            this.f7259c = 0.0f;
            this.f7260d = f15;
            this.f7261e = f16;
            this.f7263g = ((f + fSqrt2) * f15) / 2.0f;
            this.f7264h = f2;
            return;
        }
        this.f7266j = 3;
        this.f7257a = f;
        this.f7258b = f4;
        this.f7259c = f4;
        float f17 = (f4 - f) / f3;
        this.f7260d = f17;
        float f18 = f4 / f3;
        this.f7262f = f18;
        float f19 = ((f + f4) * f17) / 2.0f;
        float f20 = (f18 * f4) / 2.0f;
        this.f7261e = ((f2 - f19) - f20) / f4;
        this.f7263g = f19;
        this.f7264h = f2 - f20;
        this.f7265i = f2;
    }

    @Override // p000.InterfaceC6483Ns0
    public final float getInterpolation(float f) {
        float f2;
        float f3 = this.f7260d;
        if (f <= f3) {
            float f4 = this.f7257a;
            f2 = ((((this.f7258b - f4) * f) * f) / (f3 * 2.0f)) + (f4 * f);
        } else {
            int i = this.f7266j;
            if (i == 1) {
                f2 = this.f7263g;
            } else {
                float f5 = f - f3;
                float f6 = this.f7261e;
                if (f5 < f6) {
                    float f7 = this.f7263g;
                    float f8 = this.f7258b;
                    f2 = ((((this.f7259c - f8) * f5) * f5) / (f6 * 2.0f)) + (f8 * f5) + f7;
                } else if (i == 2) {
                    f2 = this.f7264h;
                } else {
                    float f9 = f5 - f6;
                    float f10 = this.f7262f;
                    if (f9 <= f10) {
                        float f11 = this.f7264h;
                        float f12 = this.f7259c * f9;
                        f2 = (f11 + f12) - ((f12 * f9) / (f10 * 2.0f));
                    } else {
                        f2 = this.f7265i;
                    }
                }
            }
        }
        this.f7269m = f;
        return this.f7267k ? this.f7268l - f2 : this.f7268l + f2;
    }
}
