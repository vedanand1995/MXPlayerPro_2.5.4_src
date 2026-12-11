package p000;

import android.app.Activity;
import android.os.Build;
import android.view.Window;
import androidx.fragment.app.ActivityC2523m;

/* JADX INFO: renamed from: Iu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6355Iu0 {
    /* JADX INFO: renamed from: a */
    public static final void m2622a(Activity activity) {
        Window window = activity.getWindow();
        if (C5317r6.m14711e(activity)) {
            Window window2 = activity.getWindow();
            window2.getDecorView().setSystemUiVisibility(1280);
            window2.addFlags(Integer.MIN_VALUE);
            window2.setStatusBarColor(0);
            m2625d(window, m2624c(), m2623b());
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m2623b() {
        Boolean boolM5042a = C6611Sq0.m5042a();
        return boolM5042a != null ? boolM5042a.booleanValue() : SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j();
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m2624c() {
        Boolean boolM5043b = C6611Sq0.m5043b();
        return boolM5043b != null ? boolM5043b.booleanValue() : SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j();
    }

    /* JADX INFO: renamed from: d */
    public static final void m2625d(Window window, boolean z, boolean z2) {
        MG0 jg0;
        window.getDecorView();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            jg0 = new LG0(window);
        } else if (i >= 26) {
            jg0 = new KG0(window);
        } else {
            jg0 = i >= 23 ? new JG0(window) : new IG0(window);
        }
        jg0.mo2861b(z);
        jg0.mo3149a(z2);
    }

    /* JADX INFO: renamed from: e */
    public static final void m2626e(ActivityC2523m activityC2523m) {
        Window window = activityC2523m.getWindow();
        boolean zM5213j = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j();
        m2625d(window, zM5213j, zM5213j);
    }
}
