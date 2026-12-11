package p000;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.Log;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.mxtech.SkinViewInflater;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: UF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1669UF {

    /* JADX INFO: renamed from: b */
    public static boolean f9220b;

    /* JADX INFO: renamed from: c */
    public static boolean f9221c;

    /* JADX INFO: renamed from: a */
    @Deprecated
    public static final AtomicBoolean f9219a = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f9222d = new AtomicBoolean();

    @Deprecated
    /* JADX INFO: renamed from: a */
    public static void m5302a(Context context, int i) throws GooglePlayServicesRepairableException, GooglePlayServicesNotAvailableException {
        C0601HF c0601hf = C0601HF.f3414b;
        int iM2309b = c0601hf.m2309b(context, i);
        if (iM2309b != 0) {
            Intent intentM2308a = c0601hf.m2308a(iM2309b, context, "e");
            Log.e("GooglePlayServicesUtil", "GooglePlayServices not available due to error " + iM2309b);
            if (intentM2308a != null) {
                throw new GooglePlayServicesRepairableException(intentM2308a);
            }
            throw new GooglePlayServicesNotAvailableException();
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m5303b(Context context) {
        try {
            if (!f9221c) {
                try {
                    PackageInfo packageInfoM12195b = YG0.m6412a(context).m12195b(64, "com.google.android.gms");
                    C2004YF.m6408a(context);
                    if (packageInfoM12195b == null || C2004YF.m6410d(packageInfoM12195b, false) || !C2004YF.m6410d(packageInfoM12195b, true)) {
                        f9220b = false;
                    } else {
                        f9220b = true;
                    }
                    f9221c = true;
                } catch (PackageManager.NameNotFoundException e) {
                    Log.w("GooglePlayServicesUtil", "Cannot find Google Play services package name.", e);
                    f9221c = true;
                }
            }
            return f9220b || !"user".equals(Build.TYPE);
        } catch (Throwable th) {
            f9221c = true;
            throw th;
        }
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: c */
    public static boolean m5304c(Context context) {
        try {
            Iterator<PackageInstaller.SessionInfo> it = context.getPackageManager().getPackageInstaller().getAllSessions().iterator();
            while (it.hasNext()) {
                if ("com.google.android.gms".equals(it.next().getAppPackageName())) {
                    return true;
                }
            }
            return context.getPackageManager().getApplicationInfo("com.google.android.gms", SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT).enabled;
        } catch (PackageManager.NameNotFoundException | Exception unused) {
            return false;
        }
    }
}
