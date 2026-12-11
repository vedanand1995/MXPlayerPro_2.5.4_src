package p000;

import android.os.AsyncTask;
import android.text.TextUtils;
import java.io.IOException;

/* JADX INFO: renamed from: Lt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class AsyncTaskC6432Lt0 extends AsyncTask<String, Void, String> {

    /* JADX INFO: renamed from: a */
    public String f5666a;

    /* JADX INFO: renamed from: b */
    public String f5667b;

    @Override // android.os.AsyncTask
    public final String doInBackground(String[] strArr) {
        try {
            String str = "{\"content\":\"" + this.f5666a + "\", \"starnum\":" + this.f5667b + "}";
            C7689m50.f28001k.getClass();
            String strM13330b = C7470j50.f26590a.m13330b("https://androidapi.mxplay.com/v1/user/feedback/save", str);
            return TextUtils.isEmpty(strM13330b) ? "success" : strM13330b;
        } catch (IOException unused) {
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(String str) {
        int i = C8284uH0.f31979a;
        if (TextUtils.isEmpty(str)) {
            AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
            abstractApplicationC4841lV.getSharedPreferences("transpot_share_pref", 0).edit().putString("user_startNum", this.f5667b).apply();
            AbstractApplicationC4841lV abstractApplicationC4841lV2 = AbstractApplicationC4841lV.f27703y;
            abstractApplicationC4841lV2.getSharedPreferences("transpot_share_pref", 0).edit().putString("user_comment", this.f5666a).apply();
        }
    }
}
