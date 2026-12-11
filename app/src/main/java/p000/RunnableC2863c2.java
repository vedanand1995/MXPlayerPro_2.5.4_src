package p000;

import android.util.Log;
import com.google.android.gms.cast.ApplicationMetadata;
import com.google.android.gms.cast.internal.zzab;
import com.google.android.gms.cast.zzav;
import java.lang.reflect.Method;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: c2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC2863c2 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16578d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f16579e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f16580k;

    public /* synthetic */ RunnableC2863c2(int i, Object obj, Object obj2, boolean z) {
        this.f16578d = i;
        this.f16580k = obj;
        this.f16579e = obj2;
    }

    public /* synthetic */ RunnableC2863c2(Object obj, int i, Object obj2) {
        this.f16578d = i;
        this.f16579e = obj;
        this.f16580k = obj2;
    }

    /* JADX INFO: renamed from: a */
    private final void m9245a() {
        synchronized (((ServiceConnectionC7534k01) this.f16580k)) {
            try {
                ((ServiceConnectionC7534k01) this.f16580k).f27066d = false;
                if (!((ServiceConnectionC7534k01) this.f16580k).f27068k.m13756F()) {
                    C7354hU0 c7354hU0 = ((BW0) ((ServiceConnectionC7534k01) this.f16580k).f27068k.f32391e).f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25860D.m6968a("Connected to service");
                    C7680m01 c7680m01 = ((ServiceConnectionC7534k01) this.f16580k).f27068k;
                    AT0 at0 = (AT0) this.f16579e;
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
        String str;
        boolean z;
        boolean z2;
        boolean z3;
        int i = 5 ^ 1;
        switch (this.f16578d) {
            case 0:
                try {
                    Method method = C4069d2.f23915d;
                    Object obj = this.f16580k;
                    Object obj2 = this.f16579e;
                    if (method != null) {
                        method.invoke(obj2, obj, Boolean.FALSE, "AppCompat recreation");
                    } else {
                        C4069d2.f23916e.invoke(obj2, obj, Boolean.FALSE);
                    }
                    break;
                } catch (RuntimeException e) {
                    if (e.getClass() == RuntimeException.class && e.getMessage() != null && e.getMessage().startsWith("Unable to stop")) {
                        throw e;
                    }
                } catch (Throwable th) {
                    Log.e("ActivityRecreator", "Exception while invoking performStopActivity", th);
                }
                return;
            case 1:
                ((BinderC6837aO0) this.f16579e).m6958r2((C7969q00) this.f16580k);
                return;
            case 2:
                synchronized (((AtomicReference) this.f16579e)) {
                    try {
                        try {
                            AtomicReference atomicReference = (AtomicReference) this.f16579e;
                            BW0 bw0 = (BW0) ((C6994cZ0) this.f16580k).f32391e;
                            C8072rL0 c8072rL0 = bw0.f678r;
                            String strM1318D = bw0.m592o().m1318D();
                            C7936pT0 c7936pT0 = C8152sT0.f31005M;
                            if (strM1318D == null) {
                                c8072rL0.getClass();
                                str = (String) c7936pT0.m14287a(null);
                            } else {
                                str = (String) c7936pT0.m14287a(c8072rL0.f30468n.mo4940j(strM1318D, c7936pT0.f29593a));
                            }
                            atomicReference.set(str);
                            ((AtomicReference) this.f16579e).notify();
                        } catch (Throwable th2) {
                            ((AtomicReference) this.f16579e).notify();
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return;
            case 3:
                m9245a();
                return;
            case 4:
                try {
                    ((C6378Jr0) this.f16580k).m2980c((HashSet) this.f16579e);
                    return;
                } catch (Exception e2) {
                    Log.e("SplitCompat", "Failed to remove from splitcompat storage split that is already installed", e2);
                    return;
                }
            default:
                C2908cU c2908cU = C7361ha1.f25902k0;
                zzab zzabVar = (zzab) this.f16580k;
                ApplicationMetadata applicationMetadata = zzabVar.f17857n;
                C7361ha1 c7361ha1 = (C7361ha1) this.f16579e;
                boolean zM15787e = C5784wg.m15787e(applicationMetadata, c7361ha1.f25905R);
                A21 a21 = c7361ha1.f25907T;
                if (!zM15787e) {
                    c7361ha1.f25905R = applicationMetadata;
                    a21.mo25c(applicationMetadata);
                }
                double d = zzabVar.f17854d;
                if (Double.isNaN(d) || Math.abs(d - c7361ha1.f25916c0) <= 1.0E-7d) {
                    z = false;
                } else {
                    c7361ha1.f25916c0 = d;
                    z = true;
                }
                boolean z4 = c7361ha1.f25913Z;
                boolean z5 = zzabVar.f17855e;
                if (z5 != z4) {
                    c7361ha1.f25913Z = z5;
                    z = true;
                }
                Double.isNaN(zzabVar.f17860r);
                Object[] objArr = {Boolean.valueOf(z), Boolean.valueOf(c7361ha1.f25915b0)};
                C2908cU c2908cU2 = C7361ha1.f25902k0;
                c2908cU2.m9447b("hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b", objArr);
                if (a21 != null && (z || c7361ha1.f25915b0)) {
                    a21.mo28g();
                }
                int i2 = c7361ha1.f25918e0;
                int i3 = zzabVar.f17856k;
                if (i3 != i2) {
                    c7361ha1.f25918e0 = i3;
                    z2 = true;
                } else {
                    z2 = false;
                }
                c2908cU2.m9447b("hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z2), Boolean.valueOf(c7361ha1.f25915b0));
                if (a21 != null && (z2 || c7361ha1.f25915b0)) {
                    a21.mo23a(c7361ha1.f25918e0);
                }
                int i4 = c7361ha1.f25919f0;
                int i5 = zzabVar.f17858p;
                if (i5 != i4) {
                    c7361ha1.f25919f0 = i5;
                    z3 = true;
                } else {
                    z3 = false;
                }
                c2908cU2.m9447b("hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z3), Boolean.valueOf(c7361ha1.f25915b0));
                if (a21 != null && (z3 || c7361ha1.f25915b0)) {
                    a21.mo27f(c7361ha1.f25919f0);
                }
                zzav zzavVar = c7361ha1.f25917d0;
                zzav zzavVar2 = zzabVar.f17859q;
                if (!C5784wg.m15787e(zzavVar, zzavVar2)) {
                    c7361ha1.f25917d0 = zzavVar2;
                }
                c7361ha1.f25915b0 = false;
                return;
        }
    }
}
