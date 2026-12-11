package p000;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import com.microsoft.identity.common.java.WarningType;

/* JADX INFO: renamed from: p3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5143p3 {
    /* JADX INFO: renamed from: a */
    public static boolean m14242a() {
        return Build.VERSION.SDK_INT >= 30;
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: b */
    public static boolean m14243b() {
        return !m14242a() || Environment.isExternalStorageManager();
    }

    /* JADX INFO: renamed from: c */
    public static void m14244c(Activity activity) {
        if (Build.VERSION.SDK_INT < 30) {
            return;
        }
        try {
            try {
                try {
                    activity.startActivityForResult(new Intent("android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION", Uri.parse("package:" + activity.getPackageName())), 155);
                } catch (Throwable unused) {
                }
            } catch (ActivityNotFoundException unused2) {
                Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                intent.addFlags(268435456);
                intent.setData(Uri.fromParts("package", activity.getPackageName(), null));
                activity.startActivityForResult(intent, 155);
            }
        } catch (ActivityNotFoundException unused3) {
            activity.startActivityForResult(new Intent("android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"), 155);
        }
    }
}
