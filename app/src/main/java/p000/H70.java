package p000;

import android.content.Context;
import android.text.format.Formatter;
import java.security.SecureRandom;
import java.text.NumberFormat;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class H70 {

    /* JADX INFO: renamed from: a */
    public static final C0593a f3376a = new C0593a();

    /* JADX INFO: renamed from: H70$a */
    public class C0593a extends ThreadLocal<SecureRandom> {
        @Override // java.lang.ThreadLocal
        public final SecureRandom initialValue() {
            return new SecureRandom();
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m2279a(Context context, long j) {
        if (j < 1024) {
            return NumberFormat.getIntegerInstance().format(j) + ' ' + context.getString(2131886315);
        }
        return Formatter.formatShortFileSize(context, j) + " (" + NumberFormat.getIntegerInstance().format(j) + ' ' + context.getString(2131886315) + ')';
    }

    /* JADX INFO: renamed from: b */
    public static long m2280b(int i, int i2, String str) {
        char cCharAt;
        long j = -1;
        while (i < i2 && '0' <= (cCharAt = str.charAt(i)) && cCharAt <= '9') {
            long j2 = 0;
            if (j >= 0) {
                j2 = 10 * j;
            }
            j = ((long) (cCharAt - '0')) + j2;
            i++;
        }
        return j;
    }
}
