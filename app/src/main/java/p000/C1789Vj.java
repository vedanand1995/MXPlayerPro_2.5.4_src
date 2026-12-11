package p000;

import android.graphics.Color;

/* JADX INFO: renamed from: Vj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1789Vj {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal<double[]> f10051a = new ThreadLocal<>();

    /* JADX INFO: renamed from: a */
    public static void m5782a(int i, int i2, int i3, float[] fArr) {
        float fM5177a;
        float fAbs;
        float fMin;
        float f = i / 255.0f;
        float f2 = i2 / 255.0f;
        float f3 = i3 / 255.0f;
        float fMax = Math.max(f, Math.max(f2, f3));
        float fMin2 = Math.min(f, Math.min(f2, f3));
        float f4 = fMax - fMin2;
        float f5 = (fMax + fMin2) / 2.0f;
        if (fMax == fMin2) {
            fM5177a = 0.0f;
            fAbs = 0.0f;
        } else {
            if (fMax == f) {
                fM5177a = ((f2 - f3) / f4) % 6.0f;
            } else {
                fM5177a = fMax == f2 ? C1623Tj.m5177a(f3, f, f4, 2.0f) : C1623Tj.m5177a(f, f2, f4, 4.0f);
            }
            fAbs = f4 / (1.0f - Math.abs((2.0f * f5) - 1.0f));
        }
        float f6 = (fM5177a * 60.0f) % 360.0f;
        if (f6 < 0.0f) {
            f6 += 360.0f;
        }
        fArr[0] = f6 < 0.0f ? 0.0f : Math.min(f6, 360.0f);
        if (fAbs < 0.0f) {
            fMin = 0.0f;
            int i4 = 5 << 0;
        } else {
            fMin = Math.min(fAbs, 1.0f);
        }
        fArr[1] = fMin;
        fArr[2] = f5 >= 0.0f ? Math.min(f5, 1.0f) : 0.0f;
    }

    /* JADX INFO: renamed from: b */
    public static int m5783b(double d, double d2, double d3) {
        double d4 = (((-0.4986d) * d3) + (((-1.5372d) * d2) + (3.2406d * d))) / 100.0d;
        double d5 = ((0.0415d * d3) + ((1.8758d * d2) + ((-0.9689d) * d))) / 100.0d;
        double d6 = ((1.057d * d3) + (((-0.204d) * d2) + (0.0557d * d))) / 100.0d;
        double dPow = d4 > 0.0031308d ? (Math.pow(d4, 0.4166666666666667d) * 1.055d) - 0.055d : d4 * 12.92d;
        double dPow2 = d5 > 0.0031308d ? (Math.pow(d5, 0.4166666666666667d) * 1.055d) - 0.055d : d5 * 12.92d;
        double dPow3 = d6 > 0.0031308d ? (Math.pow(d6, 0.4166666666666667d) * 1.055d) - 0.055d : 12.92d * d6;
        int iRound = (int) Math.round(dPow * 255.0d);
        int iMin = iRound < 0 ? 0 : Math.min(iRound, 255);
        int iRound2 = (int) Math.round(dPow2 * 255.0d);
        int iMin2 = iRound2 < 0 ? 0 : Math.min(iRound2, 255);
        int iRound3 = (int) Math.round(dPow3 * 255.0d);
        return Color.rgb(iMin, iMin2, iRound3 >= 0 ? Math.min(iRound3, 255) : 0);
    }

    /* JADX INFO: renamed from: c */
    public static double m5784c(int i, int i2) {
        if (Color.alpha(i2) != 255) {
            throw new IllegalArgumentException("background can not be translucent: #" + Integer.toHexString(i2));
        }
        if (Color.alpha(i) < 255) {
            i = m5787f(i, i2);
        }
        double dM5785d = m5785d(i) + 0.05d;
        double dM5785d2 = m5785d(i2) + 0.05d;
        return Math.max(dM5785d, dM5785d2) / Math.min(dM5785d, dM5785d2);
    }

    /* JADX INFO: renamed from: d */
    public static double m5785d(int i) {
        ThreadLocal<double[]> threadLocal = f10051a;
        double[] dArr = threadLocal.get();
        if (dArr == null) {
            dArr = new double[3];
            threadLocal.set(dArr);
        }
        int iRed = Color.red(i);
        int iGreen = Color.green(i);
        int iBlue = Color.blue(i);
        if (dArr.length != 3) {
            throw new IllegalArgumentException("outXyz must have a length of 3.");
        }
        double d = ((double) iRed) / 255.0d;
        double dPow = d < 0.04045d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d);
        double d2 = ((double) iGreen) / 255.0d;
        double dPow2 = d2 < 0.04045d ? d2 / 12.92d : Math.pow((d2 + 0.055d) / 1.055d, 2.4d);
        double d3 = ((double) iBlue) / 255.0d;
        double dPow3 = d3 < 0.04045d ? d3 / 12.92d : Math.pow((d3 + 0.055d) / 1.055d, 2.4d);
        dArr[0] = ((0.1805d * dPow3) + (0.3576d * dPow2) + (0.4124d * dPow)) * 100.0d;
        double d4 = ((0.0722d * dPow3) + (0.7152d * dPow2) + (0.2126d * dPow)) * 100.0d;
        dArr[1] = d4;
        dArr[2] = ((dPow3 * 0.9505d) + (dPow2 * 0.1192d) + (dPow * 0.0193d)) * 100.0d;
        return d4 / 100.0d;
    }

    /* JADX INFO: renamed from: e */
    public static int m5786e(float f, int i, int i2) {
        int i3 = 255;
        if (Color.alpha(i2) != 255) {
            throw new IllegalArgumentException("background can not be translucent: #" + Integer.toHexString(i2));
        }
        double d = f;
        if (m5784c(m5789h(i, 255), i2) < d) {
            return -1;
        }
        int i4 = 0;
        for (int i5 = 0; i5 <= 10 && i3 - i4 > 1; i5++) {
            int i6 = (i4 + i3) / 2;
            if (m5784c(m5789h(i, i6), i2) < d) {
                i4 = i6;
            } else {
                i3 = i6;
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: f */
    public static int m5787f(int i, int i2) {
        int iAlpha = Color.alpha(i2);
        int iAlpha2 = Color.alpha(i);
        int i3 = 255 - (((255 - iAlpha2) * (255 - iAlpha)) / 255);
        return Color.argb(i3, m5788g(Color.red(i), iAlpha2, Color.red(i2), iAlpha, i3), m5788g(Color.green(i), iAlpha2, Color.green(i2), iAlpha, i3), m5788g(Color.blue(i), iAlpha2, Color.blue(i2), iAlpha, i3));
    }

    /* JADX INFO: renamed from: g */
    public static int m5788g(int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            return 0;
        }
        return C4886m2.m13769d(255, i2, i3 * i4, (i * 255) * i2) / (i5 * 255);
    }

    /* JADX INFO: renamed from: h */
    public static int m5789h(int i, int i2) {
        if (i2 < 0 || i2 > 255) {
            throw new IllegalArgumentException("alpha must be between 0 and 255.");
        }
        return (i & 16777215) | (i2 << 24);
    }
}
