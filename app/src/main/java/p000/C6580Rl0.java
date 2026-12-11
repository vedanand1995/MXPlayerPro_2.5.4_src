package p000;

import android.content.Context;
import android.view.ViewConfiguration;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;

/* JADX INFO: renamed from: Rl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6580Rl0 {

    /* JADX INFO: renamed from: x */
    public static final float f8029x = (float) (Math.log(0.78d) / Math.log(0.9d));

    /* JADX INFO: renamed from: y */
    public static final float[] f8030y = new float[101];

    /* JADX INFO: renamed from: z */
    public static final float[] f8031z = new float[101];

    /* JADX INFO: renamed from: a */
    public final Interpolator f8032a;

    /* JADX INFO: renamed from: b */
    public int f8033b;

    /* JADX INFO: renamed from: c */
    public int f8034c;

    /* JADX INFO: renamed from: d */
    public int f8035d;

    /* JADX INFO: renamed from: e */
    public int f8036e;

    /* JADX INFO: renamed from: f */
    public int f8037f;

    /* JADX INFO: renamed from: g */
    public int f8038g;

    /* JADX INFO: renamed from: h */
    public int f8039h;

    /* JADX INFO: renamed from: i */
    public int f8040i;

    /* JADX INFO: renamed from: j */
    public int f8041j;

    /* JADX INFO: renamed from: k */
    public long f8042k;

    /* JADX INFO: renamed from: l */
    public int f8043l;

    /* JADX INFO: renamed from: m */
    public float f8044m;

    /* JADX INFO: renamed from: n */
    public float f8045n;

    /* JADX INFO: renamed from: o */
    public float f8046o;

    /* JADX INFO: renamed from: q */
    public final boolean f8048q;

    /* JADX INFO: renamed from: r */
    public float f8049r;

    /* JADX INFO: renamed from: s */
    public float f8050s;

    /* JADX INFO: renamed from: t */
    public int f8051t;

    /* JADX INFO: renamed from: v */
    public final float f8053v;

    /* JADX INFO: renamed from: w */
    public final float f8054w;

    /* JADX INFO: renamed from: u */
    public final float f8052u = ViewConfiguration.getScrollFriction();

    /* JADX INFO: renamed from: p */
    public boolean f8047p = true;

    /* JADX INFO: renamed from: Rl0$a */
    public static class InterpolatorC1470a implements Interpolator {

        /* JADX INFO: renamed from: a */
        public static final float f8055a;

        /* JADX INFO: renamed from: b */
        public static final float f8056b;

        static {
            float fM4761a = 1.0f / m4761a(1.0f);
            f8055a = fM4761a;
            f8056b = 1.0f - (m4761a(1.0f) * fM4761a);
        }

        /* JADX INFO: renamed from: a */
        public static float m4761a(float f) {
            float f2 = f * 8.0f;
            return f2 < 1.0f ? f2 - (1.0f - ((float) Math.exp(-f2))) : C5493t5.m15122d(1.0f, (float) Math.exp(1.0f - f2), 0.63212055f, 0.36787945f);
        }

        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            float fM4761a = m4761a(f) * f8055a;
            if (fM4761a > 0.0f) {
                fM4761a += f8056b;
            }
            return fM4761a;
        }
    }

    static {
        float fM5177a;
        float f;
        float f2;
        float f3;
        float fM5177a2;
        float f4;
        float f5;
        float f6;
        float f7 = 0.0f;
        float f8 = 0.0f;
        int i = 0;
        while (true) {
            float f9 = 1.0f;
            if (i >= 100) {
                float[] fArr = f8030y;
                f8031z[100] = 1.0f;
                fArr[100] = 1.0f;
                return;
            }
            float f10 = i / 100.0f;
            float f11 = 1.0f;
            while (true) {
                fM5177a = C1623Tj.m5177a(f11, f7, 2.0f, f7);
                f = f9 - fM5177a;
                f2 = fM5177a * 3.0f * f;
                f3 = fM5177a * fM5177a * fM5177a;
                float f12 = (((fM5177a * 0.35000002f) + (f * 0.175f)) * f2) + f3;
                if (Math.abs(f12 - f10) < 1.0E-5d) {
                    break;
                }
                float f13 = f10;
                if (f12 > f13) {
                    f11 = fM5177a;
                } else {
                    f7 = fM5177a;
                }
                f10 = f13;
                f9 = 1.0f;
            }
            f8030y[i] = (((f * 0.5f) + fM5177a) * f2) + f3;
            float f14 = 1.0f;
            while (true) {
                fM5177a2 = C1623Tj.m5177a(f14, f8, 2.0f, f8);
                f4 = f9 - fM5177a2;
                f5 = fM5177a2 * 3.0f * f4;
                f6 = fM5177a2 * fM5177a2 * fM5177a2;
                float f15 = (((f4 * 0.5f) + fM5177a2) * f5) + f6;
                float f16 = f10;
                if (Math.abs(f15 - f10) < 1.0E-5d) {
                    break;
                }
                if (f15 > f16) {
                    f14 = fM5177a2;
                } else {
                    f8 = fM5177a2;
                }
                f10 = f16;
                f9 = 1.0f;
            }
            f8031z[i] = (((fM5177a2 * 0.35000002f) + (f4 * 0.175f)) * f5) + f6;
            i++;
        }
    }

    public C6580Rl0(Context context, DecelerateInterpolator decelerateInterpolator, boolean z) {
        if (decelerateInterpolator == null) {
            this.f8032a = new InterpolatorC1470a();
        } else {
            this.f8032a = decelerateInterpolator;
        }
        float f = context.getResources().getDisplayMetrics().density * 160.0f;
        this.f8053v = f * 386.0878f * ViewConfiguration.getScrollFriction();
        this.f8048q = z;
        this.f8054w = f * 386.0878f * 0.84f;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:21:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:24:0x00cd  */
    /* JADX INFO: renamed from: a */
    public final void m4759a(int i, int i2, int i3, int i4, int i5, int i6) {
        int i7;
        int i8;
        int i9;
        float fHypot;
        float f;
        float fCurrentAnimationTimeMillis;
        if (this.f8048q && !this.f8047p) {
            if (this.f8033b == 1) {
                fCurrentAnimationTimeMillis = this.f8050s;
            } else {
                fCurrentAnimationTimeMillis = this.f8049r - ((this.f8053v * ((int) (AnimationUtils.currentAnimationTimeMillis() - this.f8042k))) / 2000.0f);
            }
            float f2 = this.f8036e - this.f8034c;
            float f3 = this.f8037f - this.f8035d;
            float fHypot2 = (float) Math.hypot(f2, f3);
            float f4 = (f2 / fHypot2) * fCurrentAnimationTimeMillis;
            float f5 = (f3 / fHypot2) * fCurrentAnimationTimeMillis;
            i7 = i3;
            float f6 = i7;
            if (Math.signum(f6) == Math.signum(f4)) {
                i8 = i4;
                float f7 = i8;
                if (Math.signum(f7) == Math.signum(f5)) {
                    i7 = (int) (f6 + f4);
                    i9 = (int) (f7 + f5);
                }
                this.f8033b = 1;
                this.f8047p = false;
                fHypot = (float) Math.hypot(i7, i9);
                this.f8049r = fHypot;
                double dLog = Math.log((Math.abs(fHypot) * 0.35f) / (this.f8052u * this.f8054w));
                double d = f8029x;
                double d2 = d - 1.0d;
                this.f8043l = (int) (Math.exp(dLog / d2) * 1000.0d);
                this.f8042k = AnimationUtils.currentAnimationTimeMillis();
                this.f8034c = i;
                this.f8035d = i2;
                if (fHypot == 0.0f) {
                    f = 1.0f;
                } else {
                    f = i7 / fHypot;
                }
                float f8 = fHypot != 0.0f ? i9 / fHypot : 1.0f;
                double dExp = Math.exp((d / d2) * Math.log((Math.abs(fHypot) * 0.35f) / (this.f8052u * this.f8054w))) * ((double) (this.f8052u * this.f8054w));
                this.f8051t = (int) (((double) Math.signum(fHypot)) * dExp);
                this.f8038g = i5;
                this.f8039h = i6;
                int iRound = i + ((int) Math.round(((double) f) * dExp));
                this.f8036e = iRound;
                int iMin = Math.min(iRound, this.f8038g);
                this.f8036e = iMin;
                this.f8036e = Math.max(iMin, 0);
                int iRound2 = ((int) Math.round(dExp * ((double) f8))) + i2;
                this.f8037f = iRound2;
                int iMin2 = Math.min(iRound2, this.f8039h);
                this.f8037f = iMin2;
                this.f8037f = Math.max(iMin2, 0);
            }
            i9 = i8;
            this.f8033b = 1;
            this.f8047p = false;
            fHypot = (float) Math.hypot(i7, i9);
            this.f8049r = fHypot;
            double dLog2 = Math.log((Math.abs(fHypot) * 0.35f) / (this.f8052u * this.f8054w));
            double d3 = f8029x;
            double d4 = d3 - 1.0d;
            this.f8043l = (int) (Math.exp(dLog2 / d4) * 1000.0d);
            this.f8042k = AnimationUtils.currentAnimationTimeMillis();
            this.f8034c = i;
            this.f8035d = i2;
            if (fHypot == 0.0f) {
                f = 1.0f;
            } else {
                f = i7 / fHypot;
            }
            if (fHypot != 0.0f) {
            }
            double dExp2 = Math.exp((d3 / d4) * Math.log((Math.abs(fHypot) * 0.35f) / (this.f8052u * this.f8054w))) * ((double) (this.f8052u * this.f8054w));
            this.f8051t = (int) (((double) Math.signum(fHypot)) * dExp2);
            this.f8038g = i5;
            this.f8039h = i6;
            int iRound3 = i + ((int) Math.round(((double) f) * dExp2));
            this.f8036e = iRound3;
            int iMin3 = Math.min(iRound3, this.f8038g);
            this.f8036e = iMin3;
            this.f8036e = Math.max(iMin3, 0);
            int iRound4 = ((int) Math.round(dExp2 * ((double) f8))) + i2;
            this.f8037f = iRound4;
            int iMin4 = Math.min(iRound4, this.f8039h);
            this.f8037f = iMin4;
            this.f8037f = Math.max(iMin4, 0);
        }
        i7 = i3;
        i8 = i4;
        i9 = i8;
        this.f8033b = 1;
        this.f8047p = false;
        fHypot = (float) Math.hypot(i7, i9);
        this.f8049r = fHypot;
        double dLog3 = Math.log((Math.abs(fHypot) * 0.35f) / (this.f8052u * this.f8054w));
        double d5 = f8029x;
        double d6 = d5 - 1.0d;
        this.f8043l = (int) (Math.exp(dLog3 / d6) * 1000.0d);
        this.f8042k = AnimationUtils.currentAnimationTimeMillis();
        this.f8034c = i;
        this.f8035d = i2;
        if (fHypot == 0.0f) {
            f = 1.0f;
        } else {
            f = i7 / fHypot;
        }
        if (fHypot != 0.0f) {
        }
        double dExp3 = Math.exp((d5 / d6) * Math.log((Math.abs(fHypot) * 0.35f) / (this.f8052u * this.f8054w))) * ((double) (this.f8052u * this.f8054w));
        this.f8051t = (int) (((double) Math.signum(fHypot)) * dExp3);
        this.f8038g = i5;
        this.f8039h = i6;
        int iRound5 = i + ((int) Math.round(((double) f) * dExp3));
        this.f8036e = iRound5;
        int iMin5 = Math.min(iRound5, this.f8038g);
        this.f8036e = iMin5;
        this.f8036e = Math.max(iMin5, 0);
        int iRound6 = ((int) Math.round(dExp3 * ((double) f8))) + i2;
        this.f8037f = iRound6;
        int iMin6 = Math.min(iRound6, this.f8039h);
        this.f8037f = iMin6;
        this.f8037f = Math.max(iMin6, 0);
    }

    /* JADX INFO: renamed from: b */
    public final void m4760b(int i, int i2, int i3) {
        this.f8033b = 0;
        this.f8047p = false;
        this.f8043l = i3;
        this.f8042k = AnimationUtils.currentAnimationTimeMillis();
        this.f8034c = 0;
        this.f8035d = 0;
        this.f8036e = i;
        this.f8037f = i2;
        this.f8045n = i;
        this.f8046o = i2;
        this.f8044m = 1.0f / this.f8043l;
    }
}
