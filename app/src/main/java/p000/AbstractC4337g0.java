package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: g0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4337g0 {

    /* JADX INFO: renamed from: a */
    public static final byte[] f25320a;

    static {
        byte[] bArr = new byte[256];
        f25320a = bArr;
        Arrays.fill(bArr, (byte) -1);
        for (char c = '0'; c <= '9'; c = (char) (c + 1)) {
            f25320a[c] = (byte) (c - '0');
        }
        for (char c2 = 'A'; c2 <= 'F'; c2 = (char) (c2 + 1)) {
            f25320a[c2] = (byte) (c2 - '7');
        }
        for (char c3 = 'a'; c3 <= 'f'; c3 = (char) (c3 + 1)) {
            f25320a[c3] = (byte) (c3 - 'W');
        }
        for (char c4 = '.'; c4 <= '.'; c4 = (char) (c4 + 1)) {
            f25320a[c4] = -4;
        }
    }

    /* JADX INFO: renamed from: a */
    public static char m12704a(CharSequence charSequence, int i, int i2) {
        if (i < i2) {
            return charSequence.charAt(i);
        }
        return (char) 0;
    }

    /* JADX INFO: renamed from: b */
    public static int m12705b(char c) {
        return c < 128 ? f25320a[c] : (byte) -1;
    }
}
