package p000;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.TreeMap;

/* JADX INFO: renamed from: aO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2170aO extends AbstractC4337g0 {
    /* JADX INFO: renamed from: c */
    public static BigDecimal m6955c(int i, String str) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        long j;
        int i7;
        boolean z;
        long j2;
        String str2 = "illegal syntax";
        if (i > 1292782635) {
            throw new NumberFormatException("illegal syntax");
        }
        char cM12704a = AbstractC4337g0.m12704a(str, 0, i);
        boolean z2 = cM12704a == '-';
        if (z2 || cM12704a == '+') {
            cM12704a = AbstractC4337g0.m12704a(str, 1, i);
            if (cM12704a == 0) {
                throw new NumberFormatException("illegal syntax");
            }
            i2 = 1;
        } else {
            i2 = 0;
        }
        int i8 = i2;
        while (true) {
            i3 = i - 8;
            if (i8 >= i3) {
                break;
            }
            boolean z3 = true;
            for (int i9 = 0; i9 < 8; i9++) {
                z3 &= '0' == str.charAt(i9 + i8);
            }
            if (!z3) {
                break;
            }
            i8 += 8;
        }
        while (i8 < i && str.charAt(i8) == '0') {
            i8++;
        }
        int i10 = i8;
        while (i10 < i3) {
            boolean zM156n = true;
            for (int i11 = 0; i11 < 8; i11++) {
                zM156n &= C0034AN.m156n(str.charAt(i11 + i10));
            }
            if (!zM156n) {
                break;
            }
            i10 += 8;
        }
        while (i10 < i) {
            cM12704a = str.charAt(i10);
            if (!C0034AN.m156n(cM12704a)) {
                break;
            }
            i10++;
        }
        if (cM12704a == '.') {
            int i12 = i10 + 1;
            while (i12 < i3) {
                boolean z4 = true;
                for (int i13 = 0; i13 < 8; i13++) {
                    z4 &= '0' == str.charAt(i13 + i12);
                }
                if (!z4) {
                    break;
                }
                i12 += 8;
            }
            while (i12 < i && str.charAt(i12) == '0') {
                i12++;
            }
            int i14 = i12;
            while (i14 < i3) {
                boolean zM156n2 = true;
                for (int i15 = 0; i15 < 8; i15++) {
                    zM156n2 &= C0034AN.m156n(str.charAt(i15 + i14));
                }
                if (!zM156n2) {
                    break;
                }
                i14 += 8;
            }
            while (i14 < i) {
                cM12704a = str.charAt(i14);
                if (!C0034AN.m156n(cM12704a)) {
                    break;
                }
                i14++;
            }
            int i16 = i12;
            i4 = i10;
            i10 = i14;
            i5 = i16;
        } else {
            i4 = -1;
            i5 = -1;
        }
        if (i4 < 0) {
            i4 = i10;
            i6 = i10 - i8;
            j = 0;
            i5 = i4;
        } else {
            i6 = i8 == i4 ? i10 - i5 : (i10 - i8) - 1;
            j = (i4 - i10) + 1;
        }
        if ((cM12704a | ' ') == 101) {
            i7 = i10 + 1;
            char cM12704a2 = AbstractC4337g0.m12704a(str, i7, i);
            boolean z5 = cM12704a2 == '-';
            if (z5 || cM12704a2 == '+') {
                i7 = i10 + 2;
                cM12704a2 = AbstractC4337g0.m12704a(str, i7, i);
            }
            boolean z6 = !C0034AN.m156n(cM12704a2);
            long j3 = 0;
            while (true) {
                if (j3 < 2147483647L) {
                    j3 = ((j3 * 10) + ((long) cM12704a2)) - 48;
                }
                j2 = j3;
                i7++;
                char cM12704a3 = AbstractC4337g0.m12704a(str, i7, i);
                if (!C0034AN.m156n(cM12704a3)) {
                    break;
                }
                j3 = j2;
                cM12704a2 = cM12704a3;
                str2 = str2;
                i10 = i10;
            }
            if (z5) {
                j2 = -j2;
            }
            j += j2;
            z = z6;
        } else {
            str2 = "illegal syntax";
            i7 = i10;
            z = false;
            i10 = i;
        }
        if (z || i7 < i) {
            throw new NumberFormatException(str2);
        }
        if (i10 - i2 == 0) {
            throw new NumberFormatException(str2);
        }
        if (j < -2147483648L || j > 2147483647L || i6 > 1292782621) {
            throw new NumberFormatException("value exceeds limits");
        }
        return m6956d(str, i8, i4, i5, i10, z2, (int) j);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:11:0x0040 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:12:0x0042  */
    /* JADX WARN: Code duplicated, block: B:14:0x005b  */
    /* JADX WARN: Code duplicated, block: B:18:0x0067  */
    /* JADX WARN: Code duplicated, block: B:21:0x0078  */
    /* JADX INFO: renamed from: d */
    public static BigDecimal m6956d(String str, int i, int i2, int i3, int i4, boolean z, int i5) {
        BigInteger bigIntegerNegate;
        TreeMap treeMap;
        BigInteger bigIntegerM12450A;
        int i6 = (i4 - i2) - 1;
        int i7 = i4 - i3;
        int i8 = i2 - i;
        if (i8 > 0) {
            if (i8 > 400) {
                BigInteger bigInteger = C1411Qy.f7727a;
                treeMap = new TreeMap();
                treeMap.put(0, BigInteger.ONE);
                treeMap.put(16, C1411Qy.f7728b);
                C1411Qy.m4611c(treeMap, i, i2);
                bigIntegerNegate = C4258f6.m12450A(str, i, i2, treeMap);
            } else {
                bigIntegerNegate = C4258f6.m12450A(str, i, i2, null);
            }
            if (i6 > 0) {
                if (i7 > 400) {
                    if (treeMap == null) {
                        BigInteger bigInteger2 = C1411Qy.f7727a;
                        treeMap = new TreeMap();
                        treeMap.put(0, BigInteger.ONE);
                        treeMap.put(16, C1411Qy.f7728b);
                    }
                    C1411Qy.m4611c(treeMap, i3, i4);
                    bigIntegerM12450A = C4258f6.m12450A(str, i3, i4, treeMap);
                } else {
                    bigIntegerM12450A = C4258f6.m12450A(str, i3, i4, null);
                }
                if (bigIntegerNegate.signum() != 0) {
                    bigIntegerM12450A = C0736Iz.m2687k(bigIntegerNegate, C1411Qy.m4609a(treeMap, i6)).add(bigIntegerM12450A);
                }
                bigIntegerNegate = bigIntegerM12450A;
            }
            if (z) {
                bigIntegerNegate = bigIntegerNegate.negate();
            }
            return new BigDecimal(bigIntegerNegate, -i5);
        }
        bigIntegerNegate = BigInteger.ZERO;
        treeMap = null;
        if (i6 > 0) {
            if (i7 > 400) {
                if (treeMap == null) {
                    BigInteger bigInteger3 = C1411Qy.f7727a;
                    treeMap = new TreeMap();
                    treeMap.put(0, BigInteger.ONE);
                    treeMap.put(16, C1411Qy.f7728b);
                }
                C1411Qy.m4611c(treeMap, i3, i4);
                bigIntegerM12450A = C4258f6.m12450A(str, i3, i4, treeMap);
            } else {
                bigIntegerM12450A = C4258f6.m12450A(str, i3, i4, null);
            }
            if (bigIntegerNegate.signum() != 0) {
                bigIntegerM12450A = C0736Iz.m2687k(bigIntegerNegate, C1411Qy.m4609a(treeMap, i6)).add(bigIntegerM12450A);
            }
            bigIntegerNegate = bigIntegerM12450A;
        }
        if (z) {
            bigIntegerNegate = bigIntegerNegate.negate();
        }
        return new BigDecimal(bigIntegerNegate, -i5);
    }
}
