package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzq;

/* JADX INFO: renamed from: aY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC6847aY0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f12185d = 0;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f12186e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f12187k;

    public /* synthetic */ RunnableC6847aY0(C6994cZ0 c6994cZ0, String str) {
        this.f12186e = c6994cZ0;
        this.f12187k = str;
    }

    public RunnableC6847aY0(C7680m01 c7680m01, zzq zzqVar) {
        this.f12187k = c7680m01;
        this.f12186e = zzqVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f12185d) {
            case 0:
                C6994cZ0 c6994cZ0 = (C6994cZ0) this.f12186e;
                DT0 dt0M592o = ((BW0) c6994cZ0.f32391e).m592o();
                String str = dt0M592o.f1649F;
                String str2 = (String) this.f12187k;
                boolean z = false;
                if (str != null && !str.equals(str2)) {
                    z = true;
                }
                dt0M592o.f1649F = str2;
                if (z) {
                    ((BW0) c6994cZ0.f32391e).m592o().m1320F();
                }
                break;
            default:
                zzq zzqVar = (zzq) this.f12186e;
                C7680m01 c7680m01 = (C7680m01) this.f12187k;
                AT0 at0 = c7680m01.f27957p;
                BW0 bw0 = (BW0) c7680m01.f32391e;
                if (at0 == null) {
                    C7354hU0 c7354hU0 = bw0.f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25864r.m6968a("Failed to reset data on the service: not connected to service");
                } else {
                    try {
                        at0.mo259N1(zzqVar);
                    } catch (RemoteException e) {
                        C7354hU0 c7354hU1 = bw0.f680x;
                        BW0.m579j(c7354hU1);
                        c7354hU1.f25864r.m6969b("Failed to reset data on the service: remote exception", e);
                    }
                    c7680m01.m13761K();
                }
                break;
        }
    }
}
