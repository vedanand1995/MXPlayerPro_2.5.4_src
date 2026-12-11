package p000;

import android.app.ActivityManager;
import android.content.ContextWrapper;
import java.util.List;

/* JADX INFO: renamed from: v6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5663v6 {

    /* JADX INFO: renamed from: a */
    public static String f32399a;

    /* JADX INFO: renamed from: a */
    public static boolean m15533a(ContextWrapper contextWrapper) {
        if (contextWrapper == null) {
            return false;
        }
        try {
            ActivityManager activityManager = (ActivityManager) contextWrapper.getApplicationContext().getSystemService("activity");
            if (activityManager == null) {
                return false;
            }
            String packageName = contextWrapper.getApplicationContext().getPackageName();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager.getRunningAppProcesses();
            if (runningAppProcesses == null) {
                return false;
            }
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (runningAppProcessInfo.processName.equals(packageName) && runningAppProcessInfo.importance == 100) {
                    return true;
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }
}
