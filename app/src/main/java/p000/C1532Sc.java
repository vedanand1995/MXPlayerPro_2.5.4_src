package p000;

import android.bluetooth.BluetoothAdapter;
import android.content.BroadcastReceiver;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import p000.C1692Uc.a;
import p000.C1692Uc.b;

/* JADX INFO: renamed from: Sc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1532Sc {

    /* JADX INFO: renamed from: a */
    public final C1692Uc f8458a;

    /* JADX INFO: renamed from: b */
    public final Handler f8459b;

    /* JADX INFO: renamed from: c */
    public boolean f8460c;

    /* JADX INFO: renamed from: d */
    public final HashMap f8461d = new HashMap();

    /* JADX INFO: renamed from: e */
    public final LinkedList f8462e = new LinkedList();

    /* JADX INFO: renamed from: f */
    public final LinkedList f8463f = new LinkedList();

    /* JADX INFO: renamed from: Sc$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C1532Sc c1532Sc = C1532Sc.this;
            if (c1532Sc.f8460c) {
                return;
            }
            c1532Sc.m4997c();
        }
    }

    /* JADX INFO: renamed from: Sc$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo2867a(C1384Qc.a aVar);
    }

    public C1532Sc(AbstractApplicationC4841lV abstractApplicationC4841lV) {
        C1692Uc c1692Uc = new C1692Uc();
        new Handler(Looper.getMainLooper());
        c1692Uc.f9378e = c1692Uc.new a();
        c1692Uc.f9379f = c1692Uc.new b();
        c1692Uc.f9376c = abstractApplicationC4841lV;
        c1692Uc.f9377d = this;
        c1692Uc.f9374a = true;
        this.f8458a = c1692Uc;
        this.f8459b = new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m4995a() {
        ArrayList arrayList;
        synchronized (this.f8462e) {
            arrayList = new ArrayList(this.f8462e);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final void m4996b(C1384Qc.a aVar) {
        ArrayList arrayList;
        synchronized (this.f8463f) {
            arrayList = new ArrayList(this.f8463f);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((b) it.next()).mo2867a(aVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m4997c() {
        boolean zStartDiscovery;
        boolean z = false;
        this.f8460c = false;
        C1692Uc c1692Uc = this.f8458a;
        c1692Uc.f9374a = false;
        if (!c1692Uc.f9375b) {
            c1692Uc.f9375b = true;
            IntentFilter intentFilter = new IntentFilter("android.bluetooth.device.action.FOUND");
            intentFilter.addAction("android.bluetooth.device.action.NAME_CHANGED");
            BroadcastReceiver broadcastReceiver = c1692Uc.f9379f;
            AbstractApplicationC4841lV abstractApplicationC4841lV = c1692Uc.f9376c;
            C5460sm.m15090a(abstractApplicationC4841lV, broadcastReceiver, intentFilter, true);
            C5460sm.m15090a(abstractApplicationC4841lV, c1692Uc.f9378e, new IntentFilter("android.bluetooth.adapter.action.DISCOVERY_FINISHED"), true);
        }
        BluetoothAdapter bluetoothAdapter = C1231Oc.m4086a().f6785a;
        if (bluetoothAdapter == null) {
            zStartDiscovery = false;
        } else {
            try {
                zStartDiscovery = bluetoothAdapter.startDiscovery();
            } catch (Exception e) {
                C7239fy0.m12695c(e);
                zStartDiscovery = false;
            }
        }
        if (zStartDiscovery) {
            SystemClock.elapsedRealtime();
            z = true;
        }
        if (z) {
            return;
        }
        this.f8459b.postDelayed(new a(), 500L);
    }
}
