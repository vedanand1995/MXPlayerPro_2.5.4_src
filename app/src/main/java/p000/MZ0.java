package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzq;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MZ0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AtomicReference f5901d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzq f5902e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C7680m01 f5903k;

    public MZ0(C7680m01 c7680m01, AtomicReference atomicReference, zzq zzqVar) {
        this.f5903k = c7680m01;
        this.f5901d = atomicReference;
        this.f5902e = zzqVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference;
        synchronized (this.f5901d) {
            try {
                try {
                    try {
                        C7647lV0 c7647lV0 = ((BW0) this.f5903k.f32391e).f679t;
                        BW0.m577h(c7647lV0);
                        if (!c7647lV0.m13698E().m1260f(EnumC8576yL0.ANALYTICS_STORAGE)) {
                            C7354hU0 c7354hU0 = ((BW0) this.f5903k.f32391e).f680x;
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25857A.m6968a("Analytics storage consent denied; will not get app instance id");
                            C6994cZ0 c6994cZ0 = ((BW0) this.f5903k.f32391e).f654E;
                            BW0.m578i(c6994cZ0);
                            c6994cZ0.f16856t.set(null);
                            C7647lV0 c7647lV1 = ((BW0) this.f5903k.f32391e).f679t;
                            BW0.m577h(c7647lV1);
                            c7647lV1.f27732r.m13408b(null);
                            this.f5901d.set(null);
                            this.f5901d.notify();
                            return;
                        }
                        C7680m01 c7680m01 = this.f5903k;
                        AT0 at0 = c7680m01.f27957p;
                        if (at0 == null) {
                            C7354hU0 c7354hU1 = ((BW0) c7680m01.f32391e).f680x;
                            BW0.m579j(c7354hU1);
                            c7354hU1.f25864r.m6968a("Failed to get app instance id");
                            this.f5901d.notify();
                            return;
                        }
                        this.f5901d.set(at0.mo264Z(this.f5902e));
                        String str = (String) this.f5901d.get();
                        if (str != null) {
                            C6994cZ0 c6994cZ1 = ((BW0) this.f5903k.f32391e).f654E;
                            BW0.m578i(c6994cZ1);
                            c6994cZ1.f16856t.set(str);
                            C7647lV0 c7647lV2 = ((BW0) this.f5903k.f32391e).f679t;
                            BW0.m577h(c7647lV2);
                            c7647lV2.f27732r.m13408b(str);
                        }
                        this.f5903k.m13761K();
                        atomicReference = this.f5901d;
                        atomicReference.notify();
                    } catch (RemoteException e) {
                        C7354hU0 c7354hU2 = ((BW0) this.f5903k.f32391e).f680x;
                        BW0.m579j(c7354hU2);
                        c7354hU2.f25864r.m6969b("Failed to get app instance id", e);
                        atomicReference = this.f5901d;
                    }
                } catch (Throwable th) {
                    this.f5901d.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
