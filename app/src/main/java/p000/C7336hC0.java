package p000;

import android.os.Build;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.util.Formatter;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: hC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7336hC0 {

    /* JADX INFO: renamed from: a */
    public static final int f25777a;

    static {
        int i;
        String str = Build.VERSION.CODENAME;
        if ("S".equals(str)) {
            i = 31;
        } else {
            i = "R".equals(str) ? 30 : Build.VERSION.SDK_INT;
        }
        f25777a = i;
        String str2 = Build.DEVICE;
        String str3 = Build.MANUFACTURER;
        String str4 = Build.MODEL;
        Pattern.compile("(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)))?");
        Pattern.compile("^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$");
        Pattern.compile("%([A-Fa-f0-9]{2})");
        Pattern.compile(".*\\.isml?(?:/(manifest(.*))?)?");
    }

    /* JADX INFO: renamed from: a */
    public static boolean m12975a(Object obj, Object obj2) {
        boolean zEquals;
        if (obj == null) {
            zEquals = obj2 == null;
        } else {
            zEquals = obj.equals(obj2);
        }
        return zEquals;
    }

    /* JADX INFO: renamed from: b */
    public static String m12976b(StringBuilder sb, Formatter formatter, long j) {
        long j2 = j == -9223372036854775807L ? 0L : j;
        String str = j2 < 0 ? CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR : "";
        long jAbs = (Math.abs(j2) + 500) / 1000;
        long j3 = jAbs % 60;
        long j4 = (jAbs / 60) % 60;
        long j5 = jAbs / 3600;
        sb.setLength(0);
        return j5 > 0 ? formatter.format("%s%d:%02d:%02d", str, Long.valueOf(j5), Long.valueOf(j4), Long.valueOf(j3)).toString() : formatter.format("%s%02d:%02d", str, Long.valueOf(j4), Long.valueOf(j3)).toString();
    }
}
