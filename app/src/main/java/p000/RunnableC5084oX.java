package p000;

import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.gms.measurement.internal.zzq;
import java.util.HashMap;

/* JADX INFO: renamed from: oX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC5084oX implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f29074d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f29075e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f29076k;

    public /* synthetic */ RunnableC5084oX(int i, Object obj, Object obj2, boolean z) {
        this.f29074d = i;
        this.f29075e = obj;
        this.f29076k = obj2;
    }

    public /* synthetic */ RunnableC5084oX(Object obj, int i, Object obj2) {
        this.f29074d = i;
        this.f29076k = obj;
        this.f29075e = obj2;
    }

    public RunnableC5084oX(ServiceConnectionC7938pV0 serviceConnectionC7938pV0, UO0 uo0, ServiceConnectionC7938pV0 serviceConnectionC7938pV1) {
        this.f29074d = 3;
        this.f29076k = serviceConnectionC7938pV0;
        this.f29075e = uo0;
    }

    /* JADX INFO: renamed from: a */
    private final void m14087a() {
        synchronized (((FZ0) this.f29076k).f2581e) {
            ((FZ0) this.f29076k).f2582k.mo757g((AbstractC7892ov0) this.f29075e);
        }
    }

    /* JADX INFO: renamed from: b */
    private final void m14088b() {
        synchronized (((ServiceConnectionC7534k01) this.f29076k)) {
            try {
                ((ServiceConnectionC7534k01) this.f29076k).f27066d = false;
                if (!((ServiceConnectionC7534k01) this.f29076k).f27068k.m13756F()) {
                    C7354hU0 c7354hU0 = ((BW0) ((ServiceConnectionC7534k01) this.f29076k).f27068k.f32391e).f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25859C.m6968a("Connected to remote service");
                    C7680m01 c7680m01 = ((ServiceConnectionC7534k01) this.f29076k).f27068k;
                    AT0 at0 = (AT0) this.f29075e;
                    c7680m01.mo4688z();
                    c7680m01.f27957p = at0;
                    c7680m01.m13761K();
                    c7680m01.m13760J();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f29074d) {
            case 0:
                HashMap map = new HashMap();
                if (TextUtils.isEmpty((String) this.f29075e)) {
                    ((C5179pX) this.f29076k).m14288a(map);
                } else {
                    synchronized (((C5179pX) this.f29076k)) {
                        try {
                            C5179pX c5179pX = (C5179pX) this.f29076k;
                            if (c5179pX.f29614f == null) {
                                c5179pX.f29614f = new ServiceConnectionC5258qX(c5179pX.f29609a);
                            }
                            try {
                                C5651uy c5651uyM14473c = ((C5179pX) this.f29076k).f29614f.m14473c((String) this.f29075e);
                                map.put("duration", Integer.valueOf(c5651uyM14473c.duration()));
                                map.put("origin_key", (String) this.f29075e);
                                c5651uyM14473c.close();
                                break;
                            } catch (Exception unused) {
                            } catch (Throwable th) {
                                throw th;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    ((C5179pX) this.f29076k).m14288a(map);
                }
                return;
            case 1:
                ((InterfaceC8228tX0) this.f29075e).mo585e();
                if (C6955c30.m9258p()) {
                    ((InterfaceC8228tX0) this.f29075e).mo591n().m15588H(this);
                    return;
                }
                boolean z = ((AbstractC7711mM0) this.f29076k).f28100c != 0;
                ((AbstractC7711mM0) this.f29076k).f28100c = 0L;
                if (z) {
                    ((AbstractC7711mM0) this.f29076k).mo3511b();
                    return;
                }
                return;
            case 2:
                C1093My c1093My = (C1093My) this.f29075e;
                K11 k11 = c1093My.f6085f;
                AbstractC6482Nr0 abstractC6482Nr0 = (AbstractC6482Nr0) this.f29076k;
                k11.m3029e(abstractC6482Nr0);
                c1093My.f6086g.m3029e(abstractC6482Nr0);
                return;
            case 3:
                ServiceConnectionC7938pV0 serviceConnectionC7938pV0 = (ServiceConnectionC7938pV0) this.f29076k;
                C8226tV0 c8226tV0 = serviceConnectionC7938pV0.f29605e;
                UO0 uo0 = (UO0) this.f29075e;
                BW0 bw0 = c8226tV0.f31553a;
                C8371vW0 c8371vW0 = bw0.f681y;
                BW0.m579j(c8371vW0);
                c8371vW0.mo4688z();
                Bundle bundle = new Bundle();
                bundle.putString("package_name", serviceConnectionC7938pV0.f29604d);
                try {
                    if (uo0.mo3585H0(bundle) == null) {
                        C7354hU0 c7354hU0 = bw0.f680x;
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25864r.m6968a("Install Referrer Service returned a null response");
                    }
                    break;
                } catch (Exception e) {
                    C7354hU0 c7354hU1 = bw0.f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25864r.m6969b("Exception occurred while retrieving the Install Referrer", e.getMessage());
                }
                C8371vW0 c8371vW1 = bw0.f681y;
                BW0.m579j(c8371vW1);
                c8371vW1.mo4688z();
                throw new IllegalStateException("Unexpected call on client side");
            case 4:
                m14087a();
                return;
            case 5:
                zzq zzqVar = (zzq) this.f29075e;
                C7680m01 c7680m01 = (C7680m01) this.f29076k;
                AT0 at0 = c7680m01.f27957p;
                BW0 bw1 = (BW0) c7680m01.f32391e;
                if (at0 == null) {
                    C7354hU0 c7354hU2 = bw1.f680x;
                    BW0.m579j(c7354hU2);
                    c7354hU2.f25864r.m6968a("Failed to send measurementEnabled to service");
                    return;
                }
                try {
                    at0.mo255A(zzqVar);
                    c7680m01.m13761K();
                    return;
                } catch (RemoteException e2) {
                    C7354hU0 c7354hU3 = bw1.f680x;
                    BW0.m579j(c7354hU3);
                    c7354hU3.f25864r.m6969b("Failed to send measurementEnabled to the service", e2);
                    return;
                }
            case 6:
                m14088b();
                return;
            default:
                ((zzg) this.f29076k).m9889a();
                C0415F1 c0415f1 = (C0415F1) this.f29075e;
                int i = C8284uH0.f31979a;
                ((ActivityC0497G1) c0415f1.f2313e).finish();
                return;
        }
    }
}
