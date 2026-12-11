package p000;

import android.os.Build;
import android.util.Log;

/* JADX INFO: renamed from: kU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4767kU {
    /* JADX INFO: renamed from: a */
    public static void m13553a(Object obj, String str, String str2) {
        String strM13555c = m13555c(str);
        if (Log.isLoggable(strM13555c, 3)) {
            Log.d(strM13555c, String.format(str2, obj));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m13554b(String str, String str2, Exception exc) {
        String strM13555c = m13555c(str);
        if (Log.isLoggable(strM13555c, 6)) {
            Log.e(strM13555c, str2, exc);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m13555c(String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            return "TRuntime.".concat(str);
        }
        String strConcat = "TRuntime.".concat(str);
        if (strConcat.length() > 23) {
            strConcat = strConcat.substring(0, 23);
        }
        return strConcat;
    }
}
