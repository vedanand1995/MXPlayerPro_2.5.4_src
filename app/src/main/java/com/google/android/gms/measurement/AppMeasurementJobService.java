package com.google.android.gms.measurement;

import android.annotation.TargetApi;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import p000.BW0;
import p000.C7354hU0;
import p000.E01;
import p000.F01;
import p000.H11;
import p000.OP0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(24)
public final class AppMeasurementJobService extends JobService implements E01 {

    /* JADX INFO: renamed from: d */
    public F01 f18028d;

    @Override // p000.E01
    /* JADX INFO: renamed from: a */
    public final void mo1479a(Intent intent) {
    }

    @Override // p000.E01
    @TargetApi(24)
    /* JADX INFO: renamed from: b */
    public final void mo1480b(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
    }

    /* JADX INFO: renamed from: c */
    public final F01 m9894c() {
        if (this.f18028d == null) {
            this.f18028d = new F01(this);
        }
        return this.f18028d;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        C7354hU0 c7354hU0 = BW0.m580r(m9894c().f2305a, null, null).f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25860D.m6968a("Local AppMeasurementService is starting up");
    }

    @Override // android.app.Service
    public final void onDestroy() {
        C7354hU0 c7354hU0 = BW0.m580r(m9894c().f2305a, null, null).f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25860D.m6968a("Local AppMeasurementService is shutting down");
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        F01 f01M9894c = m9894c();
        if (intent == null) {
            f01M9894c.m1664a().f25864r.m6968a("onRebind called with null intent");
            return;
        }
        f01M9894c.getClass();
        f01M9894c.m1664a().f25860D.m6969b("onRebind called. action", intent.getAction());
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(final JobParameters jobParameters) {
        final F01 f01M9894c = m9894c();
        final C7354hU0 c7354hU0 = BW0.m580r(f01M9894c.f2305a, null, null).f680x;
        BW0.m579j(c7354hU0);
        String string = jobParameters.getExtras().getString("action");
        c7354hU0.f25860D.m6969b("Local AppMeasurementJobService called. action", string);
        if (!"com.google.android.gms.measurement.UPLOAD".equals(string)) {
            return true;
        }
        Runnable runnable = new Runnable() { // from class: B01
            @Override // java.lang.Runnable
            public final void run() {
                F01 f01 = f01M9894c;
                c7354hU0.f25860D.m6968a("AppMeasurementJobService processed last upload request.");
                ((E01) f01.f2305a).mo1480b(jobParameters);
            }
        };
        H11 h11M2210O = H11.m2210O(f01M9894c.f2305a);
        h11M2210O.mo591n().m15588H(new OP0(h11M2210O, runnable));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        F01 f01M9894c = m9894c();
        if (intent == null) {
            f01M9894c.m1664a().f25864r.m6968a("onUnbind called with null intent");
            return true;
        }
        f01M9894c.getClass();
        f01M9894c.m1664a().f25860D.m6969b("onUnbind called for intent. action", intent.getAction());
        return true;
    }

    @Override // p000.E01
    /* JADX INFO: renamed from: q */
    public final boolean mo1481q(int i) {
        throw new UnsupportedOperationException();
    }
}
