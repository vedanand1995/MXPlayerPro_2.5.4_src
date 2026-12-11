package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;

/* JADX INFO: renamed from: mf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7731mf0 {
    /* JADX INFO: renamed from: a */
    public static final SharedPreferences m13871a() {
        return AbstractApplicationC4841lV.f27703y.getSharedPreferences("pf", 0);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m13872b() {
        return !TextUtils.isEmpty(m13871a().getString("pfe", null));
    }

    /* JADX INFO: renamed from: c */
    public static void m13873c(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        m13871a().edit().putBoolean(str, true).apply();
    }
}
