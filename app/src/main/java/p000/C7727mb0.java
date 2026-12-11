package p000;

import android.app.Activity;
import android.os.Build;
import android.provider.Settings;
import android.util.Log;
import androidx.fragment.app.ActivityC2523m;

/* JADX INFO: renamed from: mb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7727mb0 {
    /* JADX INFO: renamed from: a */
    public static boolean m13860a(ActivityC2523m activityC2523m) {
        if (activityC2523m == null) {
            return false;
        }
        if (!m13862c(activityC2523m) && Build.VERSION.SDK_INT >= 23) {
            Log.e("PermissionManager", "location permission missing.");
            return false;
        }
        if (!C5143p3.m14242a() && !m13863d(activityC2523m)) {
            Log.e("PermissionManager", "write storage permission missing.");
            return false;
        }
        if (Build.VERSION.SDK_INT > 25 || m13864e(activityC2523m)) {
            return true;
        }
        Log.e("PermissionManager", "write system setting permission missing.");
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m13861b(Activity activity) {
        try {
            return Build.VERSION.SDK_INT < 23 || C5120om.m14178a(activity, "android.permission.CAMERA") == 0;
        } catch (RuntimeException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m13862c(ActivityC2523m activityC2523m) {
        try {
            return Build.VERSION.SDK_INT < 23 || (C5120om.m14178a(activityC2523m, "android.permission.ACCESS_FINE_LOCATION") == 0 && C5120om.m14178a(activityC2523m, "android.permission.ACCESS_COARSE_LOCATION") == 0);
        } catch (RuntimeException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m13863d(ActivityC2523m activityC2523m) {
        try {
            return Build.VERSION.SDK_INT < 23 || C5120om.m14178a(activityC2523m, "android.permission.WRITE_EXTERNAL_STORAGE") == 0;
        } catch (RuntimeException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m13864e(ActivityC2523m activityC2523m) {
        boolean zCanWrite = false;
        try {
            if (Build.VERSION.SDK_INT >= 23) {
                zCanWrite = Settings.System.canWrite(activityC2523m);
            } else if (C5120om.m14178a(activityC2523m, "android.permission.WRITE_SETTINGS") == 0) {
                zCanWrite = true;
            }
        } catch (RuntimeException unused) {
        }
        return zCanWrite;
    }
}
