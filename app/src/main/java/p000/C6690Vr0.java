package p000;

/* JADX INFO: renamed from: Vr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6690Vr0 implements InterfaceC6483Ns0 {

    /* JADX INFO: renamed from: a */
    public double f10108a;

    /* JADX INFO: renamed from: b */
    public double f10109b;

    /* JADX INFO: renamed from: c */
    public double f10110c;

    /* JADX INFO: renamed from: d */
    public float f10111d;

    /* JADX INFO: renamed from: e */
    public float f10112e;

    /* JADX INFO: renamed from: f */
    public float f10113f;

    /* JADX INFO: renamed from: g */
    public float f10114g;

    /* JADX INFO: renamed from: h */
    public float f10115h;

    /* JADX INFO: renamed from: i */
    public int f10116i;

    @Override // p000.InterfaceC6483Ns0
    /* JADX INFO: renamed from: a */
    public final boolean mo3928a() {
        double d = ((double) this.f10112e) - this.f10110c;
        double d2 = this.f10109b;
        double d3 = this.f10113f;
        return Math.sqrt((((d2 * d) * d) + ((d3 * d3) * ((double) this.f10114g))) / d2) <= ((double) this.f10115h);
    }

    @Override // p000.InterfaceC6483Ns0
    /* JADX INFO: renamed from: b */
    public final float mo3929b() {
        return 0.0f;
    }

    @Override // p000.InterfaceC6483Ns0
    public final float getInterpolation(float f) {
        C6690Vr0 c6690Vr0 = this;
        float f2 = f;
        double d = f2 - c6690Vr0.f10111d;
        double d2 = c6690Vr0.f10109b;
        double d3 = c6690Vr0.f10108a;
        int iSqrt = (int) ((9.0d / ((Math.sqrt(d2 / ((double) c6690Vr0.f10114g)) * d) * 4.0d)) + 1.0d);
        double d4 = d / ((double) iSqrt);
        int i = 0;
        while (i < iSqrt) {
            double d5 = c6690Vr0.f10112e;
            double d6 = c6690Vr0.f10110c;
            int i2 = iSqrt;
            int i3 = i;
            double d7 = c6690Vr0.f10113f;
            double d8 = c6690Vr0.f10114g;
            double d9 = ((((((-d2) * (d5 - d6)) - (d3 * d7)) / d8) * d4) / 2.0d) + d7;
            double d10 = ((((-((((d4 * d9) / 2.0d) + d5) - d6)) * d2) - (d9 * d3)) / d8) * d4;
            float f3 = (float) (d7 + d10);
            this.f10113f = f3;
            float f4 = (float) ((((d10 / 2.0d) + d7) * d4) + d5);
            this.f10112e = f4;
            int i4 = this.f10116i;
            if (i4 > 0) {
                if (f4 < 0.0f && (i4 & 1) == 1) {
                    this.f10112e = -f4;
                    this.f10113f = -f3;
                }
                float f5 = this.f10112e;
                if (f5 > 1.0f && (i4 & 2) == 2) {
                    this.f10112e = 2.0f - f5;
                    this.f10113f = -this.f10113f;
                }
            }
            f2 = f;
            iSqrt = i2;
            i = i3 + 1;
            c6690Vr0 = this;
        }
        C6690Vr0 c6690Vr1 = c6690Vr0;
        c6690Vr1.f10111d = f2;
        return c6690Vr1.f10112e;
    }
}
