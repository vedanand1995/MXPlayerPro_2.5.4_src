package p000;

import java.math.BigInteger;

/* JADX INFO: renamed from: Iz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0736Iz {

    /* JADX INFO: renamed from: a */
    public static final double f4252a = Math.cos(0.7853981633974483d);

    /* JADX INFO: renamed from: b */
    public static final double f4253b = Math.sin(0.7853981633974483d);

    /* JADX INFO: renamed from: c */
    public static volatile a[] f4254c = new a[20];

    /* JADX INFO: renamed from: d */
    public static volatile a[] f4255d = new a[20];

    /* JADX INFO: renamed from: Iz$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final double[] f4256a;

        /* JADX INFO: renamed from: b */
        public final int f4257b;

        /* JADX INFO: renamed from: c */
        public final int f4258c;

        public a(int i) {
            this.f4256a = new double[i << 1];
            this.f4257b = i;
            this.f4258c = 0;
        }

        public a(a aVar, int i, int i2) {
            this.f4257b = i2 - i;
            this.f4256a = aVar.f4256a;
            this.f4258c = i << 1;
        }

        /* JADX INFO: renamed from: a */
        public final void m2689a(a aVar) {
            int i = aVar.f4258c;
            int i2 = this.f4258c;
            for (int i3 = 0; i3 < this.f4257b; i3++) {
                double[] dArr = this.f4256a;
                double d = dArr[i2];
                int i4 = i2 + 1;
                double d2 = dArr[i4];
                double[] dArr2 = aVar.f4256a;
                int i5 = i + 1;
                dArr[i2] = (dArr2[i] * d) + (dArr2[i5] * d2);
                dArr[i4] = ((-d) * dArr2[i5]) + (d2 * dArr2[i]);
                i2 += 2;
                i += 2;
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m2690b(a aVar) {
            int i = aVar.f4258c;
            int i2 = this.f4257b;
            int i3 = this.f4258c;
            int i4 = (i2 + i3) << 1;
            while (i3 < i4) {
                double[] dArr = this.f4256a;
                double d = dArr[i3];
                double[] dArr2 = aVar.f4256a;
                dArr[i3] = dArr2[i] * d;
                dArr[i3 + 1] = d * dArr2[i + 1];
                i += 2;
                i3 += 2;
            }
        }

        /* JADX INFO: renamed from: c */
        public final double m2691c(int i) {
            return this.f4256a[(i << 1) + this.f4258c + 1];
        }

        /* JADX INFO: renamed from: d */
        public final void m2692d(int i, double d) {
            this.f4256a[(i << 1) + this.f4258c + 1] = d;
        }

        /* JADX INFO: renamed from: e */
        public final int m2693e(int i) {
            return (i << 1) + this.f4258c + 1;
        }

        /* JADX INFO: renamed from: f */
        public final void m2694f(int i, b bVar) {
            int iM2701m = m2701m(i);
            int iM2693e = m2693e(i);
            double[] dArr = this.f4256a;
            double d = dArr[iM2701m];
            double d2 = dArr[iM2693e];
            double d3 = bVar.f4259a;
            double d4 = bVar.f4260b;
            dArr[iM2701m] = (d * d3) + ((-d2) * d4);
            dArr[iM2693e] = (d * d4) + (d2 * d3);
        }

        /* JADX INFO: renamed from: g */
        public final void m2695g(int i, b bVar) {
            int iM2701m = m2701m(i);
            int iM2693e = m2693e(i);
            double[] dArr = this.f4256a;
            double d = dArr[iM2701m];
            double d2 = dArr[iM2693e];
            double d3 = bVar.f4260b;
            double d4 = -d2;
            double d5 = bVar.f4259a;
            dArr[iM2701m] = ((-d) * d3) + (d4 * d5);
            dArr[iM2693e] = (d * d5) + (d4 * d3);
        }

        /* JADX INFO: renamed from: h */
        public final void m2696h(int i, b bVar) {
            int iM2701m = m2701m(i);
            int iM2693e = m2693e(i);
            double[] dArr = this.f4256a;
            double d = dArr[iM2701m];
            double d2 = dArr[iM2693e];
            double d3 = bVar.f4259a;
            double d4 = bVar.f4260b;
            dArr[iM2701m] = (d * d3) + (d2 * d4);
            dArr[iM2693e] = ((-d) * d4) + (d2 * d3);
        }

        /* JADX INFO: renamed from: i */
        public final void m2697i(int i, b bVar) {
            int iM2701m = m2701m(i);
            int iM2693e = m2693e(i);
            double[] dArr = this.f4256a;
            double d = dArr[iM2701m];
            double d2 = dArr[iM2693e];
            double d3 = -d;
            double d4 = bVar.f4260b;
            double d5 = bVar.f4259a;
            dArr[iM2701m] = (d3 * d4) + (d2 * d5);
            dArr[iM2693e] = (d3 * d5) + ((-d2) * d4);
        }

        /* JADX INFO: renamed from: j */
        public final void m2698j(a aVar) {
            a aVar2 = this;
            a aVar3 = aVar;
            int i = aVar2.f4258c;
            int i2 = (aVar2.f4257b + i) << 1;
            int i3 = aVar3.f4258c;
            while (i < i2) {
                double[] dArr = aVar2.f4256a;
                double d = dArr[i];
                int i4 = i + 1;
                double d2 = dArr[i4];
                double[] dArr2 = aVar3.f4256a;
                double d3 = dArr2[i3];
                double d4 = dArr2[i3 + 1];
                dArr[i] = (d * d3) + ((-d2) * d4);
                dArr[i4] = (d * d4) + (d2 * d3);
                i3 += 2;
                i += 2;
                aVar2 = this;
                aVar3 = aVar;
            }
        }

        /* JADX INFO: renamed from: k */
        public final double m2699k(int i) {
            return this.f4256a[(i << 1) + this.f4258c];
        }

        /* JADX INFO: renamed from: l */
        public final void m2700l(int i, double d) {
            this.f4256a[(i << 1) + this.f4258c] = d;
        }

        /* JADX INFO: renamed from: m */
        public final int m2701m(int i) {
            return (i << 1) + this.f4258c;
        }

        /* JADX INFO: renamed from: n */
        public final void m2702n(int i, double d, double d2) {
            int iM2701m = m2701m(i);
            double[] dArr = this.f4256a;
            dArr[iM2701m] = d;
            dArr[iM2701m + 1] = d2;
        }

        /* JADX INFO: renamed from: o */
        public final void m2703o() {
            int i = this.f4257b;
            int i2 = this.f4258c;
            int i3 = (i + i2) << 1;
            while (i2 < i3) {
                double[] dArr = this.f4256a;
                double d = dArr[i2];
                int i4 = i2 + 1;
                double d2 = dArr[i4];
                dArr[i2] = (d * d) + ((-d2) * d2);
                dArr[i4] = d * 2.0d * d2;
                i2 += 2;
            }
        }
    }

    /* JADX INFO: renamed from: Iz$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        public double f4259a;

        /* JADX INFO: renamed from: b */
        public double f4260b;
    }

    /* JADX INFO: renamed from: a */
    public static int m2677a(int i) {
        if (i <= 9728) {
            return 19;
        }
        if (i <= 18432) {
            return 18;
        }
        if (i <= 69632) {
            return 17;
        }
        if (i <= 262144) {
            return 16;
        }
        if (i <= 983040) {
            return 15;
        }
        if (i <= 3670016) {
            return 14;
        }
        if (i <= 13631488) {
            return 13;
        }
        if (i <= 25165824) {
            return 12;
        }
        if (i <= 92274688) {
            return 11;
        }
        if (i <= 335544320) {
            return 10;
        }
        return i <= 1207959552 ? 9 : 8;
    }

    /* JADX INFO: renamed from: b */
    public static a m2678b(int i) {
        if (i == 1) {
            a aVar = new a(1);
            aVar.m2700l(0, 1.0d);
            aVar.m2692d(0, 0.0d);
            return aVar;
        }
        a aVar2 = new a(i);
        aVar2.m2702n(0, 1.0d, 0.0d);
        int i2 = i / 2;
        aVar2.m2702n(i2, f4252a, f4253b);
        double d = 1.5707963267948966d / ((double) i);
        for (int i3 = 1; i3 < i2; i3++) {
            double d2 = ((double) i3) * d;
            double dCos = Math.cos(d2);
            double dSin = Math.sin(d2);
            aVar2.m2702n(i3, dCos, dSin);
            aVar2.m2702n(i - i3, dSin, dCos);
        }
        return aVar2;
    }

    /* JADX INFO: renamed from: c */
    public static void m2679c(a aVar, a[] aVarArr) {
        double[] dArr;
        int i = aVar.f4257b;
        int iNumberOfLeadingZeros = 31 - Integer.numberOfLeadingZeros(i);
        while (true) {
            dArr = aVar.f4256a;
            if (iNumberOfLeadingZeros < 2) {
                break;
            }
            a aVar2 = aVarArr[iNumberOfLeadingZeros - 2];
            int i2 = 1 << iNumberOfLeadingZeros;
            int i3 = 0;
            while (i3 < i) {
                int i4 = 0;
                while (true) {
                    int i5 = i2 / 4;
                    if (i4 < i5) {
                        double dM2699k = aVar2.m2699k(i4);
                        double dM2691c = aVar2.m2691c(i4);
                        double d = (dM2699k * dM2699k) + ((-dM2691c) * dM2691c);
                        double d2 = 2.0d * dM2699k * dM2691c;
                        int i6 = i3 + i4;
                        int i7 = i5 + i6;
                        a aVar3 = aVar2;
                        int i8 = (i2 / 2) + i6;
                        int i9 = i;
                        int i10 = iNumberOfLeadingZeros;
                        int iM12488a = C4260f8.m12488a(i2, 3, 4, i6);
                        double dM2699k2 = aVar.m2699k(i7) + dArr[aVar.m2701m(i6)];
                        double dM2691c2 = aVar.m2691c(i7) + dArr[aVar.m2693e(i6)];
                        double dM2699k3 = aVar.m2699k(i8) + dM2699k2;
                        double dM2691c3 = aVar.m2691c(i8) + dM2691c2;
                        int i11 = i2;
                        double dM2699k4 = aVar.m2699k(iM12488a) + dM2699k3;
                        double dM2691c4 = aVar.m2691c(iM12488a) + dM2691c3;
                        double dM2691c5 = aVar.m2691c(i7) + dArr[aVar.m2701m(i6)];
                        double dM2699k5 = dArr[aVar.m2693e(i6)] - aVar.m2699k(i7);
                        double dM2699k6 = dM2691c5 - aVar.m2699k(i8);
                        double dM2691c6 = dM2699k5 - aVar.m2691c(i8);
                        double dM2691c7 = dM2699k6 - aVar.m2691c(iM12488a);
                        double dM2699k7 = aVar.m2699k(iM12488a) + dM2691c6;
                        double d3 = (dM2691c7 * dM2699k) + (dM2699k7 * dM2691c);
                        double d4 = ((-dM2691c7) * dM2691c) + (dM2699k7 * dM2699k);
                        double dM2699k8 = dArr[aVar.m2701m(i6)] - aVar.m2699k(i7);
                        double dM2691c8 = dArr[aVar.m2693e(i6)] - aVar.m2691c(i7);
                        double dM2699k9 = aVar.m2699k(i8) + dM2699k8;
                        double dM2691c9 = aVar.m2691c(i8) + dM2691c8;
                        double dM2699k10 = dM2699k9 - aVar.m2699k(iM12488a);
                        double dM2691c10 = dM2691c9 - aVar.m2691c(iM12488a);
                        double d5 = (dM2699k10 * d) + (dM2691c10 * d2);
                        double d6 = ((-dM2699k10) * d2) + (dM2691c10 * d);
                        double dM2691c11 = dArr[aVar.m2701m(i6)] - aVar.m2691c(i7);
                        double dM2699k11 = aVar.m2699k(i7) + dArr[aVar.m2693e(i6)];
                        double dM2699k12 = dM2691c11 - aVar.m2699k(i8);
                        double dM2691c12 = dM2699k11 - aVar.m2691c(i8);
                        double dM2691c13 = aVar.m2691c(iM12488a) + dM2699k12;
                        double dM2699k13 = dM2691c12 - aVar.m2699k(iM12488a);
                        aVar.m2700l(i6, dM2699k4);
                        aVar.m2692d(i6, dM2691c4);
                        aVar.m2700l(i7, d3);
                        aVar.m2692d(i7, d4);
                        aVar.m2700l(i8, d5);
                        aVar.m2692d(i8, d6);
                        aVar.m2700l(iM12488a, (dM2691c13 * dM2699k) + ((-dM2699k13) * dM2691c));
                        aVar.m2692d(iM12488a, (dM2691c13 * dM2691c) + (dM2699k13 * dM2699k));
                        i4++;
                        i = i9;
                        aVar2 = aVar3;
                        iNumberOfLeadingZeros = i10;
                        i3 = i3;
                        i2 = i11;
                    }
                }
                i3 += i2;
            }
            iNumberOfLeadingZeros -= 2;
        }
        int i12 = i;
        if (iNumberOfLeadingZeros > 0) {
            for (int i13 = 0; i13 < i12; i13 += 2) {
                double d7 = dArr[aVar.m2701m(i13)];
                double d8 = dArr[aVar.m2693e(i13)];
                int i14 = i13 + 1;
                double d9 = dArr[aVar.m2701m(i14)];
                double d10 = dArr[aVar.m2693e(i14)];
                int iM2701m = aVar.m2701m(i13);
                dArr[iM2701m] = dArr[iM2701m] + d9;
                int iM2693e = aVar.m2693e(i13);
                dArr[iM2693e] = dArr[iM2693e] + d10;
                aVar.m2700l(i14, d7 - d9);
                aVar.m2692d(i14, d8 - d10);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m2680d(a aVar, a aVar2, a aVar3, int i, double d) {
        double dSqrt = Math.sqrt(3.0d) * ((double) i) * (-0.5d);
        for (int i2 = 0; i2 < aVar.f4257b; i2++) {
            double dM2699k = aVar3.m2699k(i2) + aVar2.m2699k(i2) + aVar.m2699k(i2);
            double dM2691c = aVar3.m2691c(i2) + aVar2.m2691c(i2) + aVar.m2691c(i2);
            double dM2691c2 = (aVar3.m2691c(i2) - aVar2.m2691c(i2)) * dSqrt;
            double dM2699k2 = (aVar2.m2699k(i2) - aVar3.m2699k(i2)) * dSqrt;
            double dM2699k3 = (aVar3.m2699k(i2) + aVar2.m2699k(i2)) * 0.5d;
            double dM2691c3 = (aVar3.m2691c(i2) + aVar2.m2691c(i2)) * 0.5d;
            double dM2699k4 = (aVar.m2699k(i2) - dM2699k3) + dM2691c2;
            double dM2691c4 = (aVar.m2691c(i2) + dM2699k2) - dM2691c3;
            double dM2699k5 = (aVar.m2699k(i2) - dM2699k3) - dM2691c2;
            double dM2691c5 = (aVar.m2691c(i2) - dM2699k2) - dM2691c3;
            aVar.m2700l(i2, dM2699k * d);
            aVar.m2692d(i2, dM2691c * d);
            aVar2.m2700l(i2, dM2699k4 * d);
            aVar2.m2692d(i2, dM2691c4 * d);
            aVar3.m2700l(i2, dM2699k5 * d);
            aVar3.m2692d(i2, dM2691c5 * d);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m2681e(a aVar, a[] aVarArr, a aVar2) {
        int i;
        int i2 = aVar.f4257b;
        int i3 = i2 / 3;
        int i4 = 0;
        a aVar3 = new a(aVar, 0, i3);
        int i5 = i3 * 2;
        a aVar4 = new a(aVar, i3, i5);
        a aVar5 = new a(aVar, i5, i2);
        m2680d(aVar3, aVar4, aVar5, 1, 1.0d);
        b bVar = new b();
        while (true) {
            i = i2 / 4;
            if (i4 >= i) {
                break;
            }
            bVar.f4259a = aVar2.m2699k(i4);
            bVar.f4260b = aVar2.m2691c(i4);
            aVar4.m2696h(i4, bVar);
            aVar5.m2696h(i4, bVar);
            aVar5.m2696h(i4, bVar);
            i4++;
        }
        for (int i6 = i; i6 < i3; i6++) {
            int i7 = i6 - i;
            bVar.f4259a = aVar2.m2699k(i7);
            bVar.f4260b = aVar2.m2691c(i7);
            aVar4.m2697i(i6, bVar);
            aVar5.m2697i(i6, bVar);
            aVar5.m2697i(i6, bVar);
        }
        m2679c(aVar3, aVarArr);
        m2679c(aVar4, aVarArr);
        m2679c(aVar5, aVarArr);
    }

    /* JADX INFO: renamed from: f */
    public static BigInteger m2682f(a aVar, int i, int i2) {
        long j = i2;
        int iMin = (int) Math.min(aVar.f4257b, (2147483648L / j) + 1);
        int i3 = (int) ((((((long) iMin) * j) + 31) * 8) / 32);
        byte[] bArr = new byte[i3];
        int i4 = 1;
        int i5 = (1 << i2) - 1;
        int i6 = 32 - i2;
        int i7 = (i3 * 8) - i2;
        int i8 = 0;
        int i9 = i3 - 4;
        int iMin2 = Math.min(Math.max(0, i7 >> 3), i9);
        long j2 = 0;
        int i10 = 0;
        int i11 = 0;
        while (i10 <= i4) {
            int i12 = 0;
            while (i12 < iMin) {
                long jRound = Math.round(aVar.f4256a[(i12 << 1) + i10]) + j2;
                int iMin3 = Math.min(Math.max(i8, i7 >> 3), i9);
                int i13 = i9;
                i11 = (int) (((jRound & ((long) i5)) << ((i6 - i7) + (iMin3 << 3))) | ((long) (i11 >>> ((iMin2 - iMin3) << 3))));
                bArr[iMin3] = (byte) (i11 >>> 24);
                bArr[iMin3 + 1] = (byte) (i11 >>> 16);
                bArr[iMin3 + 2] = (byte) (i11 >>> 8);
                bArr[iMin3 + 3] = (byte) i11;
                i7 -= i2;
                i12++;
                iMin2 = iMin3;
                j2 = jRound >> i2;
                iMin = iMin;
                i9 = i13;
                i8 = 0;
            }
            i10++;
            i4 = 1;
            i8 = 0;
        }
        return new BigInteger(i, bArr);
    }

    /* JADX INFO: renamed from: g */
    public static a[] m2683g(int i) {
        a[] aVarArr = new a[i + 1];
        while (i >= 0) {
            if (i < 20) {
                if (f4254c[i] == null) {
                    f4254c[i] = m2678b(1 << i);
                }
                aVarArr[i] = f4254c[i];
            } else {
                aVarArr[i] = m2678b(1 << i);
            }
            i -= 2;
        }
        return aVarArr;
    }

    /* JADX INFO: renamed from: h */
    public static a m2684h(int i) {
        if (i >= 20) {
            return m2678b(3 << i);
        }
        if (f4255d[i] == null) {
            f4255d[i] = m2678b(3 << i);
        }
        return f4255d[i];
    }

    /* JADX INFO: renamed from: i */
    public static void m2685i(a aVar, a[] aVarArr) {
        int i;
        int i2 = aVar.f4257b;
        int iNumberOfLeadingZeros = 31 - Integer.numberOfLeadingZeros(i2);
        int i3 = iNumberOfLeadingZeros % 2;
        int i4 = 1;
        double[] dArr = aVar.f4256a;
        if (i3 != 0) {
            for (int i5 = 0; i5 < i2; i5 += 2) {
                int i6 = i5 + 1;
                double d = dArr[aVar.m2701m(i6)];
                double d2 = dArr[aVar.m2693e(i6)];
                double d3 = dArr[aVar.m2701m(i5)];
                double d4 = dArr[aVar.m2693e(i5)];
                int iM2701m = aVar.m2701m(i5);
                dArr[iM2701m] = dArr[iM2701m] + d;
                int iM2693e = aVar.m2693e(i5);
                dArr[iM2693e] = dArr[iM2693e] + d2;
                aVar.m2700l(i6, d3 - d);
                aVar.m2692d(i6, d4 - d2);
            }
            i = 2;
        } else {
            i = 1;
        }
        while (i <= iNumberOfLeadingZeros) {
            a aVar2 = aVarArr[i - 1];
            int i7 = i4 << (i + 1);
            int i8 = 0;
            while (i8 < i2) {
                int i9 = 0;
                while (true) {
                    int i10 = i7 / 4;
                    if (i9 < i10) {
                        double dM2699k = aVar2.m2699k(i9);
                        double dM2691c = aVar2.m2691c(i9);
                        double d5 = (dM2699k * dM2699k) + ((-dM2691c) * dM2691c);
                        double d6 = 2.0d * dM2699k * dM2691c;
                        int i11 = i8 + i9;
                        int i12 = i10 + i11;
                        int i13 = iNumberOfLeadingZeros;
                        int i14 = (i7 / 2) + i11;
                        int i15 = i2;
                        int i16 = i;
                        int iM12488a = C4260f8.m12488a(i7, 3, 4, i11);
                        double d7 = dArr[aVar.m2701m(i11)];
                        double d8 = dArr[aVar.m2693e(i11)];
                        double d9 = dArr[aVar.m2701m(i12)];
                        int i17 = i7;
                        double d10 = dArr[aVar.m2693e(i12)];
                        int i18 = i9;
                        double d11 = (d9 * dM2699k) + ((-d10) * dM2691c);
                        double d12 = (d9 * dM2691c) + (d10 * dM2699k);
                        double d13 = dArr[aVar.m2701m(i14)];
                        double d14 = dArr[aVar.m2693e(i14)];
                        double d15 = (d13 * d5) + ((-d14) * d6);
                        double d16 = (d13 * d6) + (d14 * d5);
                        double d17 = dArr[aVar.m2701m(iM12488a)];
                        double d18 = dArr[aVar.m2693e(iM12488a)];
                        double d19 = (d17 * dM2699k) + (d18 * dM2691c);
                        double d20 = ((-d17) * dM2691c) + (d18 * dM2699k);
                        aVar.m2700l(i11, d7 + d11 + d15 + d19);
                        aVar.m2692d(i11, d8 + d12 + d16 + d20);
                        aVar.m2700l(i12, ((d7 - d12) - d15) + d20);
                        aVar.m2692d(i12, ((d8 + d11) - d16) - d19);
                        aVar.m2700l(i14, ((d7 - d11) + d15) - d19);
                        aVar.m2692d(i14, ((d8 - d12) + d16) - d20);
                        aVar.m2700l(iM12488a, ((d7 + d12) - d15) - d20);
                        aVar.m2692d(iM12488a, ((d8 - d11) - d16) + d19);
                        i9 = i18 + 1;
                        aVar2 = aVar2;
                        i2 = i15;
                        iNumberOfLeadingZeros = i13;
                        i = i16;
                        i7 = i17;
                        i8 = i8;
                    }
                }
                i8 += i7;
            }
            i += 2;
            i4 = 1;
        }
        int i19 = iNumberOfLeadingZeros;
        int i20 = 0;
        while (i20 < i2) {
            int i21 = i19;
            int i22 = -i21;
            int iM2701m2 = aVar.m2701m(i20);
            int iM2693e2 = aVar.m2693e(i20);
            double d21 = dArr[iM2701m2];
            double d22 = dArr[iM2693e2];
            dArr[iM2701m2] = Math.scalb(d21, i22);
            dArr[iM2693e2] = Math.scalb(d22, i22);
            i20++;
            i19 = i21;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m2686j(a aVar, a[] aVarArr, a aVar2) {
        int i;
        int i2 = aVar.f4257b;
        int i3 = i2 / 3;
        int i4 = 0;
        a aVar3 = new a(aVar, 0, i3);
        int i5 = i3 * 2;
        a aVar4 = new a(aVar, i3, i5);
        a aVar5 = new a(aVar, i5, i2);
        m2685i(aVar3, aVarArr);
        m2685i(aVar4, aVarArr);
        m2685i(aVar5, aVarArr);
        b bVar = new b();
        while (true) {
            i = i2 / 4;
            if (i4 >= i) {
                break;
            }
            bVar.f4259a = aVar2.m2699k(i4);
            bVar.f4260b = aVar2.m2691c(i4);
            aVar4.m2694f(i4, bVar);
            aVar5.m2694f(i4, bVar);
            aVar5.m2694f(i4, bVar);
            i4++;
        }
        for (int i6 = i; i6 < i3; i6++) {
            int i7 = i6 - i;
            bVar.f4259a = aVar2.m2699k(i7);
            bVar.f4260b = aVar2.m2691c(i7);
            aVar4.m2695g(i6, bVar);
            aVar5.m2695g(i6, bVar);
            aVar5.m2695g(i6, bVar);
        }
        m2680d(aVar3, aVar4, aVar5, -1, 0.3333333333333333d);
    }

    /* JADX INFO: renamed from: k */
    public static BigInteger m2687k(BigInteger bigInteger, BigInteger bigInteger2) {
        BigInteger bigIntegerM2682f;
        BigInteger bigIntegerM2682f2;
        if (bigInteger2.signum() == 0 || bigInteger.signum() == 0) {
            return BigInteger.ZERO;
        }
        if (bigInteger2 == bigInteger) {
            if (bigInteger2.signum() == 0) {
                bigIntegerM2682f2 = BigInteger.ZERO;
            } else if (bigInteger2.bitLength() < 33220) {
                bigIntegerM2682f2 = bigInteger2.multiply(bigInteger2);
            } else {
                byte[] byteArray = bigInteger2.toByteArray();
                int length = byteArray.length * 8;
                int iM2677a = m2677a(length);
                int i = ((length + iM2677a) - 1) / iM2677a;
                int i2 = i + 1;
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i);
                int i3 = 32 - iNumberOfLeadingZeros;
                int i4 = 1 << i3;
                int i5 = (i4 * 3) / 4;
                if (i2 < i5) {
                    a aVarM2688l = m2688l(byteArray, i5, iM2677a);
                    int i6 = 30 - iNumberOfLeadingZeros;
                    a[] aVarArrM2683g = m2683g(i6);
                    a aVarM2684h = m2684h(i6);
                    a aVarM2684h2 = m2684h(28 - iNumberOfLeadingZeros);
                    aVarM2688l.m2690b(aVarM2684h);
                    m2681e(aVarM2688l, aVarArrM2683g, aVarM2684h2);
                    aVarM2688l.m2703o();
                    m2686j(aVarM2688l, aVarArrM2683g, aVarM2684h2);
                    aVarM2688l.m2689a(aVarM2684h);
                    bigIntegerM2682f2 = m2682f(aVarM2688l, 1, iM2677a);
                } else {
                    a aVarM2688l2 = m2688l(byteArray, i4, iM2677a);
                    a[] aVarArrM2683g2 = m2683g(i3);
                    aVarM2688l2.m2690b(aVarArrM2683g2[i3]);
                    m2679c(aVarM2688l2, aVarArrM2683g2);
                    aVarM2688l2.m2703o();
                    m2685i(aVarM2688l2, aVarArrM2683g2);
                    aVarM2688l2.m2689a(aVarArrM2683g2[i3]);
                    bigIntegerM2682f2 = m2682f(aVarM2688l2, 1, iM2677a);
                }
            }
            return bigIntegerM2682f2;
        }
        int iBitLength = bigInteger.bitLength();
        int iBitLength2 = bigInteger2.bitLength();
        if (((long) iBitLength) + ((long) iBitLength2) > 2147483648L) {
            throw new ArithmeticException("BigInteger would overflow supported range");
        }
        if (iBitLength <= 1920 || iBitLength2 <= 1920 || (iBitLength <= 33220 && iBitLength2 <= 33220)) {
            return bigInteger.multiply(bigInteger2);
        }
        int iSignum = bigInteger2.signum() * bigInteger.signum();
        if (bigInteger.signum() < 0) {
            bigInteger = bigInteger.negate();
        }
        byte[] byteArray2 = bigInteger.toByteArray();
        if (bigInteger2.signum() < 0) {
            bigInteger2 = bigInteger2.negate();
        }
        byte[] byteArray3 = bigInteger2.toByteArray();
        int iMax = Math.max(byteArray2.length, byteArray3.length) * 8;
        int iM2677a2 = m2677a(iMax);
        int i7 = ((iMax + iM2677a2) - 1) / iM2677a2;
        int i8 = i7 + 1;
        int iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(i7);
        int i9 = 32 - iNumberOfLeadingZeros2;
        int i10 = 1 << i9;
        int i11 = (i10 * 3) / 4;
        if (i8 >= i11 || i9 <= 3) {
            a[] aVarArrM2683g3 = m2683g(i9);
            a aVarM2688l3 = m2688l(byteArray2, i10, iM2677a2);
            aVarM2688l3.m2690b(aVarArrM2683g3[i9]);
            m2679c(aVarM2688l3, aVarArrM2683g3);
            a aVarM2688l4 = m2688l(byteArray3, i10, iM2677a2);
            aVarM2688l4.m2690b(aVarArrM2683g3[i9]);
            m2679c(aVarM2688l4, aVarArrM2683g3);
            aVarM2688l3.m2698j(aVarM2688l4);
            m2685i(aVarM2688l3, aVarArrM2683g3);
            aVarM2688l3.m2689a(aVarArrM2683g3[i9]);
            bigIntegerM2682f = m2682f(aVarM2688l3, iSignum, iM2677a2);
        } else {
            int i12 = 30 - iNumberOfLeadingZeros2;
            a[] aVarArrM2683g4 = m2683g(i12);
            a aVarM2684h3 = m2684h(i12);
            a aVarM2684h4 = m2684h(28 - iNumberOfLeadingZeros2);
            a aVarM2688l5 = m2688l(byteArray2, i11, iM2677a2);
            aVarM2688l5.m2690b(aVarM2684h3);
            m2681e(aVarM2688l5, aVarArrM2683g4, aVarM2684h4);
            a aVarM2688l6 = m2688l(byteArray3, i11, iM2677a2);
            aVarM2688l6.m2690b(aVarM2684h3);
            m2681e(aVarM2688l6, aVarArrM2683g4, aVarM2684h4);
            aVarM2688l5.m2698j(aVarM2688l6);
            m2686j(aVarM2688l5, aVarArrM2683g4, aVarM2684h4);
            aVarM2688l5.m2689a(aVarM2684h3);
            bigIntegerM2682f = m2682f(aVarM2688l5, iSignum, iM2677a2);
        }
        return bigIntegerM2682f;
    }

    /* JADX INFO: renamed from: l */
    public static a m2688l(byte[] bArr, int i, int i2) {
        a aVar = new a(i);
        if (bArr.length < 4) {
            byte[] bArr2 = new byte[4];
            System.arraycopy(bArr, 0, bArr2, 4 - bArr.length, bArr.length);
            bArr = bArr2;
        }
        int i3 = 1 << i2;
        int i4 = i3 / 2;
        int i5 = i3 - 1;
        int i6 = 32 - i2;
        int length = (bArr.length * 8) - i2;
        int i7 = 0;
        int i8 = 0;
        while (length > (-i2)) {
            int iMin = Math.min(Math.max(0, length >> 3), bArr.length - 4);
            int i9 = ((((bArr[iMin + 3] & 255) | ((((bArr[iMin] & 255) << 24) | ((bArr[iMin + 1] & 255) << 16)) | ((bArr[iMin + 2] & 255) << 8))) >>> ((i6 - length) + (iMin << 3))) & i5) + i7;
            i7 = (i4 - i9) >>> 31;
            aVar.m2700l(i8, i9 - ((-i7) & i3));
            i8++;
            length -= i2;
        }
        if (i7 > 0) {
            aVar.m2700l(i8, i7);
        }
        return aVar;
    }
}
