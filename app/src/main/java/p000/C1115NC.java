package p000;

import java.io.IOException;

/* JADX INFO: renamed from: NC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1115NC {

    /* JADX INFO: renamed from: a */
    public static final double f6210a = Math.log(10.0d);

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f6211b = 0;

    /* JADX INFO: renamed from: a */
    public static void m3805a(Appendable appendable, int i, int i2) throws IOException {
        int iLog;
        if (i < 0) {
            appendable.append('-');
            if (i == Integer.MIN_VALUE) {
                while (i2 > 10) {
                    appendable.append('0');
                    i2--;
                }
                appendable.append("2147483648");
                return;
            }
            i = -i;
        }
        if (i < 10) {
            while (i2 > 1) {
                appendable.append('0');
                i2--;
            }
            appendable.append((char) (i + 48));
            return;
        }
        if (i < 100) {
            while (i2 > 2) {
                appendable.append('0');
                i2--;
            }
            int i3 = ((i + 1) * 13421772) >> 27;
            appendable.append((char) (i3 + 48));
            appendable.append((char) (((i - (i3 << 3)) - (i3 << 1)) + 48));
            return;
        }
        if (i < 1000) {
            iLog = 3;
        } else {
            iLog = i < 10000 ? 4 : ((int) (Math.log(i) / f6210a)) + 1;
        }
        while (i2 > iLog) {
            appendable.append('0');
            i2--;
        }
        appendable.append(Integer.toString(i));
    }

    /* JADX INFO: renamed from: b */
    public static int m3806b(int i, String str) {
        int iCharAt = str.charAt(i) - '0';
        return (str.charAt(i + 1) + ((iCharAt << 3) + (iCharAt << 1))) - 48;
    }
}
