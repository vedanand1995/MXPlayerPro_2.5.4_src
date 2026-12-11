package p000;

import java.math.BigInteger;

/* JADX INFO: renamed from: fO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4281fO {

    /* JADX INFO: renamed from: a */
    public static final C4181eO f25014a = new C4181eO();

    /* JADX INFO: renamed from: a */
    public static BigInteger m12607a(String str) {
        int length = str.length();
        f25014a.getClass();
        if (length >= 0) {
            try {
                if (length <= str.length() && length <= 1292782622) {
                    int i = 0;
                    int i2 = 7 << 0;
                    char cCharAt = str.charAt(0);
                    boolean z = cCharAt == '-';
                    if (z || cCharAt == '+') {
                        if (AbstractC4337g0.m12704a(str, 1, length) == 0) {
                            throw new NumberFormatException("illegal syntax");
                        }
                        i = 1;
                    }
                    return C4181eO.m12348c(i, length, str, z);
                }
            } catch (ArithmeticException e) {
                NumberFormatException numberFormatException = new NumberFormatException("value exceeds limits");
                numberFormatException.initCause(e);
                throw numberFormatException;
            }
        }
        throw new IllegalArgumentException("offset < 0 or length > str.length");
    }
}
