package p000;

import com.google.android.gms.measurement.internal.zzaw;
import com.google.android.gms.measurement.internal.zzq;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class YZ0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzq f11396d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f11397e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ zzaw f11398k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C7680m01 f11399n;

    public YZ0(C7680m01 c7680m01, zzq zzqVar, boolean z, zzaw zzawVar) {
        this.f11399n = c7680m01;
        this.f11396d = zzqVar;
        this.f11397e = z;
        this.f11398k = zzawVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7680m01 c7680m01 = this.f11399n;
        AT0 at0 = c7680m01.f27957p;
        if (at0 == null) {
            C7354hU0 c7354hU0 = ((BW0) c7680m01.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Discarding data. Failed to send event to service");
        } else {
            c7680m01.m13754D(at0, this.f11397e ? null : this.f11398k, this.f11396d);
            c7680m01.m13761K();
        }
    }
}
