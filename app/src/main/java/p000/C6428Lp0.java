package p000;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;

/* JADX INFO: renamed from: Lp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6428Lp0 {
    /* JADX INFO: renamed from: a */
    public static Uri m3448a(Context context) {
        int i = 3 ^ 0;
        String string = context.getSharedPreferences("transpot_share_pref", 0).getString("sdcard_uri", "");
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        return Uri.parse(string);
    }
}
