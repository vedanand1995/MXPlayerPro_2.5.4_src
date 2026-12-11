package p000;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.net.wifi.ScanResult;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.net.wifi.WifiNetworkSpecifier;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: JI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C0763JI implements C1532Sc.b, InterfaceC6556Qn0, C7301gn0.InterfaceC4415e {

    /* JADX INFO: renamed from: A */
    public volatile WifiManager.WifiLock f4509A;

    /* JADX INFO: renamed from: C */
    public volatile String f4511C;

    /* JADX INFO: renamed from: D */
    public volatile String f4512D;

    /* JADX INFO: renamed from: E */
    public volatile String f4513E;

    /* JADX INFO: renamed from: F */
    public volatile int f4514F;

    /* JADX INFO: renamed from: G */
    public final Handler f4515G;

    /* JADX INFO: renamed from: I */
    public C7691m60 f4517I;

    /* JADX INFO: renamed from: J */
    public volatile boolean f4518J;

    /* JADX INFO: renamed from: d */
    public volatile Network f4520d;

    /* JADX INFO: renamed from: k */
    public ConnectivityManager.NetworkCallback f4522k;

    /* JADX INFO: renamed from: n */
    public final AbstractApplicationC4841lV f4523n;

    /* JADX INFO: renamed from: p */
    public volatile EnumC5026nl f4524p;

    /* JADX INFO: renamed from: q */
    public final ExecutorService f4525q;

    /* JADX INFO: renamed from: r */
    public final C1532Sc f4526r;

    /* JADX INFO: renamed from: t */
    public RunnableC0050Ad f4527t;

    /* JADX INFO: renamed from: x */
    public boolean f4528x;

    /* JADX INFO: renamed from: y */
    public Thread f4529y;

    /* JADX INFO: renamed from: e */
    public volatile int f4521e = 0;

    /* JADX INFO: renamed from: z */
    public final Object f4530z = new Object();

    /* JADX INFO: renamed from: B */
    public final Object f4510B = new Object();

    /* JADX INFO: renamed from: H */
    public final ArrayList f4516H = new ArrayList();

    /* JADX INFO: renamed from: K */
    public final AtomicBoolean f4519K = new AtomicBoolean(false);

    /* JADX INFO: renamed from: JI$a */
    public interface a {
        /* JADX INFO: renamed from: Y0 */
        void mo2877Y0(Throwable th);

        /* JADX INFO: renamed from: m */
        void mo2878m(String str, int i, C6643Tw0 c6643Tw0, C7691m60 c7691m60);
    }

    public C0763JI(ExecutorService executorService) {
        this.f4525q = executorService;
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        this.f4523n = abstractApplicationC4841lV;
        this.f4515G = new Handler();
        this.f4526r = C5941yV.m16067a().f33688a;
    }

    /* JADX INFO: renamed from: c */
    public static void m2862c(C0763JI c0763ji) throws InterruptedException {
        c0763ji.f4520d = null;
        c0763ji.f4521e = 0;
        while (true) {
            c0763ji.m2869g();
            if (c0763ji.f4521e < 1) {
                c0763ji.f4521e = 1;
                WifiNetworkSpecifier.Builder builderM2092a = C0528GI.m2092a();
                builderM2092a.setSsid(c0763ji.f4511C);
                if (c0763ji.f4524p.ordinal() == 3) {
                    builderM2092a.setWpa3Passphrase(c0763ji.f4512D);
                } else {
                    builderM2092a.setWpa2Passphrase(c0763ji.f4512D);
                }
                NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addTransportType(1).removeCapability(12).setNetworkSpecifier(builderM2092a.build()).build();
                ConnectivityManager connectivityManager = (ConnectivityManager) c0763ji.f4523n.getSystemService("connectivity");
                C0606HI c0606hi = new C0606HI(c0763ji);
                c0763ji.f4522k = c0606hi;
                connectivityManager.requestNetwork(networkRequestBuild, c0606hi);
            }
            if (c0763ji.f4521e != 1) {
                return;
            } else {
                C6407Ku0.m3217e(500L);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m2863d(C0763JI c0763ji, WifiManager wifiManager, int i, ConnectivityManager connectivityManager, String str, Network network) throws InterruptedException {
        String str2 = null;
        c0763ji.f4517I = null;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            if (network == null) {
                return;
            }
            if (i2 >= 23 ? connectivityManager.bindProcessToNetwork(network) : ConnectivityManager.setProcessDefaultNetwork(network)) {
                C7691m60 c7691m60 = new C7691m60();
                c7691m60.f28013a = network;
                c0763ji.f4517I = c7691m60;
                return;
            }
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            c0763ji.m2869g();
            WifiInfo connectionInfo = wifiManager.getConnectionInfo();
            String ssid = connectionInfo != null ? connectionInfo.getSSID() : str2;
            String bssid = connectionInfo != null ? connectionInfo.getBSSID() : str2;
            Log.e("HotspotConnector", "bindNetwork: current: " + ssid + " bssid: " + bssid);
            if (ssid == null || !ssid.contains(str)) {
                c0763ji.m2873k();
                if (ssid != null && !ssid.contains(TelemetryEventStrings.Value.UNKNOWN)) {
                    c0763ji.m2870h();
                }
                c0763ji.m2871i(wifiManager, i);
                jElapsedRealtime = SystemClock.elapsedRealtime();
                if (C6407Ku0.m3217e(2000L)) {
                    throw new InterruptedException();
                }
            } else {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                if (jElapsedRealtime2 - jElapsedRealtime > 10000) {
                    Log.e("HotspotConnector", "can't bind it over 10s reconnect.");
                    C7239fy0.m12695c(new TimeoutException("can't bind over 10s"));
                    wifiManager.disconnect();
                    jElapsedRealtime = jElapsedRealtime2;
                } else if (bssid == null || bssid.equals("00:00:00:00:00:00")) {
                    long j = 500;
                    C6407Ku0.m3217e(j);
                } else {
                    synchronized (c0763ji.f4530z) {
                        try {
                            if (!c0763ji.f4518J) {
                                if (c0763ji.f4509A == null) {
                                    c0763ji.f4509A = wifiManager.createWifiLock(3, "shareKaro");
                                    c0763ji.f4509A.acquire();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    Network[] allNetworks = connectivityManager.getAllNetworks();
                    if (allNetworks == null || allNetworks.length == 0) {
                        Log.e("HotspotConnector", "no network");
                        C6407Ku0.m3217e(500L);
                    } else {
                        LinkedList linkedList = new LinkedList();
                        boolean zBindProcessToNetwork = false;
                        for (Network network2 : allNetworks) {
                            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network2);
                            Log.i("HotspotConnector", "find: " + networkCapabilities);
                            if (networkCapabilities.hasTransport(1) && networkCapabilities.hasCapability(12)) {
                                linkedList.add(network2);
                            }
                        }
                        if (!linkedList.isEmpty()) {
                            Network network3 = (Network) linkedList.get(0);
                            zBindProcessToNetwork = Build.VERSION.SDK_INT >= 23 ? connectivityManager.bindProcessToNetwork(network3) : ConnectivityManager.setProcessDefaultNetwork(network3);
                            if (zBindProcessToNetwork) {
                                C7691m60 c7691m61 = new C7691m60();
                                c7691m61.f28013a = network3;
                                c0763ji.f4517I = c7691m61;
                            }
                            Log.i("HotspotConnector", "bind Network: filter and get first one. bind it. " + zBindProcessToNetwork + TokenAuthenticationScheme.SCHEME_DELIMITER + linkedList.size());
                        }
                        if (zBindProcessToNetwork) {
                            return;
                        }
                        Log.i("HotspotConnector", "bind Network: can't bind network." + allNetworks.length);
                        C6407Ku0.m3217e(500L);
                    }
                }
            }
            str2 = null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m2864e(C0763JI c0763ji, WifiManager wifiManager, ConnectivityManager connectivityManager, String str) {
        C7691m60 c7691m60;
        NetworkCapabilities networkCapabilities;
        c0763ji.getClass();
        WifiInfo connectionInfo = wifiManager.getConnectionInfo();
        String ssid = connectionInfo != null ? connectionInfo.getSSID() : null;
        String bssid = connectionInfo != null ? connectionInfo.getBSSID() : null;
        Log.e("HotspotConnector", "checkConnection: current: " + ssid + " bssid: " + bssid);
        return (ssid == null || !ssid.contains(str) || bssid == null || bssid.equals("00:00:00:00:00:00") || (c7691m60 = c0763ji.f4517I) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities((Network) c7691m60.f28013a)) == null || !networkCapabilities.hasTransport(1) || !networkCapabilities.hasCapability(12)) ? false : true;
    }

    /* JADX INFO: renamed from: f */
    public static void m2865f(C0763JI c0763ji, long j) {
        c0763ji.getClass();
        if (SystemClock.elapsedRealtime() - j > 10000) {
            C5941yV.m16067a().m16068b().getClass();
        }
    }

    @Override // p000.C7301gn0.InterfaceC4415e
    /* JADX INFO: renamed from: N0 */
    public final synchronized void mo2866N0(List<ScanResult> list) {
        Iterator<ScanResult> it = list.iterator();
        while (it.hasNext()) {
            TextUtils.equals(it.next().SSID, this.f4511C);
        }
    }

    @Override // p000.C1532Sc.b
    /* JADX INFO: renamed from: a */
    public final void mo2867a(C1384Qc.a aVar) {
        String str = this.f4511C;
        if (!TextUtils.equals(str, aVar.f7528a) && (str.length() < 4 || !TextUtils.equals(aVar.f7529b, str.substring(str.length() - 4)))) {
            return;
        }
        aVar.toString();
        int i = C8284uH0.f31979a;
        C1532Sc c1532Sc = this.f4526r;
        synchronized (c1532Sc.f8463f) {
            c1532Sc.f8463f.remove(this);
        }
        m2876n(aVar.f7530c);
        if (TextUtils.isEmpty(aVar.f7531d)) {
            return;
        }
        m2875m(aVar.f7532e, aVar.f7531d);
        m2874l(aVar.f7533f);
    }

    @Override // p000.InterfaceC6556Qn0
    /* JADX INFO: renamed from: b */
    public final void mo2868b(int i, String str) {
        this.f4513E = str;
        this.f4514F = i;
    }

    /* JADX INFO: renamed from: g */
    public final void m2869g() throws InterruptedException {
        if (this.f4518J) {
            throw new InterruptedException();
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m2870h() throws InterruptedException {
        m2869g();
        WifiManager wifiManager = (WifiManager) this.f4523n.getApplicationContext().getSystemService("wifi");
        if (wifiManager == null || !wifiManager.isWifiEnabled()) {
            return false;
        }
        WifiInfo connectionInfo = wifiManager.getConnectionInfo();
        if (connectionInfo == null) {
            return true;
        }
        Log.e("test", "disable: " + wifiManager.disableNetwork(connectionInfo.getNetworkId()));
        return wifiManager.disconnect();
    }

    /* JADX INFO: renamed from: i */
    public final void m2871i(WifiManager wifiManager, int i) throws InterruptedException {
        m2869g();
        Log.i("HotspotConnector", "enableNetwork: " + wifiManager.enableNetwork(i, true));
    }

    /* JADX INFO: renamed from: j */
    public final synchronized void m2872j() {
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 23) {
                ConnectivityManager connectivityManager = (ConnectivityManager) this.f4523n.getSystemService("connectivity");
                if (i >= 29 && this.f4522k != null && this.f4521e == 1) {
                    connectivityManager.unregisterNetworkCallback(this.f4522k);
                }
                connectivityManager.bindProcessToNetwork(null);
            } else {
                ConnectivityManager.setProcessDefaultNetwork(null);
            }
            synchronized (this.f4530z) {
                try {
                    this.f4518J = true;
                    Thread thread = this.f4529y;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            m2873k();
            synchronized (this.f4510B) {
                this.f4510B.notify();
            }
            this.f4516H.clear();
            this.f4515G.removeCallbacksAndMessages(null);
            C5941yV.m16067a().f33690c.m12883u(this);
            C1532Sc c1532Sc = this.f4526r;
            if (c1532Sc != null && !c1532Sc.f8460c) {
                c1532Sc.f8460c = true;
                c1532Sc.f8458a.m5404a();
            }
            this.f4519K.set(false);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m2873k() {
        synchronized (this.f4530z) {
            try {
                if (this.f4518J) {
                    return;
                }
                if (this.f4509A != null) {
                    if (this.f4509A.isHeld()) {
                        this.f4509A.release();
                    }
                    this.f4509A = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m2874l(int i) {
        synchronized (this.f4510B) {
            this.f4524p = EnumC5026nl.values()[i];
            this.f4510B.notify();
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m2875m(int i, String str) {
        synchronized (this.f4510B) {
            this.f4513E = str;
            this.f4514F = i;
            this.f4510B.notify();
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m2876n(String str) {
        synchronized (this.f4510B) {
            this.f4512D = str;
            this.f4510B.notify();
        }
    }
}
