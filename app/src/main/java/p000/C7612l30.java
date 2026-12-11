package p000;

import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.mxtech.videoplayer.usb.UsbClient;

/* JADX INFO: renamed from: l30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7612l30 {
    /* JADX INFO: renamed from: a */
    public static int m13627a() {
        String strM4863l = SF0.m4863l("ro.miui.ui.version.name");
        if (strM4863l != null) {
            try {
                return Integer.parseInt(strM4863l.substring(1));
            } catch (Exception e) {
                Log.e("MiuiUtils", "get miui version code error, version : ".concat(strM4863l));
                Log.e("MiuiUtils", Log.getStackTraceString(e));
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m13628b(Context context, Intent intent) {
        return context.getPackageManager().queryIntentActivities(intent, UsbClient.AVSEEK_SIZE).size() > 0;
    }
}
