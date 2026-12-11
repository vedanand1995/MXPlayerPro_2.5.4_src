package p000;

import android.net.wifi.WifiConfiguration;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.view.View;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: ci0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC7004ci0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6858ai0 f16941d;

    public ViewOnClickListenerC7004ci0(C6858ai0 c6858ai0) {
        this.f16941d = c6858ai0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = Build.VERSION.SDK_INT;
        C6858ai0 c6858ai0 = this.f16941d;
        if (i != 25) {
            if (!C1512SI.m4890g().m4902n() || i < 26) {
                return;
            }
            c6858ai0.f12255Y = c6858ai0.m12645T1(false);
            return;
        }
        c6858ai0.getClass();
        if (!(c6858ai0 instanceof KF0)) {
            C1512SI c1512siM4890g = C1512SI.m4890g();
            c1512siM4890g.getClass();
            c1512siM4890g.f8361b = String.valueOf(System.currentTimeMillis());
            String strM4895e = c1512siM4890g.m4895e();
            String strM4889d = C1512SI.m4889d(strM4895e);
            WifiManager wifiManager = (WifiManager) c1512siM4890g.f8364e.getSystemService("wifi");
            WifiConfiguration wifiConfigurationM4894c = c1512siM4890g.m4894c(strM4895e, strM4889d);
            try {
                Method method = wifiManager.getClass().getMethod("setWifiApConfiguration", wifiConfigurationM4894c.getClass());
                method.setAccessible(true);
                method.invoke(wifiManager, wifiConfigurationM4894c);
            } catch (Exception unused) {
            }
        }
        c6858ai0.f12256Z = c6858ai0.m12645T1(true);
    }
}
