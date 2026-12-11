package p000;

import java.text.SimpleDateFormat;
import java.util.Calendar;

/* JADX INFO: renamed from: Cz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0236Cz {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f1376a = 0;

    static {
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.S");
        new SimpleDateFormat("yyyy-MM-dd");
    }

    /* JADX INFO: renamed from: a */
    public static long m1126a(long j) {
        long jM9283y = C2867c6.m9283y(1980, 1, 1, 0, 0, 0);
        return (j < jM9283y || j > C2867c6.m9283y(2107, 12, 31, 23, 59, 58)) ? jM9283y : j;
    }

    /* JADX INFO: renamed from: b */
    public static long m1127b(int i, int i2, int i3) {
        if (i < 0 || i > 65535) {
            throw new IllegalArgumentException(C1623Tj.m5178b(i, "dosDate is invalid: "));
        }
        if (i2 < 0 || i2 > 65535) {
            throw new IllegalArgumentException(C1623Tj.m5178b(i2, "dosTime is invalid: "));
        }
        if (i3 < 0 || i3 > 199) {
            throw new IllegalArgumentException(C1623Tj.m5178b(i3, "dosTime is invalid: "));
        }
        return C2867c6.m9283y((i >> 9) + 1980, (i >> 5) & 15, i & 31, i2 >> 11, (i2 >> 5) & 63, (i3 / 100) + ((i2 & 31) * 2)) + ((long) ((i3 % 100) * 10));
    }

    /* JADX INFO: renamed from: c */
    public static int m1128c(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(m1126a(j));
        return calendar.get(5) + ((calendar.get(2) + 1) * 32) + ((calendar.get(1) - 1980) * 512);
    }

    /* JADX INFO: renamed from: d */
    public static int m1129d(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(m1126a(j));
        return (calendar.get(13) / 2) + (calendar.get(12) * 32) + (calendar.get(11) * 2048);
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m1130e(String str) {
        if (str.length() == 0) {
            return false;
        }
        char[] charArray = str.toCharArray();
        for (int i = 0; i < charArray.length; i++) {
            if (Character.toLowerCase(charArray[i]) != charArray[i]) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m1131f(String str) {
        if (str.length() == 0) {
            return false;
        }
        char[] charArray = str.toCharArray();
        for (int i = 0; i < charArray.length; i++) {
            if (Character.toUpperCase(charArray[i]) != charArray[i]) {
                return false;
            }
        }
        return true;
    }
}
