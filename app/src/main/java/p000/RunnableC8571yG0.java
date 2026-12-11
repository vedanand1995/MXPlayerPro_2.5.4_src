package p000;

import android.net.wifi.WifiManager;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

/* JADX INFO: renamed from: yG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC8571yG0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final InterfaceC5926c f33629d;

    /* JADX INFO: renamed from: e */
    public final Handler f33630e = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: k */
    public boolean f33631k;

    /* JADX INFO: renamed from: yG0$a */
    public class RunnableC5924a implements Runnable {
        public RunnableC5924a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            RunnableC8571yG0 runnableC8571yG0 = RunnableC8571yG0.this;
            if (runnableC8571yG0.f33631k) {
                return;
            }
            runnableC8571yG0.f33629d.mo3571a(false);
        }
    }

    /* JADX INFO: renamed from: yG0$b */
    public class RunnableC5925b implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ boolean f33633d;

        public RunnableC5925b(boolean z) {
            this.f33633d = z;
        }

        @Override // java.lang.Runnable
        public final void run() {
            RunnableC8571yG0 runnableC8571yG0 = RunnableC8571yG0.this;
            if (runnableC8571yG0.f33631k) {
                return;
            }
            runnableC8571yG0.f33629d.mo3571a(!this.f33633d);
        }
    }

    /* JADX INFO: renamed from: yG0$c */
    public interface InterfaceC5926c {
        /* JADX INFO: renamed from: a */
        void mo3571a(boolean z);
    }

    public RunnableC8571yG0(InterfaceC5926c interfaceC5926c) {
        this.f33629d = interfaceC5926c;
        ((C0275DV) C5256qV.m14465c()).execute(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean wifiEnabled;
        WifiManager wifiManager;
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        try {
            if (!CG0.m876a(abstractApplicationC4841lV) || (wifiManager = (WifiManager) abstractApplicationC4841lV.getApplicationContext().getSystemService("wifi")) == null) {
                wifiEnabled = true;
            } else {
                wifiEnabled = wifiManager.setWifiEnabled(false);
                Log.e("CG0", "closeWifi: " + wifiEnabled);
            }
        } catch (SecurityException e) {
            C7239fy0.m12695c(e);
            wifiEnabled = false;
        }
        Handler handler = this.f33630e;
        if (!wifiEnabled) {
            handler.post(new RunnableC5924a());
            return;
        }
        boolean zM876a = true;
        for (int i = 0; i < 30 && (zM876a = CG0.m876a(abstractApplicationC4841lV)); i++) {
            C6407Ku0.m3217e(200L);
        }
        handler.post(new RunnableC5925b(zM876a));
    }
}
