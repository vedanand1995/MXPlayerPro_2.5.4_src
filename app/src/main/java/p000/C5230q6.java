package p000;

import android.app.AppOpsManager;
import android.content.Context;

/* JADX INFO: renamed from: q6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5230q6 {
    /* JADX INFO: renamed from: a */
    public static int m14417a(AppOpsManager appOpsManager, String str, int i, String str2) {
        if (appOpsManager == null) {
            return 1;
        }
        return appOpsManager.checkOpNoThrow(str, i, str2);
    }

    /* JADX INFO: renamed from: b */
    public static String m14418b(Context context) {
        return context.getOpPackageName();
    }

    /* JADX INFO: renamed from: c */
    public static AppOpsManager m14419c(Context context) {
        return (AppOpsManager) context.getSystemService(AppOpsManager.class);
    }
}
