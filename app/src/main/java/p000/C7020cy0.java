package p000;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.List;
import java.util.UUID;

/* JADX INFO: renamed from: cy0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7020cy0 implements Application.ActivityLifecycleCallbacks {
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        M90 m90 = AbstractApplicationC4841lV.f27699A;
        boolean z = false;
        boolean z2 = m90.f5787d.getBoolean("trackIsActivity", false);
        SharedPreferences sharedPreferences = m90.f5787d;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        if (C4076d6.f23947c) {
            C4076d6.f23947c = false;
            long j = sharedPreferences.getLong("trackLastEngagementId", -1L);
            C4076d6.f23945a = j;
            if (j == -1) {
                C4076d6.f23945a = 1L;
            } else {
                C4076d6.f23945a = j + 1;
            }
            C4076d6.f23946b = System.currentTimeMillis();
            UUID.randomUUID().toString();
            editorEdit.putLong("trackLastEngagementId", C4076d6.f23945a);
            int i = C8284uH0.f31979a;
            z = true;
        }
        if (!z2) {
            editorEdit.putBoolean("trackIsActivity", true);
            long j2 = sharedPreferences.getLong("track_sid", -1L);
            if (j2 < 0) {
                editorEdit.putLong("track_sid", 1L);
                editorEdit.apply();
            } else {
                if (System.currentTimeMillis() - sharedPreferences.getLong("track_last_activity", 0L) > 1800000) {
                    editorEdit.putLong("track_sid", j2 + 1);
                }
                editorEdit.apply();
            }
        } else if (z) {
            editorEdit.apply();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        Context applicationContext = activity.getApplicationContext().getApplicationContext();
        try {
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) applicationContext.getSystemService("activity")).getRunningAppProcesses();
            if (runningAppProcesses != null && !runningAppProcesses.isEmpty()) {
                String packageName = applicationContext.getPackageName();
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                    String strSubstring = runningAppProcessInfo.processName;
                    int iIndexOf = strSubstring.indexOf(":");
                    if (iIndexOf > 0) {
                        strSubstring = strSubstring.substring(0, iIndexOf);
                    }
                    if (runningAppProcessInfo.importance == 100 && TextUtils.equals(strSubstring, packageName)) {
                        return;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        C4076d6.f23947c = true;
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.putBoolean("trackIsActivity", false);
        editorEdit.putLong("track_last_activity", System.currentTimeMillis()).apply();
    }
}
