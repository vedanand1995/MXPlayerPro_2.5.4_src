package p000;

import androidx.constraintlayout.widget.C2394a;
import androidx.constraintlayout.widget.C2395b;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class F30 implements Comparable<F30> {

    /* JADX INFO: renamed from: G */
    public static final String[] f2320G = {"position", "x", "y", "width", "height", "pathRotate"};

    /* JADX INFO: renamed from: d */
    public C5574tv f2327d;

    /* JADX INFO: renamed from: k */
    public float f2329k;

    /* JADX INFO: renamed from: n */
    public float f2330n;

    /* JADX INFO: renamed from: p */
    public float f2331p;

    /* JADX INFO: renamed from: q */
    public float f2332q;

    /* JADX INFO: renamed from: r */
    public float f2333r;

    /* JADX INFO: renamed from: t */
    public float f2334t;

    /* JADX INFO: renamed from: e */
    public int f2328e = 0;

    /* JADX INFO: renamed from: x */
    public float f2335x = Float.NaN;

    /* JADX INFO: renamed from: y */
    public int f2336y = -1;

    /* JADX INFO: renamed from: z */
    public int f2337z = -1;

    /* JADX INFO: renamed from: A */
    public float f2321A = Float.NaN;

    /* JADX INFO: renamed from: B */
    public D30 f2322B = null;

    /* JADX INFO: renamed from: C */
    public LinkedHashMap<String, C2394a> f2323C = new LinkedHashMap<>();

    /* JADX INFO: renamed from: D */
    public int f2324D = 0;

    /* JADX INFO: renamed from: E */
    public double[] f2325E = new double[18];

    /* JADX INFO: renamed from: F */
    public double[] f2326F = new double[18];

    /* JADX INFO: renamed from: d */
    public static boolean m1680d(float f, float f2) {
        if (!Float.isNaN(f) && !Float.isNaN(f2)) {
            return Math.abs(f - f2) > 1.0E-6f;
        }
        return Float.isNaN(f) != Float.isNaN(f2);
    }

    /* JADX INFO: renamed from: h */
    public static void m1681h(float f, float f2, float[] fArr, int[] iArr, double[] dArr, double[] dArr2) {
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        for (int i = 0; i < iArr.length; i++) {
            float f7 = (float) dArr[i];
            double d = dArr2[i];
            int i2 = iArr[i];
            if (i2 == 1) {
                f3 = f7;
            } else if (i2 == 2) {
                f5 = f7;
            } else if (i2 == 3) {
                f4 = f7;
            } else if (i2 == 4) {
                f6 = f7;
            }
        }
        float f8 = f3 - ((0.0f * f4) / 2.0f);
        float f9 = f5 - ((0.0f * f6) / 2.0f);
        fArr[0] = (((f4 * 1.0f) + f8) * f) + ((1.0f - f) * f8) + 0.0f;
        fArr[1] = (((f6 * 1.0f) + f9) * f2) + ((1.0f - f2) * f9) + 0.0f;
    }

    /* JADX INFO: renamed from: c */
    public final void m1682c(C2395b.a aVar) {
        int iOrdinal;
        this.f2327d = C5574tv.m15253c(aVar.f13784d.f13874d);
        C2395b.c cVar = aVar.f13784d;
        this.f2336y = cVar.f13875e;
        this.f2337z = cVar.f13872b;
        this.f2335x = cVar.f13878h;
        this.f2328e = cVar.f13876f;
        this.f2321A = aVar.f13785e.f13804C;
        for (String str : aVar.f13787g.keySet()) {
            C2394a c2394a = aVar.f13787g.get(str);
            if (c2394a != null && (iOrdinal = c2394a.f13757c.ordinal()) != 4 && iOrdinal != 5 && iOrdinal != 7) {
                this.f2323C.put(str, c2394a);
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(F30 f30) {
        return Float.compare(this.f2330n, f30.f2330n);
    }

    /* JADX INFO: renamed from: f */
    public final void m1683f(double d, int[] iArr, double[] dArr, float[] fArr, int i) {
        float fSin = this.f2331p;
        float fCos = this.f2332q;
        float f = this.f2333r;
        float f2 = this.f2334t;
        for (int i2 = 0; i2 < iArr.length; i2++) {
            float f3 = (float) dArr[i2];
            int i3 = iArr[i2];
            if (i3 == 1) {
                fSin = f3;
            } else if (i3 == 2) {
                fCos = f3;
            } else if (i3 == 3) {
                f = f3;
            } else if (i3 == 4) {
                f2 = f3;
            }
        }
        D30 d30 = this.f2322B;
        if (d30 != null) {
            float[] fArr2 = new float[2];
            d30.m1155c(d, fArr2, new float[2]);
            float f4 = fArr2[0];
            float f5 = fArr2[1];
            double d2 = f4;
            double d3 = fSin;
            double d4 = fCos;
            fSin = (float) (((Math.sin(d4) * d3) + d2) - ((double) (f / 2.0f)));
            fCos = (float) ((((double) f5) - (Math.cos(d4) * d3)) - ((double) (f2 / 2.0f)));
        }
        fArr[i] = (f / 2.0f) + fSin + 0.0f;
        fArr[i + 1] = (f2 / 2.0f) + fCos + 0.0f;
    }

    /* JADX INFO: renamed from: g */
    public final void m1684g(float f, float f2, float f3, float f4) {
        this.f2331p = f;
        this.f2332q = f2;
        this.f2333r = f3;
        this.f2334t = f4;
    }

    /* JADX INFO: renamed from: i */
    public final void m1685i(D30 d30, F30 f30) {
        double d = (((this.f2333r / 2.0f) + this.f2331p) - f30.f2331p) - (f30.f2333r / 2.0f);
        double d2 = (((this.f2334t / 2.0f) + this.f2332q) - f30.f2332q) - (f30.f2334t / 2.0f);
        this.f2322B = d30;
        this.f2331p = (float) Math.hypot(d2, d);
        if (Float.isNaN(this.f2321A)) {
            this.f2332q = (float) (Math.atan2(d2, d) + 1.5707963267948966d);
        } else {
            this.f2332q = (float) Math.toRadians(this.f2321A);
        }
    }
}
