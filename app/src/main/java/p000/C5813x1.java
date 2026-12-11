package p000;

import android.app.Activity;
import android.os.Build;
import android.util.TypedValue;
import android.view.Window;

/* JADX INFO: renamed from: x1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5813x1 {
    /* JADX INFO: renamed from: a */
    public static final void m15859a(Activity activity, boolean z) {
        MG0 jg0;
        Window window = activity.getWindow();
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(2130968601, typedValue, true);
        int i = typedValue.type;
        window.setStatusBarColor((i < 28 || i > 31) ? SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(activity, 2131099999) : typedValue.data);
        Window window2 = activity.getWindow();
        window2.getDecorView();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            jg0 = new LG0(window2);
        } else if (i2 >= 26) {
            jg0 = new KG0(window2);
        } else {
            jg0 = i2 >= 23 ? new JG0(window2) : new IG0(window2);
        }
        jg0.mo2861b(z);
    }
}
