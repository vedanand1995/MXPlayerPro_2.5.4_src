package p000;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Binder;
import android.provider.Settings;
import android.util.Log;

/* JADX INFO: renamed from: RB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1428RB {

    /* JADX INFO: renamed from: a */
    public static volatile C1428RB f7817a;

    /* JADX INFO: renamed from: a */
    public static void m4661a(Context context) {
        Intent intent = new Intent(Settings.class.getDeclaredField("ACTION_MANAGE_OVERLAY_PERMISSION").get(null).toString());
        intent.setFlags(268435456);
        intent.setData(Uri.parse("package:" + context.getPackageName()));
        context.startActivity(intent);
    }

    /* JADX INFO: renamed from: b */
    public static C1428RB m4662b() {
        if (f7817a == null) {
            synchronized (C1428RB.class) {
                try {
                    if (f7817a == null) {
                        f7817a = new C1428RB();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f7817a;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m4663c(Context context) {
        boolean z = false;
        AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService("appops");
        try {
            Class cls = Integer.TYPE;
            z = ((Integer) AppOpsManager.class.getDeclaredMethod("checkOp", cls, cls, String.class).invoke(appOpsManager, 24, Integer.valueOf(Binder.getCallingUid()), context.getPackageName())).intValue() == 0;
        } catch (Exception e) {
            Log.e("MeizuUtils", Log.getStackTraceString(e));
        }
        return z;
    }

    /* JADX INFO: renamed from: d */
    public static void m4664d(Context context) {
        try {
            try {
                Intent intent = new Intent("com.meizu.safe.security.SHOW_APPSEC");
                intent.putExtra("packageName", context.getPackageName());
                intent.setFlags(268435456);
                context.startActivity(intent);
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            m4661a(context);
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m4665e(Context context) {
        boolean z = false;
        AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService("appops");
        try {
            Class cls = Integer.TYPE;
            z = ((Integer) AppOpsManager.class.getDeclaredMethod("checkOp", cls, cls, String.class).invoke(appOpsManager, 24, Integer.valueOf(Binder.getCallingUid()), context.getPackageName())).intValue() == 0;
        } catch (Exception e) {
            Log.e("MiuiUtils", Log.getStackTraceString(e));
        }
        return z;
    }
}
