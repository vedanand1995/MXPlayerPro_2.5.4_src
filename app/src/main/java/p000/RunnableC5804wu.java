package p000;

import android.content.Intent;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzq;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: wu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC5804wu implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f33145d;

    /* JADX INFO: renamed from: e */
    public final Object f33146e;

    /* JADX INFO: renamed from: k */
    public final Object f33147k;

    public RunnableC5804wu(C0077Ax c0077Ax, C4489hf c4489hf) {
        this.f33145d = 1;
        this.f33146e = c0077Ax;
        this.f33147k = c4489hf;
    }

    public /* synthetic */ RunnableC5804wu(Object obj, int i, Object obj2) {
        this.f33145d = i;
        this.f33147k = obj;
        this.f33146e = obj2;
    }

    /* JADX INFO: renamed from: a */
    private final void m15850a() {
        synchronized (((C7828o11) this.f33147k).f28841k) {
            try {
                InterfaceC7913p80 interfaceC7913p80 = (InterfaceC7913p80) ((C7828o11) this.f33147k).f28842n;
                if (interfaceC7913p80 != null) {
                    Exception excMo13939j = ((AbstractC7892ov0) this.f33146e).mo13939j();
                    C6494Od0.m4096i(excMo13939j);
                    interfaceC7913p80.mo3039h(excMo13939j);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f33145d) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f33146e;
                if (arrayList.isEmpty()) {
                    return;
                }
                C5880xu c5880xu = (C5880xu) this.f33147k;
                c5880xu.f33411p.m9107I1(c5880xu.f33412q);
                ViewOnClickListenerC6902bG0 viewOnClickListenerC6902bG0 = c5880xu.f33411p;
                viewOnClickListenerC6902bG0.f16233k.f9865j.removeAll(arrayList);
                ViewOnClickListenerC6902bG0.m9105J1(viewOnClickListenerC6902bG0.f16235p, !viewOnClickListenerC6902bG0.f16233k.f9865j.isEmpty());
                viewOnClickListenerC6902bG0.m9106H1(true);
                C5436sS.m15019a(c5880xu.f33411p.m8076n0()).m15021c(new Intent(C5880xu.f33404x));
                return;
            case 1:
                ((C4489hf) this.f33147k).m13015A((C0077Ax) this.f33146e, C8133sA0.f30808a);
                return;
            case 2:
                synchronized (((AtomicReference) this.f33146e)) {
                    try {
                        try {
                            AtomicReference atomicReference = (AtomicReference) this.f33146e;
                            BW0 bw0 = (BW0) ((C6994cZ0) this.f33147k).f32391e;
                            atomicReference.set(Integer.valueOf(bw0.f678r.m14736C(bw0.m592o().m1318D(), C8152sT0.f31007O)));
                            ((AtomicReference) this.f33146e).notify();
                        } catch (Throwable th) {
                            throw th;
                        }
                    } catch (Throwable th2) {
                        ((AtomicReference) this.f33146e).notify();
                        throw th2;
                    }
                }
                return;
            case 3:
                zzq zzqVar = (zzq) this.f33146e;
                C7680m01 c7680m01 = (C7680m01) this.f33147k;
                AT0 at0 = c7680m01.f27957p;
                BW0 bw1 = (BW0) c7680m01.f32391e;
                if (at0 == null) {
                    C7354hU0 c7354hU0 = bw1.f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25864r.m6968a("Discarding data. Failed to send app launch");
                    return;
                }
                try {
                    at0.mo263Y0(zzqVar);
                    bw1.m593p().m3171F();
                    c7680m01.m13754D(at0, null, zzqVar);
                    c7680m01.m13761K();
                    return;
                } catch (RemoteException e) {
                    C7354hU0 c7354hU1 = bw1.f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25864r.m6969b("Failed to send app launch to the service", e);
                    return;
                }
            case 4:
                m15850a();
                return;
            default:
                AppMeasurementDynamiteService appMeasurementDynamiteService = (AppMeasurementDynamiteService) this.f33147k;
                Y11 y11 = appMeasurementDynamiteService.f18031d.f650A;
                BW0.m577h(y11);
                BW0 bw2 = appMeasurementDynamiteService.f18031d;
                y11.m6300R((InterfaceC8005qQ0) this.f33146e, bw2.f665P != null && bw2.f665P.booleanValue());
                return;
        }
    }
}
