package com.google.android.gms.measurement;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import android.util.SparseArray;
import p000.AbstractC7994qF0;
import p000.BW0;
import p000.C7354hU0;
import p000.P60;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AppMeasurementReceiver extends AbstractC7994qF0 {

    /* JADX INFO: renamed from: c */
    public P60 f18029c;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.f18029c == null) {
            this.f18029c = new P60(9, this);
        }
        P60 p60 = this.f18029c;
        p60.getClass();
        C7354hU0 c7354hU0 = BW0.m580r(context, null, null).f680x;
        BW0.m579j(c7354hU0);
        if (intent == null) {
            c7354hU0.f25867y.m6968a("Receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        c7354hU0.f25860D.m6969b("Local receiver got", action);
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            if ("com.android.vending.INSTALL_REFERRER".equals(action)) {
                c7354hU0.f25867y.m6968a("Install Referrer Broadcasts are deprecated");
                return;
            }
            return;
        }
        Intent className = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementService");
        className.setAction("com.google.android.gms.measurement.UPLOAD");
        c7354hU0.f25860D.m6968a("Starting wakeful intent.");
        ((AppMeasurementReceiver) p60.f6944e).getClass();
        SparseArray<PowerManager.WakeLock> sparseArray = AbstractC7994qF0.f29968a;
        synchronized (sparseArray) {
            try {
                int i = AbstractC7994qF0.f29969b;
                int i2 = i + 1;
                AbstractC7994qF0.f29969b = i2;
                if (i2 <= 0) {
                    AbstractC7994qF0.f29969b = 1;
                }
                className.putExtra("androidx.contentpager.content.wakelockid", i);
                ComponentName componentNameStartService = context.startService(className);
                if (componentNameStartService == null) {
                    return;
                }
                PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "androidx.core:wake:" + componentNameStartService.flattenToShortString());
                wakeLockNewWakeLock.setReferenceCounted(false);
                wakeLockNewWakeLock.acquire(60000L);
                sparseArray.put(i, wakeLockNewWakeLock);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
