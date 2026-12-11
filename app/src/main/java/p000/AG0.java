package p000;

import android.content.BroadcastReceiver;
import android.content.IntentFilter;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class AG0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final WifiManager f97d;

    /* JADX INFO: renamed from: e */
    public final Handler f98e = new Handler();

    /* JADX INFO: renamed from: k */
    public long f99k;

    /* JADX INFO: renamed from: n */
    public long f100n;

    /* JADX INFO: renamed from: p */
    public final InterfaceC0025d f101p;

    /* JADX INFO: renamed from: q */
    public final AbstractApplicationC4841lV f102q;

    /* JADX INFO: renamed from: r */
    public BroadcastReceiver f103r;

    /* JADX INFO: renamed from: t */
    public IntentFilter f104t;

    /* JADX INFO: renamed from: AG0$a */
    public class RunnableC0022a implements Runnable {
        public RunnableC0022a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            AG0.this.m92a();
        }
    }

    /* JADX INFO: renamed from: AG0$b */
    public class RunnableC0023b implements Runnable {
        public RunnableC0023b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            AG0.this.m92a();
        }
    }

    /* JADX INFO: renamed from: AG0$c */
    public class RunnableC0024c implements Runnable {
        public RunnableC0024c() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            AG0.this.m92a();
        }
    }

    /* JADX INFO: renamed from: AG0$d */
    public interface InterfaceC0025d {
    }

    public AG0(AbstractApplicationC4841lV abstractApplicationC4841lV, InterfaceC0025d interfaceC0025d) {
        this.f102q = abstractApplicationC4841lV;
        this.f101p = interfaceC0025d;
        this.f97d = (WifiManager) abstractApplicationC4841lV.getApplicationContext().getSystemService("wifi");
    }

    /* JADX INFO: renamed from: a */
    public final void m92a() {
        Handler handler = this.f98e;
        handler.removeCallbacksAndMessages(null);
        int i = Build.VERSION.SDK_INT;
        int i2 = i < 28 ? 2000 : 10000;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.f99k < i2) {
            handler.postDelayed(new RunnableC0022a(), 1000L);
            return;
        }
        if (jElapsedRealtime - this.f100n < (i >= 28 ? 3000 : 2000)) {
            handler.postDelayed(new RunnableC0023b(), 1000L);
            return;
        }
        boolean zStartScan = this.f97d.startScan();
        Log.d("WifiReceiverScanner", "start:" + zStartScan);
        if (zStartScan) {
            this.f99k = jElapsedRealtime;
        } else {
            this.f100n = jElapsedRealtime;
            handler.postDelayed(new RunnableC0024c(), 1000L);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        m92a();
    }
}
