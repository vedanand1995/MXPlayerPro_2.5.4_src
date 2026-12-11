package p000;

import android.net.ConnectivityManager;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: II */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC0680II implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0763JI f3889d;

    /* JADX INFO: renamed from: II$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C1532Sc c1532Sc = RunnableC0680II.this.f3889d.f4526r;
            if (c1532Sc == null || c1532Sc.f8460c) {
                return;
            }
            c1532Sc.f8460c = true;
            c1532Sc.f8458a.m5404a();
        }
    }

    /* JADX INFO: renamed from: II$b */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            RunnableC0680II runnableC0680II = RunnableC0680II.this;
            C1532Sc c1532Sc = runnableC0680II.f3889d.f4526r;
            if (c1532Sc != null && !c1532Sc.f8460c) {
                c1532Sc.f8460c = true;
                c1532Sc.f8458a.m5404a();
            }
            runnableC0680II.f3889d.getClass();
        }
    }

    /* JADX INFO: renamed from: II$c */
    public class c implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C6643Tw0 f3892d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ Exception f3893e;

        public c(C6643Tw0 c6643Tw0, Exception exc) {
            this.f3892d = c6643Tw0;
            this.f3893e = exc;
        }

        @Override // java.lang.Runnable
        public final void run() {
            if (RunnableC0680II.this.f3889d.f4518J) {
                C0148Bl.m720j(this.f3892d);
                return;
            }
            C0763JI c0763ji = RunnableC0680II.this.f3889d;
            c0763ji.getClass();
            for (C0763JI.a aVar : new ArrayList(c0763ji.f4516H)) {
                Exception exc = this.f3893e;
                if (exc != null) {
                    aVar.mo2877Y0(exc);
                } else {
                    aVar.mo2878m(RunnableC0680II.this.f3889d.f4513E, RunnableC0680II.this.f3889d.f4514F, this.f3892d, RunnableC0680II.this.f3889d.f4517I);
                }
            }
        }
    }

    public RunnableC0680II(C0763JI c0763ji) {
        this.f3889d = c0763ji;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0247  */
    /* JADX WARN: Code duplicated, block: B:98:0x0235  */
    @Override // java.lang.Runnable
    public final void run() {
        C6643Tw0 c6643Tw0;
        Exception illegalArgumentException;
        C0763JI c0763ji;
        RunnableC0050Ad runnableC0050Ad;
        int i;
        C6643Tw0 c6643Tw1;
        synchronized (this.f3889d.f4530z) {
            try {
                if (this.f3889d.f4518J) {
                    return;
                }
                this.f3889d.f4529y = Thread.currentThread();
                Log.e("HotspotConnector", "connecting.");
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                while (this.f3889d.f4512D == null) {
                    try {
                        Log.e("HotspotConnector", "waiting for password.");
                        synchronized (this.f3889d.f4510B) {
                            try {
                                if (this.f3889d.f4512D == null) {
                                    this.f3889d.f4510B.wait();
                                }
                                C0763JI.m2865f(this.f3889d, jElapsedRealtime);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (Exception e) {
                        e = e;
                        c6643Tw0 = null;
                        C7239fy0.m12695c(e);
                        if (!(e instanceof InterruptedException)) {
                            C5941yV.m16067a().m16068b().getClass();
                        }
                        illegalArgumentException = e;
                        c0763ji = this.f3889d;
                        runnableC0050Ad = c0763ji.f4527t;
                        if (runnableC0050Ad != null) {
                            runnableC0050Ad.m296b();
                            c0763ji.f4527t = null;
                        }
                        int i2 = C8284uH0.f31979a;
                        this.f3889d.f4515G.post(new c(c6643Tw0, illegalArgumentException));
                    }
                }
                while (this.f3889d.f4524p == null) {
                    Log.e("HotspotConnector", "waiting for networkType.");
                    synchronized (this.f3889d.f4510B) {
                        try {
                            if (this.f3889d.f4524p == null) {
                                this.f3889d.f4510B.wait();
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                if (this.f3889d.f4513E == null) {
                    Log.e("HotspotConnector", "start to find ip async.");
                    C0763JI c0763ji2 = this.f3889d;
                    String str = c0763ji2.f4511C;
                    ExecutorService executorService = c0763ji2.f4525q;
                    RunnableC0050Ad runnableC0050Ad2 = new RunnableC0050Ad(c0763ji2, executorService);
                    c0763ji2.f4527t = runnableC0050Ad2;
                    Log.i("BroadcastDiscoverer", "start to find server ip: " + str);
                    runnableC0050Ad2.f220k = str;
                    executorService.submit(runnableC0050Ad2);
                } else {
                    this.f3889d.f4515G.post(new a());
                }
                WifiManager wifiManager = (WifiManager) this.f3889d.f4523n.getApplicationContext().getSystemService("wifi");
                if (Build.VERSION.SDK_INT >= 29) {
                    C0763JI.m2862c(this.f3889d);
                    i = -1;
                } else {
                    int iAddNetwork = wifiManager.addNetwork(C0871KI.m3151a(this.f3889d.f4511C, this.f3889d.f4512D, this.f3889d.f4524p));
                    WifiInfo connectionInfo = wifiManager.getConnectionInfo();
                    String ssid = connectionInfo != null ? connectionInfo.getSSID() : null;
                    if (ssid == null || !ssid.contains(this.f3889d.f4511C)) {
                        this.f3889d.m2871i(wifiManager, iAddNetwork);
                        C6407Ku0.m3217e(1000L);
                    } else {
                        this.f3889d.m2870h();
                        C6407Ku0.m3217e(100L);
                        this.f3889d.m2871i(wifiManager, iAddNetwork);
                        C6407Ku0.m3217e(1000L);
                    }
                    i = iAddNetwork;
                }
                ConnectivityManager connectivityManager = (ConnectivityManager) this.f3889d.f4523n.getSystemService("connectivity");
                C0763JI c0763ji3 = this.f3889d;
                C0763JI.m2863d(c0763ji3, wifiManager, i, connectivityManager, c0763ji3.f4511C, this.f3889d.f4520d);
                C0763JI.m2865f(this.f3889d, jElapsedRealtime);
                while (TextUtils.isEmpty(this.f3889d.f4513E)) {
                    this.f3889d.m2869g();
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    C0763JI c0763ji4 = this.f3889d;
                    if (!C0763JI.m2864e(c0763ji4, wifiManager, connectivityManager, c0763ji4.f4511C)) {
                        C7239fy0.m12695c(new IllegalStateException("check connection failed when waiting ip"));
                        C0763JI c0763ji5 = this.f3889d;
                        C0763JI.m2863d(c0763ji5, wifiManager, i, connectivityManager, c0763ji5.f4511C, this.f3889d.f4520d);
                    }
                    C0763JI.m2865f(this.f3889d, jElapsedRealtime);
                    if (SystemClock.elapsedRealtime() - jElapsedRealtime2 < 1000) {
                        C6407Ku0.m3217e(500L);
                    }
                }
                C0763JI c0763ji6 = this.f3889d;
                RunnableC0050Ad runnableC0050Ad3 = c0763ji6.f4527t;
                if (runnableC0050Ad3 != null) {
                    runnableC0050Ad3.m296b();
                    c0763ji6.f4527t = null;
                }
                this.f3889d.f4515G.post(new b());
                c6643Tw0 = null;
                while (true) {
                    try {
                        this.f3889d.m2869g();
                        try {
                            if (Build.VERSION.SDK_INT >= 29 && this.f3889d.f4517I == null) {
                                illegalArgumentException = new IllegalArgumentException("network is null");
                                break;
                            }
                            C6643Tw0 c6643Tw2 = new C6643Tw0(this.f3889d.f4513E, this.f3889d.f4514F, this.f3889d.f4517I);
                            try {
                                Log.e("HotspotConnector", "connected. " + this.f3889d.f4513E + TokenAuthenticationScheme.SCHEME_DELIMITER + this.f3889d.f4514F);
                                c6643Tw0 = c6643Tw2;
                                illegalArgumentException = null;
                                break;
                            } catch (Exception unused) {
                                c6643Tw1 = c6643Tw2;
                                try {
                                    C0763JI.m2865f(this.f3889d, jElapsedRealtime);
                                    C0763JI c0763ji7 = this.f3889d;
                                    if (!C0763JI.m2864e(c0763ji7, wifiManager, connectivityManager, c0763ji7.f4511C)) {
                                        C7239fy0.m12695c(new IllegalStateException("check connection failed when connecting to target"));
                                        C0763JI c0763ji8 = this.f3889d;
                                        C0763JI.m2863d(c0763ji8, wifiManager, i, connectivityManager, c0763ji8.f4511C, this.f3889d.f4520d);
                                    }
                                    c6643Tw0 = c6643Tw1;
                                } catch (Exception e2) {
                                    e = e2;
                                    c6643Tw0 = c6643Tw1;
                                    C7239fy0.m12695c(e);
                                    if (!(e instanceof InterruptedException)) {
                                        C5941yV.m16067a().m16068b().getClass();
                                    }
                                    illegalArgumentException = e;
                                    c0763ji = this.f3889d;
                                    runnableC0050Ad = c0763ji.f4527t;
                                    if (runnableC0050Ad != null) {
                                        runnableC0050Ad.m296b();
                                        c0763ji.f4527t = null;
                                    }
                                    int i3 = C8284uH0.f31979a;
                                    this.f3889d.f4515G.post(new c(c6643Tw0, illegalArgumentException));
                                }
                            }
                        } catch (Exception unused2) {
                            c6643Tw1 = c6643Tw0;
                        }
                        c6643Tw0 = c6643Tw1;
                    } catch (Exception e3) {
                        e = e3;
                    }
                }
                C0763JI.m2865f(this.f3889d, jElapsedRealtime);
                c0763ji = this.f3889d;
                runnableC0050Ad = c0763ji.f4527t;
                if (runnableC0050Ad != null) {
                    runnableC0050Ad.m296b();
                    c0763ji.f4527t = null;
                }
                int i4 = C8284uH0.f31979a;
                this.f3889d.f4515G.post(new c(c6643Tw0, illegalArgumentException));
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }
}
