package p000;

import android.text.TextUtils;

/* JADX INFO: renamed from: wj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C8456wj0 {

    /* JADX INFO: renamed from: a */
    public static C7909p60 f33085a;

    /* JADX INFO: renamed from: a */
    public static void m15810a() {
        String string = AbstractApplicationC4841lV.f27703y.getSharedPreferences("transpot_share_pref", 0).getString("user_comment", "");
        String string2 = AbstractApplicationC4841lV.f27703y.getSharedPreferences("transpot_share_pref", 0).getString("user_startNum", "");
        AsyncTaskC6432Lt0 asyncTaskC6432Lt0 = new AsyncTaskC6432Lt0();
        asyncTaskC6432Lt0.f5666a = string;
        asyncTaskC6432Lt0.f5667b = string2;
        asyncTaskC6432Lt0.executeOnExecutor(C5256qV.m14466d(), new String[0]);
        AbstractApplicationC4841lV.f27703y.getSharedPreferences("transpot_share_pref", 0).edit().putString("user_comment", "").apply();
        AbstractApplicationC4841lV.f27703y.getSharedPreferences("transpot_share_pref", 0).edit().putString("user_startNum", "").apply();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m15811b() {
        return (TextUtils.isEmpty(AbstractApplicationC4841lV.f27703y.getSharedPreferences("transpot_share_pref", 0).getString("user_comment", "")) && TextUtils.isEmpty(AbstractApplicationC4841lV.f27703y.getSharedPreferences("transpot_share_pref", 0).getString("user_startNum", ""))) ? false : true;
    }
}
