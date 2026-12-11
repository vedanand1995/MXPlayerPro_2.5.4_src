package p000;

import java.math.BigDecimal;

/* JADX INFO: renamed from: bO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2817bO {

    /* JADX INFO: renamed from: a */
    public static final C2170aO f16307a = new C2170aO();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX INFO: renamed from: a */
    public static BigDecimal m9146a(String str) {
        ?? r1;
        char c;
        int i;
        boolean z;
        int i2;
        long j;
        int i3;
        int i4;
        int length = str.length();
        f16307a.getClass();
        String str2 = "value exceeds limits";
        try {
            if (length >= 32) {
                return C2170aO.m6955c(length, str);
            }
            char cM12704a = AbstractC4337g0.m12704a(str, 0, length);
            boolean z2 = cM12704a == '-';
            String str3 = "illegal syntax";
            try {
                if (z2 || cM12704a == '+') {
                    char cM12704a2 = AbstractC4337g0.m12704a(str, 1, length);
                    if (cM12704a2 == 0) {
                        throw new NumberFormatException("illegal syntax");
                    }
                    c = cM12704a2;
                    i = 1;
                } else {
                    c = cM12704a;
                    i = 0;
                }
                int i5 = i;
                char c2 = c;
                long j2 = 0;
                int i6 = -1;
                boolean z3 = false;
                while (true) {
                    if (i5 >= length) {
                        z = z2;
                        break;
                    }
                    char cCharAt = str.charAt(i5);
                    if (!C0034AN.m156n(cCharAt)) {
                        z = z2;
                        if (cCharAt != '.') {
                            c2 = cCharAt;
                            break;
                        }
                        z3 |= i6 >= 0;
                        int i7 = i5;
                        while (true) {
                            if (i7 >= length - 4) {
                                c2 = cCharAt;
                                break;
                            }
                            c2 = cCharAt;
                            int i8 = i7 + 4;
                            long jCharAt = (((long) str.charAt(i7 + 2)) << 16) | ((long) str.charAt(i7 + 1)) | (((long) str.charAt(i7 + 3)) << 32) | (((long) str.charAt(i8)) << 48);
                            long j3 = jCharAt - 13511005043687472L;
                            int i9 = (((jCharAt + 19703549022044230L) | j3) & (-35747867511423104L)) != 0 ? -1 : (int) ((j3 * 281475406208040961L) >>> 48);
                            if (i9 < 0) {
                                break;
                            }
                            j2 = (j2 * 10000) + ((long) i9);
                            i7 = i8;
                            cCharAt = c2;
                        }
                        i6 = i5;
                        i5 = i7;
                    } else {
                        z = z2;
                        j2 = ((j2 * 10) + ((long) cCharAt)) - 48;
                        c2 = cCharAt;
                    }
                    i5++;
                    z2 = z;
                }
                if (i6 < 0) {
                    i2 = i5 - i;
                    i3 = i5;
                    j = 0;
                } else {
                    i2 = (i5 - i) - 1;
                    j = (i6 - i5) + 1;
                    i3 = i6;
                }
                if ((c2 | ' ') == 101) {
                    int i10 = i5 + 1;
                    try {
                        char cM12704a3 = AbstractC4337g0.m12704a(str, i10, length);
                        boolean z4 = cM12704a3 == '-';
                        if (z4 || cM12704a3 == '+') {
                            i10 = i5 + 2;
                            cM12704a3 = AbstractC4337g0.m12704a(str, i10, length);
                        }
                        z3 |= !C0034AN.m156n(cM12704a3);
                        char c3 = cM12704a3;
                        long j4 = 0;
                        while (true) {
                            if (j4 < 2147483647L) {
                                j4 = ((j4 * 10) + ((long) c3)) - 48;
                            }
                            i10++;
                            try {
                                char cM12704a4 = AbstractC4337g0.m12704a(str, i10, length);
                                if (!C0034AN.m156n(cM12704a4)) {
                                    break;
                                }
                                c3 = cM12704a4;
                                str2 = str2;
                                str3 = str3;
                            } catch (ArithmeticException e) {
                                e = e;
                                r1 = str2;
                                NumberFormatException numberFormatException = new NumberFormatException(r1);
                                numberFormatException.initCause(e);
                                throw numberFormatException;
                            }
                        }
                        if (z4) {
                            j4 = -j4;
                        }
                        j += j4;
                        i4 = i5;
                        i5 = i10;
                    } catch (ArithmeticException e2) {
                        e = e2;
                        str2 = "value exceeds limits";
                    }
                } else {
                    str2 = "value exceeds limits";
                    str3 = "illegal syntax";
                    i4 = length;
                }
                if (z3 || i5 < length || i2 == 0 || i2 > 1292782621) {
                    throw new NumberFormatException(str3);
                }
                if (j <= -2147483648L || j > 2147483647L) {
                    throw new NumberFormatException(str2);
                }
                if (i2 > 18) {
                    return C2170aO.m6956d(str, i, i3, i3 + 1, i4, z, (int) j);
                }
                if (z) {
                    j2 = -j2;
                }
                return new BigDecimal(j2).scaleByPowerOfTen((int) j);
            } catch (ArithmeticException e3) {
                e = e3;
                r1 = length;
            }
        } catch (ArithmeticException e4) {
            e = e4;
            r1 = "value exceeds limits";
        }
    }
}
