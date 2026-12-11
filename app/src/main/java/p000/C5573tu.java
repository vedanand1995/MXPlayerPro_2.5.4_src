package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: tu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5573tu {

    /* JADX INFO: renamed from: a */
    public int f31704a;

    /* JADX INFO: renamed from: b */
    public final Serializable f31705b;

    /* JADX WARN: Type inference failed for: r0v1, types: [byte[], java.io.Serializable] */
    public C5573tu() {
        this.f31705b = new byte[24];
    }

    public C5573tu(int i, String str) {
        this.f31704a = i;
        this.f31705b = str;
    }

    /* JADX INFO: renamed from: e */
    public static long m15246e(long j, long j2, long j3) {
        long jM160r = C0034AN.m160r(j2, j3);
        long j4 = j * j3;
        long jM160r2 = C0034AN.m160r(j, j3);
        long j5 = (j4 >>> 1) + jM160r;
        return (jM160r2 + (j5 >>> 63)) | (((j5 & Long.MAX_VALUE) + Long.MAX_VALUE) >>> 63);
    }

    /* JADX INFO: renamed from: a */
    public void m15247a(int i) {
        int i2 = this.f31704a + 1;
        this.f31704a = i2;
        ((byte[]) this.f31705b)[i2] = (byte) i;
    }

    /* JADX INFO: renamed from: b */
    public void m15248b(int i) {
        int iM160r = ((int) (C0034AN.m160r(((long) (i + 1)) << 28, 193428131138340668L) >>> 20)) - 1;
        for (int i2 = 0; i2 < 8; i2++) {
            int i3 = iM160r * 10;
            m15249c(i3 >>> 28);
            iM160r = i3 & 268435455;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m15249c(int i) {
        int i2 = this.f31704a + 1;
        this.f31704a = i2;
        ((byte[]) this.f31705b)[i2] = (byte) (i + 48);
    }

    /* JADX INFO: renamed from: d */
    public void m15250d(int i) {
        int i2;
        byte b;
        if (i != 0) {
            m15248b(i);
        }
        while (true) {
            i2 = this.f31704a;
            b = ((byte[]) this.f31705b)[i2];
            if (b != 48) {
                break;
            } else {
                this.f31704a = i2 - 1;
            }
        }
        if (b == 46) {
            this.f31704a = i2 + 1;
        }
    }

    /* JADX INFO: renamed from: f */
    public void m15251f(int i, long j) {
        int iNumberOfLeadingZeros = (int) ((((long) (64 - Long.numberOfLeadingZeros(j))) * 661971961083L) >> 41);
        long[] jArr = C0034AN.f147n;
        if (j >= jArr[iNumberOfLeadingZeros]) {
            iNumberOfLeadingZeros++;
        }
        long j2 = j * jArr[17 - iNumberOfLeadingZeros];
        int i2 = i + iNumberOfLeadingZeros;
        long jM160r = C0034AN.m160r(j2, 193428131138340668L) >>> 20;
        int i3 = (int) (j2 - (100000000 * jM160r));
        int i4 = (int) ((1441151881 * jM160r) >>> 57);
        int i5 = (int) (jM160r - ((long) (100000000 * i4)));
        int i6 = 1;
        if (i2 > 0 && i2 <= 7) {
            m15249c(i4);
            int iM160r = ((int) (C0034AN.m160r(((long) (i5 + 1)) << 28, 193428131138340668L) >>> 20)) - 1;
            while (i6 < i2) {
                int i7 = iM160r * 10;
                m15249c(i7 >>> 28);
                iM160r = i7 & 268435455;
                i6++;
            }
            m15247a(46);
            while (i6 <= 8) {
                int i8 = iM160r * 10;
                m15249c(i8 >>> 28);
                iM160r = i8 & 268435455;
                i6++;
            }
            m15250d(i3);
            return;
        }
        if (-3 < i2 && i2 <= 0) {
            m15249c(0);
            m15247a(46);
            while (i2 < 0) {
                m15249c(0);
                i2++;
            }
            m15249c(i4);
            m15248b(i5);
            m15250d(i3);
            return;
        }
        m15249c(i4);
        m15247a(46);
        m15248b(i5);
        m15250d(i3);
        int i9 = i2 - 1;
        m15247a(69);
        if (i9 < 0) {
            m15247a(45);
            i9 = -i9;
        }
        if (i9 < 10) {
            m15249c(i9);
            return;
        }
        if (i9 >= 100) {
            int i10 = (i9 * 1311) >>> 17;
            m15249c(i10);
            i9 -= i10 * 100;
        }
        int i11 = (i9 * 103) >>> 10;
        m15249c(i11);
        m15249c(i9 - (i11 * 10));
    }

    /* JADX INFO: renamed from: g */
    public void m15252g(int i, int i2, long j) {
        long j2;
        long j3;
        int i3 = ((int) j) & 1;
        long j4 = j << 2;
        long j5 = j4 + 2;
        if ((j != 4503599627370496L) || (i == -1074)) {
            j2 = j4 - 2;
            j3 = ((long) i) * 661971961083L;
        } else {
            j2 = j4 - 1;
            j3 = (((long) i) * 661971961083L) - 274743187321L;
        }
        int i4 = (int) (j3 >> 41);
        int i5 = i + ((int) ((((long) (-i4)) * 913124641741L) >> 38)) + 2;
        long[] jArr = C0034AN.f148p;
        int i6 = (i4 + 324) << 1;
        long j6 = jArr[i6];
        long j7 = jArr[i6 | 1];
        long jM15246e = m15246e(j6, j7, j4 << i5);
        long jM15246e2 = m15246e(j6, j7, j2 << i5);
        long jM15246e3 = m15246e(j6, j7, j5 << i5);
        long j8 = jM15246e >> 2;
        if (j8 >= 100) {
            long jM160r = C0034AN.m160r(j8, 1844674407370955168L) * 10;
            long j9 = jM160r + 10;
            long j10 = i3;
            boolean z = jM15246e2 + j10 <= (jM160r << 2);
            if (z != ((j9 << 2) + j10 <= jM15246e3)) {
                if (!z) {
                    jM160r = j9;
                }
                m15251f(i4, jM160r);
                return;
            }
            i4 = i4;
        }
        long j11 = j8 + 1;
        long j12 = i3;
        boolean z2 = jM15246e2 + j12 <= (j8 << 2);
        if (z2 != ((j11 << 2) + j12 <= jM15246e3)) {
            if (!z2) {
                j8 = j11;
            }
            m15251f(i4 + i2, j8);
        } else {
            long j13 = jM15246e - ((j8 + j11) << 1);
            if (j13 >= 0 && (j13 != 0 || (j8 & 1) != 0)) {
                j8 = j11;
            }
            m15251f(i4 + i2, j8);
        }
    }
}
