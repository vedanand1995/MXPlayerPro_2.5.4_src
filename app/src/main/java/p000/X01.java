package p000;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.Intent;
import android.os.Build;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class X01 extends AbstractC6952c11 {

    /* JADX INFO: renamed from: p */
    public final AlarmManager f10694p;

    /* JADX INFO: renamed from: q */
    public W01 f10695q;

    /* JADX INFO: renamed from: r */
    public Integer f10696r;

    public X01(H11 h11) {
        super(h11);
        this.f10694p = (AlarmManager) ((BW0) this.f32391e).f672d.getSystemService("alarm");
    }

    @Override // p000.AbstractC6952c11
    /* JADX INFO: renamed from: C */
    public final void mo3595C() {
        JobScheduler jobScheduler;
        AlarmManager alarmManager = this.f10694p;
        if (alarmManager != null) {
            alarmManager.cancel(m6031F());
        }
        if (Build.VERSION.SDK_INT >= 24 && (jobScheduler = (JobScheduler) ((BW0) this.f32391e).f672d.getSystemService("jobscheduler")) != null) {
            jobScheduler.cancel(m6030E());
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m6029D() {
        JobScheduler jobScheduler;
        m9243A();
        BW0 bw0 = (BW0) this.f32391e;
        C7354hU0 c7354hU0 = bw0.f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25860D.m6968a("Unscheduling upload");
        AlarmManager alarmManager = this.f10694p;
        if (alarmManager != null) {
            alarmManager.cancel(m6031F());
        }
        m6032G().m13830a();
        if (Build.VERSION.SDK_INT < 24 || (jobScheduler = (JobScheduler) bw0.f672d.getSystemService("jobscheduler")) == null) {
            return;
        }
        jobScheduler.cancel(m6030E());
    }

    /* JADX INFO: renamed from: E */
    public final int m6030E() {
        if (this.f10696r == null) {
            this.f10696r = Integer.valueOf("measurement".concat(String.valueOf(((BW0) this.f32391e).f672d.getPackageName())).hashCode());
        }
        return this.f10696r.intValue();
    }

    /* JADX INFO: renamed from: F */
    public final PendingIntent m6031F() {
        Context context = ((BW0) this.f32391e).f672d;
        return PendingIntent.getBroadcast(context, 0, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), WO0.f10416a);
    }

    /* JADX INFO: renamed from: G */
    public final AbstractC7711mM0 m6032G() {
        if (this.f10695q == null) {
            this.f10695q = new W01(this, this.f11608k.f3318A);
        }
        return this.f10695q;
    }
}
