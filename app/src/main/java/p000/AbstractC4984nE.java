package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.location.LocationManager;
import android.os.Build;
import android.os.Handler;
import android.util.Log;

/* JADX INFO: renamed from: nE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public abstract class AbstractC4984nE extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f28450a;

    public /* synthetic */ AbstractC4984nE(int i) {
        this.f28450a = i;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo13575a();

    /* JADX INFO: renamed from: b */
    public abstract void mo13576b();

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.f28450a) {
            case 0:
                if (intent.getAction().equals("android.location.PROVIDERS_CHANGED")) {
                    if (!((LocationManager) context.getApplicationContext().getSystemService("location")).isProviderEnabled("gps")) {
                        mo13575a();
                    } else {
                        mo13576b();
                    }
                }
                break;
            default:
                if (intent.getAction().equals("android.net.wifi.WIFI_AP_STATE_CHANGED")) {
                    int intExtra = intent.getIntExtra("wifi_state", 0) % 10;
                    if (3 == intExtra) {
                        C1593TI c1593ti = (C1593TI) this;
                        if (Build.VERSION.SDK_INT < 26) {
                            C1512SI c1512si = c1593ti.f8801b;
                            c1512si.getClass();
                            Log.e("HotspotServer", "onHotspotEnabled");
                            Handler handler = c1512si.f8360a;
                            handler.removeMessages(1);
                            handler.post(new RunnableC1672UI(c1512si));
                        }
                    } else if (1 == intExtra) {
                        Log.e("HotspotReceiver", "onHotspotDisEnabled receiver");
                        C1512SI.m4888b(((C1593TI) this).f8801b);
                    }
                }
                break;
        }
    }
}
