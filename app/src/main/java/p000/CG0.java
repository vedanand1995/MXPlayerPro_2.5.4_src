package p000;

import android.content.Context;
import android.net.wifi.WifiManager;
import android.util.Log;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class CG0 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f1003a = 0;

    /* JADX INFO: renamed from: a */
    public static boolean m876a(Context context) {
        WifiManager wifiManager = (WifiManager) context.getApplicationContext().getSystemService("wifi");
        boolean z = wifiManager != null && wifiManager.isWifiEnabled();
        Log.e("CG0", "isWifiEnable: " + z);
        return z;
    }

    /* JADX INFO: renamed from: b */
    public static void m877b(Context context) {
        WifiManager wifiManager = (WifiManager) context.getApplicationContext().getSystemService("wifi");
        if (wifiManager.isWifiEnabled()) {
            return;
        }
        wifiManager.setWifiEnabled(true);
    }
}
