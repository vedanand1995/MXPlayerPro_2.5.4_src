package p000;

import android.R;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: us */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5642us {
    /* JADX INFO: renamed from: a */
    public static String m15444a() {
        String str;
        String str2 = Build.MODEL;
        if (str2 == null && (str = Build.DEVICE) != null) {
            str2 = str;
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = "whatdevice";
        }
        return str2.trim();
    }

    /* JADX INFO: renamed from: b */
    public static void m15445b(ActivityC4555iV activityC4555iV) {
        activityC4555iV.getWindow().addFlags(Integer.MIN_VALUE);
        activityC4555iV.getWindow().clearFlags(67108864);
        activityC4555iV.getWindow().setStatusBarColor(activityC4555iV.getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126050)));
        ViewGroup viewGroup = (ViewGroup) activityC4555iV.findViewById(R.id.content);
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof ViewGroup) {
                childAt.setFitsSystemWindows(true);
                ((ViewGroup) childAt).setClipToPadding(true);
            }
        }
    }
}
