package p000;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.fragment.app.ActivityC2523m;

/* JADX INFO: renamed from: Ud0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6650Ud0 {
    /* JADX INFO: renamed from: a */
    public static SharedPreferences m5421a(Context context) {
        return context.getSharedPreferences("privacy", 0);
    }

    /* JADX INFO: renamed from: b */
    public static void m5422b(ActivityC2523m activityC2523m) {
        SharedPreferences.Editor editorEdit = m5421a(activityC2523m).edit();
        editorEdit.putBoolean("share_file_tip_show", false);
        editorEdit.apply();
    }
}
