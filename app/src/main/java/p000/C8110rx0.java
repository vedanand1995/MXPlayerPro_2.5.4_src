package p000;

import android.content.Context;
import android.text.TextUtils;
import androidx.fragment.app.ActivityC2523m;

/* JADX INFO: renamed from: rx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C8110rx0 {
    /* JADX INFO: renamed from: a */
    public static void m14832a(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            return;
        }
        C7894ox0.m14228e(str, false);
    }

    /* JADX INFO: renamed from: b */
    public static void m14833b(ActivityC2523m activityC2523m, final String str) {
        activityC2523m.runOnUiThread(new Runnable() { // from class: qx0
            @Override // java.lang.Runnable
            public final void run() {
                C7894ox0.m14228e(str, false);
            }
        });
    }
}
