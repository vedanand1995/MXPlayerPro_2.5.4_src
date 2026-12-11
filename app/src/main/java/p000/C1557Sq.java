package p000;

import android.annotation.SuppressLint;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.util.Log;

/* JADX INFO: renamed from: Sq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1557Sq implements InterfaceC4497hl {

    /* JADX INFO: renamed from: d */
    public final Context f8602d;

    /* JADX INFO: renamed from: e */
    public final ComponentCallbacks2C6370Jj0.C0794b f8603e;

    /* JADX INFO: renamed from: k */
    public boolean f8604k;

    /* JADX INFO: renamed from: n */
    public boolean f8605n;

    /* JADX INFO: renamed from: p */
    public final a f8606p = new a();

    /* JADX INFO: renamed from: Sq$a */
    public class a extends BroadcastReceiver {
        public a() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            C1557Sq c1557Sq = C1557Sq.this;
            boolean z = c1557Sq.f8604k;
            c1557Sq.f8604k = C1557Sq.m5041l(context);
            if (z != C1557Sq.this.f8604k) {
                if (Log.isLoggable("ConnectivityMonitor", 3)) {
                    Log.d("ConnectivityMonitor", "connectivity changed, isConnected: " + C1557Sq.this.f8604k);
                }
                C1557Sq c1557Sq2 = C1557Sq.this;
                ComponentCallbacks2C6370Jj0.C0794b c0794b = c1557Sq2.f8603e;
                if (!c1557Sq2.f8604k) {
                    c0794b.getClass();
                    return;
                }
                synchronized (ComponentCallbacks2C6370Jj0.this) {
                    try {
                        C6500Oj0 c6500Oj0 = c0794b.f4666a;
                        for (InterfaceC8672zj0 interfaceC8672zj0 : C6971cC0.m9294d(c6500Oj0.f6811a)) {
                            if (!interfaceC8672zj0.mo3461d() && !interfaceC8672zj0.mo3459b()) {
                                interfaceC8672zj0.clear();
                                if (c6500Oj0.f6813c) {
                                    c6500Oj0.f6812b.add(interfaceC8672zj0);
                                } else {
                                    interfaceC8672zj0.mo3460c();
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    public C1557Sq(Context context, ComponentCallbacks2C6370Jj0.C0794b c0794b) {
        this.f8602d = context.getApplicationContext();
        this.f8603e = c0794b;
    }

    @SuppressLint({"MissingPermission"})
    /* JADX INFO: renamed from: l */
    public static boolean m5041l(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        NR0.m3827i(connectivityManager, "Argument must not be null");
        boolean z = true;
        try {
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                z = false;
            }
            return z;
        } catch (RuntimeException e) {
            if (Log.isLoggable("ConnectivityMonitor", 5)) {
                Log.w("ConnectivityMonitor", "Failed to determine connectivity status when connectivity changed", e);
            }
            return true;
        }
    }

    @Override // p000.InterfaceC4837lR
    /* JADX INFO: renamed from: a */
    public final void mo2949a() {
        if (!this.f8605n) {
            Context context = this.f8602d;
            this.f8604k = m5041l(context);
            try {
                context.registerReceiver(this.f8606p, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                this.f8605n = true;
            } catch (SecurityException e) {
                if (Log.isLoggable("ConnectivityMonitor", 5)) {
                    Log.w("ConnectivityMonitor", "Failed to register", e);
                }
            }
        }
    }

    @Override // p000.InterfaceC4837lR
    /* JADX INFO: renamed from: e */
    public final void mo2950e() {
    }

    @Override // p000.InterfaceC4837lR
    /* JADX INFO: renamed from: g */
    public final void mo2951g() {
        if (this.f8605n) {
            this.f8602d.unregisterReceiver(this.f8606p);
            this.f8605n = false;
        }
    }
}
