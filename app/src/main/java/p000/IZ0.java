package p000;

import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzq;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class IZ0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzq f4010d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f4011e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ zzlj f4012k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C7680m01 f4013n;

    public IZ0(C7680m01 c7680m01, zzq zzqVar, boolean z, zzlj zzljVar) {
        this.f4013n = c7680m01;
        this.f4010d = zzqVar;
        this.f4011e = z;
        this.f4012k = zzljVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7680m01 c7680m01 = this.f4013n;
        AT0 at0 = c7680m01.f27957p;
        if (at0 == null) {
            C7354hU0 c7354hU0 = ((BW0) c7680m01.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Discarding data. Failed to set user property");
        } else {
            c7680m01.m13754D(at0, this.f4011e ? null : this.f4012k, this.f4010d);
            c7680m01.m13761K();
        }
    }
}
