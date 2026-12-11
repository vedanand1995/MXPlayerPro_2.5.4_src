package p000;

import android.annotation.TargetApi;
import android.app.AppOpsManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.util.Log;

/* JADX INFO: renamed from: lA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7626lA0 {
    /* JADX INFO: renamed from: a */
    public static boolean m13661a(Context context, int i) {
        boolean z = false;
        int i2 = 5 | 0;
        if (m13662b(i, context, "com.google.android.gms")) {
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                C2004YF c2004yfM6408a = C2004YF.m6408a(context);
                c2004yfM6408a.getClass();
                if (packageInfo != null) {
                    if (C2004YF.m6410d(packageInfo, false)) {
                        z = true;
                    } else if (C2004YF.m6410d(packageInfo, true)) {
                        if (C1669UF.m5303b(c2004yfM6408a.f11272a)) {
                            z = true;
                        } else {
                            Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                        }
                    }
                }
                return z;
            } catch (PackageManager.NameNotFoundException unused) {
                if (Log.isLoggable("UidVerifier", 3)) {
                    Log.d("UidVerifier", "Package manager can't find google play services package, defaulting to false");
                }
            }
        }
        return false;
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: b */
    public static boolean m13662b(int i, Context context, String str) {
        boolean z;
        C7068da0 c7068da0M6412a = YG0.m6412a(context);
        c7068da0M6412a.getClass();
        try {
            AppOpsManager appOpsManager = (AppOpsManager) c7068da0M6412a.f24148a.getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(i, str);
            z = true;
            return z;
        } catch (SecurityException unused) {
            z = false;
        }
    }
}
