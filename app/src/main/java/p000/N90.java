package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class N90 {

    /* JADX INFO: renamed from: a */
    public float[] f6195a;

    /* JADX INFO: renamed from: b */
    public double[] f6196b;

    /* JADX INFO: renamed from: c */
    public double[] f6197c;

    /* JADX INFO: renamed from: d */
    public C8407w30 f6198d;

    /* JADX INFO: renamed from: e */
    public int f6199e;

    /* JADX INFO: renamed from: a */
    public final void m3795a(double d, float f) {
        int length = this.f6195a.length + 1;
        int iBinarySearch = Arrays.binarySearch(this.f6196b, d);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 1;
        }
        this.f6196b = Arrays.copyOf(this.f6196b, length);
        this.f6195a = Arrays.copyOf(this.f6195a, length);
        this.f6197c = new double[length];
        double[] dArr = this.f6196b;
        System.arraycopy(dArr, iBinarySearch, dArr, iBinarySearch + 1, (length - iBinarySearch) - 1);
        this.f6196b[iBinarySearch] = d;
        this.f6195a[iBinarySearch] = f;
    }

    /* JADX INFO: renamed from: b */
    public final double m3796b(double d) {
        double d2 = 1.0d;
        if (d < 0.0d) {
            d = 0.0d;
        } else if (d > 1.0d) {
            d = 1.0d;
        }
        int iBinarySearch = Arrays.binarySearch(this.f6196b, d);
        if (iBinarySearch <= 0) {
            if (iBinarySearch != 0) {
                int i = -iBinarySearch;
                int i2 = i - 1;
                float[] fArr = this.f6195a;
                float f = fArr[i2];
                int i3 = i - 2;
                float f2 = fArr[i3];
                double[] dArr = this.f6196b;
                double d3 = dArr[i2];
                double d4 = dArr[i3];
                double d5 = ((double) (f - f2)) / (d3 - d4);
                d2 = ((((d * d) - (d4 * d4)) * d5) / 2.0d) + ((d - d4) * (((double) f2) - (d5 * d4))) + this.f6197c[i3];
            } else {
                d2 = 0.0d;
            }
        }
        return d2;
    }

    /* JADX INFO: renamed from: c */
    public final double m3797c(double d, double d2) {
        double dAbs;
        double dM3796b = m3796b(d) + d2;
        switch (this.f6199e) {
            case 1:
                return Math.signum(0.5d - (dM3796b % 1.0d));
            case 2:
                dAbs = Math.abs((((dM3796b * 4.0d) + 1.0d) % 4.0d) - 2.0d);
                break;
            case 3:
                return (((dM3796b * 2.0d) + 1.0d) % 2.0d) - 1.0d;
            case 4:
                dAbs = ((dM3796b * 2.0d) + 1.0d) % 2.0d;
                break;
            case 5:
                return Math.cos((d2 + dM3796b) * 6.283185307179586d);
            case 6:
                double dAbs2 = 1.0d - Math.abs(((dM3796b * 4.0d) % 4.0d) - 2.0d);
                dAbs = dAbs2 * dAbs2;
                break;
            case 7:
                return this.f6198d.mo2604b(dM3796b % 1.0d);
            default:
                return Math.sin(6.283185307179586d * dM3796b);
        }
        return 1.0d - dAbs;
    }

    public final String toString() {
        return "pos =" + Arrays.toString(this.f6196b) + " period=" + Arrays.toString(this.f6195a);
    }
}
