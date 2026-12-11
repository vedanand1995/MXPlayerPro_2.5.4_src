package p000;

import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzq;

/* JADX INFO: renamed from: a01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC6804a01 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzq f12007d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f12008e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ zzac f12009k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C7680m01 f12010n;

    public RunnableC6804a01(C7680m01 c7680m01, zzq zzqVar, boolean z, zzac zzacVar) {
        this.f12010n = c7680m01;
        this.f12007d = zzqVar;
        this.f12008e = z;
        this.f12009k = zzacVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7680m01 c7680m01 = this.f12010n;
        AT0 at0 = c7680m01.f27957p;
        if (at0 == null) {
            C7354hU0 c7354hU0 = ((BW0) c7680m01.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Discarding data. Failed to send conditional user property to service");
        } else {
            c7680m01.m13754D(at0, this.f12008e ? null : this.f12009k, this.f12007d);
            c7680m01.m13761K();
        }
    }
}
