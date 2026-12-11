package p000;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzq;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RZ0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzq f7883d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Bundle f7884e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C7680m01 f7885k;

    public RZ0(C7680m01 c7680m01, zzq zzqVar, Bundle bundle) {
        this.f7885k = c7680m01;
        this.f7883d = zzqVar;
        this.f7884e = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzq zzqVar = this.f7883d;
        C7680m01 c7680m01 = this.f7885k;
        AT0 at0 = c7680m01.f27957p;
        BW0 bw0 = (BW0) c7680m01.f32391e;
        if (at0 == null) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Failed to send default event parameters to service");
        } else {
            try {
                at0.mo257F(this.f7884e, zzqVar);
            } catch (RemoteException e) {
                C7354hU0 c7354hU1 = bw0.f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25864r.m6969b("Failed to send default event parameters to service", e);
            }
        }
    }
}
