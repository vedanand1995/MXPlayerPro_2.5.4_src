package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzq;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NZ0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzq f6365d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ InterfaceC8005qQ0 f6366e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C7680m01 f6367k;

    public NZ0(C7680m01 c7680m01, zzq zzqVar, InterfaceC8005qQ0 interfaceC8005qQ0) {
        this.f6367k = c7680m01;
        this.f6365d = zzqVar;
        this.f6366e = interfaceC8005qQ0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzq zzqVar = this.f6365d;
        InterfaceC8005qQ0 interfaceC8005qQ0 = this.f6366e;
        C7680m01 c7680m01 = this.f6367k;
        BW0 bw0 = (BW0) c7680m01.f32391e;
        try {
            try {
                C7647lV0 c7647lV0 = bw0.f679t;
                BW0.m577h(c7647lV0);
                if (!c7647lV0.m13698E().m1260f(EnumC8576yL0.ANALYTICS_STORAGE)) {
                    C7354hU0 c7354hU0 = bw0.f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25857A.m6968a("Analytics storage consent denied; will not get app instance id");
                    C6994cZ0 c6994cZ0 = bw0.f654E;
                    BW0.m578i(c6994cZ0);
                    c6994cZ0.f16856t.set(null);
                    C7647lV0 c7647lV1 = bw0.f679t;
                    BW0.m577h(c7647lV1);
                    c7647lV1.f27732r.m13408b(null);
                    Y11 y11 = bw0.f650A;
                    BW0.m577h(y11);
                    y11.m6306X(null, interfaceC8005qQ0);
                    return;
                }
                AT0 at0 = c7680m01.f27957p;
                if (at0 == null) {
                    C7354hU0 c7354hU1 = bw0.f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25864r.m6968a("Failed to get app instance id");
                    Y11 y12 = bw0.f650A;
                    BW0.m577h(y12);
                    y12.m6306X(null, interfaceC8005qQ0);
                    return;
                }
                String strMo264Z = at0.mo264Z(zzqVar);
                if (strMo264Z != null) {
                    C6994cZ0 c6994cZ1 = bw0.f654E;
                    BW0.m578i(c6994cZ1);
                    c6994cZ1.f16856t.set(strMo264Z);
                    C7647lV0 c7647lV2 = bw0.f679t;
                    BW0.m577h(c7647lV2);
                    c7647lV2.f27732r.m13408b(strMo264Z);
                }
                c7680m01.m13761K();
                Y11 y13 = bw0.f650A;
                BW0.m577h(y13);
                y13.m6306X(strMo264Z, interfaceC8005qQ0);
            } catch (RemoteException e) {
                C7354hU0 c7354hU2 = bw0.f680x;
                BW0.m579j(c7354hU2);
                c7354hU2.f25864r.m6969b("Failed to get app instance id", e);
                Y11 y14 = bw0.f650A;
                BW0.m577h(y14);
                y14.m6306X(null, interfaceC8005qQ0);
            }
        } catch (Throwable th) {
            Y11 y15 = bw0.f650A;
            BW0.m577h(y15);
            y15.m6306X(null, interfaceC8005qQ0);
            throw th;
        }
    }
}
