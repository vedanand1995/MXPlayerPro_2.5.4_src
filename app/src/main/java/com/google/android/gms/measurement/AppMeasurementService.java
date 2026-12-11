package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.Intent;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.Log;
import android.util.SparseArray;
import p000.AbstractC7994qF0;
import p000.BW0;
import p000.BinderC7868oX0;
import p000.C7354hU0;
import p000.E01;
import p000.F01;
import p000.H11;
import p000.OP0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AppMeasurementService extends Service implements E01 {

    /* JADX INFO: renamed from: d */
    public F01 f18030d;

    @Override // p000.E01
    /* JADX INFO: renamed from: a */
    public final void mo1479a(Intent intent) {
        SparseArray<PowerManager.WakeLock> sparseArray = AbstractC7994qF0.f29968a;
        int intExtra = intent.getIntExtra("androidx.contentpager.content.wakelockid", 0);
        if (intExtra == 0) {
            return;
        }
        SparseArray<PowerManager.WakeLock> sparseArray2 = AbstractC7994qF0.f29968a;
        synchronized (sparseArray2) {
            try {
                PowerManager.WakeLock wakeLock = sparseArray2.get(intExtra);
                if (wakeLock != null) {
                    wakeLock.release();
                    sparseArray2.remove(intExtra);
                } else {
                    Log.w("WakefulBroadcastReceiv.", "No active wake lock id #" + intExtra);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.E01
    /* JADX INFO: renamed from: b */
    public final void mo1480b(JobParameters jobParameters) {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: c */
    public final F01 m9895c() {
        if (this.f18030d == null) {
            this.f18030d = new F01(this);
        }
        return this.f18030d;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        F01 f01M9895c = m9895c();
        if (intent == null) {
            f01M9895c.m1664a().f25864r.m6968a("onBind called with null intent");
            return null;
        }
        f01M9895c.getClass();
        String action = intent.getAction();
        if ("com.google.android.gms.measurement.START".equals(action)) {
            return new BinderC7868oX0(H11.m2210O(f01M9895c.f2305a));
        }
        f01M9895c.m1664a().f25867y.m6969b("onBind received unknown action", action);
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        C7354hU0 c7354hU0 = BW0.m580r(m9895c().f2305a, null, null).f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25860D.m6968a("Local AppMeasurementService is starting up");
    }

    @Override // android.app.Service
    public final void onDestroy() {
        C7354hU0 c7354hU0 = BW0.m580r(m9895c().f2305a, null, null).f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25860D.m6968a("Local AppMeasurementService is shutting down");
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        F01 f01M9895c = m9895c();
        if (intent == null) {
            f01M9895c.m1664a().f25864r.m6968a("onRebind called with null intent");
            return;
        }
        f01M9895c.getClass();
        f01M9895c.m1664a().f25860D.m6969b("onRebind called. action", intent.getAction());
    }

    @Override // android.app.Service
    public final int onStartCommand(final Intent intent, int i, final int i2) {
        final F01 f01M9895c = m9895c();
        final C7354hU0 c7354hU0 = BW0.m580r(f01M9895c.f2305a, null, null).f680x;
        BW0.m579j(c7354hU0);
        if (intent == null) {
            c7354hU0.f25867y.m6968a("AppMeasurementService started with null intent");
            return 2;
        }
        String action = intent.getAction();
        c7354hU0.f25860D.m6970c("Local AppMeasurementService called. startId, action", Integer.valueOf(i2), action);
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            return 2;
        }
        Runnable runnable = new Runnable() { // from class: C01
            @Override // java.lang.Runnable
            public final void run() {
                F01 f01 = f01M9895c;
                E01 e01 = (E01) f01.f2305a;
                int i3 = i2;
                if (e01.mo1481q(i3)) {
                    c7354hU0.f25860D.m6969b("Local AppMeasurementService processed last upload request. StartId", Integer.valueOf(i3));
                    f01.m1664a().f25860D.m6968a("Completed wakeful intent.");
                    e01.mo1479a(intent);
                }
            }
        };
        H11 h11M2210O = H11.m2210O(f01M9895c.f2305a);
        h11M2210O.mo591n().m15588H(new OP0(h11M2210O, runnable));
        return 2;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        F01 f01M9895c = m9895c();
        if (intent == null) {
            f01M9895c.m1664a().f25864r.m6968a("onUnbind called with null intent");
            return true;
        }
        f01M9895c.getClass();
        f01M9895c.m1664a().f25860D.m6969b("onUnbind called for intent. action", intent.getAction());
        return true;
    }

    @Override // p000.E01
    /* JADX INFO: renamed from: q */
    public final boolean mo1481q(int i) {
        return stopSelfResult(i);
    }
}
