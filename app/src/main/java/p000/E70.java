package p000;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class E70 {

    /* JADX INFO: renamed from: a */
    public static final String f1907a = String.valueOf(Long.MIN_VALUE).substring(1);

    /* JADX INFO: renamed from: b */
    public static final String f1908b = String.valueOf(Long.MAX_VALUE);

    /* JADX WARN: Code duplicated, block: B:25:0x007b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0083  */
    /* JADX WARN: Code duplicated, block: B:29:0x008a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX INFO: renamed from: a */
    public static BigDecimal m1499a(String str, boolean z) {
        char[] cArrM9146a;
        char[] cArr;
        String message;
        String strM14810e;
        int i = 4 | 0;
        if (z) {
            try {
                cArrM9146a = C2817bO.m9146a(str);
            } catch (NumberFormatException e) {
                if (str.length() > 1000) {
                    str = str.substring(0, 1000) + " [truncated]";
                }
                StringBuilder sbM13771f = C4886m2.m13771f("Value \"", str, "\" can not be represented as `java.math.BigDecimal`, reason: ");
                sbM13771f.append(e.getMessage());
                throw new NumberFormatException(sbM13771f.toString());
            }
        } else {
            cArrM9146a = str.toCharArray();
            int length = cArrM9146a.length;
            try {
                cArrM9146a = length < 500 ? new BigDecimal(cArrM9146a, 0, length) : K91.m3077m(cArrM9146a, length, length / 10);
            } catch (ArithmeticException e2) {
                e = e2;
                cArr = cArrM9146a;
                message = e.getMessage();
                if (message == null) {
                    message = "Not a valid number representation";
                }
                if (length <= 1000) {
                    strM14810e = new String(cArr, 0, length);
                } else {
                    StringBuilder sb = new StringBuilder();
                    sb.append(new String(Arrays.copyOfRange(cArr, 0, 1000)));
                    sb.append("(truncated, full length is ");
                    strM14810e = C5365rl.m14810e(sb, cArr.length, " chars)");
                }
                throw new NumberFormatException(C5140p0.m14233f("Value \"", strM14810e, "\" can not be represented as `java.math.BigDecimal`, reason: ", message));
            } catch (NumberFormatException e3) {
                e = e3;
                cArr = cArrM9146a;
                message = e.getMessage();
                if (message == null) {
                    message = "Not a valid number representation";
                }
                if (length <= 1000) {
                    strM14810e = new String(cArr, 0, length);
                } else {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(new String(Arrays.copyOfRange(cArr, 0, 1000)));
                    sb2.append("(truncated, full length is ");
                    strM14810e = C5365rl.m14810e(sb2, cArr.length, " chars)");
                }
                throw new NumberFormatException(C5140p0.m14233f("Value \"", strM14810e, "\" can not be represented as `java.math.BigDecimal`, reason: ", message));
            }
        }
        return cArrM9146a;
    }

    /* JADX INFO: renamed from: b */
    public static BigInteger m1500b(String str, boolean z) {
        if (!z) {
            return new BigInteger(str);
        }
        try {
            return C4281fO.m12607a(str);
        } catch (NumberFormatException e) {
            if (str.length() > 1000) {
                str = str.substring(0, 1000) + " [truncated]";
            }
            StringBuilder sbM13771f = C4886m2.m13771f("Value \"", str, "\" can not be represented as `java.math.BigInteger`, reason: ");
            sbM13771f.append(e.getMessage());
            throw new NumberFormatException(sbM13771f.toString());
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m1501c(char[] cArr, int i, int i2) {
        if (i2 > 0 && cArr[i] == '+') {
            i++;
            i2--;
        }
        int iM13769d = cArr[(i + i2) - 1] - '0';
        switch (i2) {
            case 9:
                iM13769d = C4886m2.m13769d(cArr[i], 48, 100000000, iM13769d);
                i++;
            case 8:
                iM13769d = C4886m2.m13769d(cArr[i], 48, 10000000, iM13769d);
                i++;
            case 7:
                iM13769d = C4886m2.m13769d(cArr[i], 48, 1000000, iM13769d);
                i++;
            case 6:
                iM13769d = C4886m2.m13769d(cArr[i], 48, 100000, iM13769d);
                i++;
            case 5:
                iM13769d = C4886m2.m13769d(cArr[i], 48, 10000, iM13769d);
                i++;
            case 4:
                iM13769d = C4886m2.m13769d(cArr[i], 48, 1000, iM13769d);
                i++;
            case 3:
                iM13769d = C4886m2.m13769d(cArr[i], 48, 100, iM13769d);
                i++;
            case 2:
                iM13769d = C4886m2.m13769d(cArr[i], 48, 10, iM13769d);
                break;
        }
        return iM13769d;
    }

    /* JADX INFO: renamed from: d */
    public static long m1502d(char[] cArr, int i, int i2) {
        int i3 = i2 - 9;
        return (((long) m1501c(cArr, i, i3)) * 1000000000) + ((long) m1501c(cArr, i + i3, 9));
    }
}
