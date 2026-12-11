package p000;

import android.app.AppOpsManager;
import android.content.Context;

/* JADX INFO: renamed from: p6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5147p6 {
    /* JADX INFO: renamed from: a */
    public static <T> T m14248a(Context context, Class<T> cls) {
        return (T) context.getSystemService(cls);
    }

    /* JADX INFO: renamed from: b */
    public static int m14249b(AppOpsManager appOpsManager, String str, String str2) {
        return appOpsManager.noteProxyOp(str, str2);
    }

    /* JADX INFO: renamed from: c */
    public static int m14250c(AppOpsManager appOpsManager, String str, String str2) {
        return appOpsManager.noteProxyOpNoThrow(str, str2);
    }

    /* JADX INFO: renamed from: d */
    public static String m14251d(String str) {
        return AppOpsManager.permissionToOp(str);
    }
}
