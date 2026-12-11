package p000;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import androidx.appcompat.app.AlertController;
import com.google.android.gms.measurement.internal.zzaw;

/* JADX INFO: renamed from: l3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC4808l3 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f27499d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f27500e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f27501k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f27502n;

    public /* synthetic */ RunnableC4808l3(O91 o91, C0325E1 c0325e1, Ia1 ia1) {
        this.f27499d = 2;
        this.f27500e = o91;
        this.f27501k = c0325e1;
        this.f27502n = ia1;
    }

    public /* synthetic */ RunnableC4808l3(Object obj, Object obj2, Object obj3, int i) {
        this.f27499d = i;
        this.f27502n = obj;
        this.f27500e = obj2;
        this.f27501k = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        switch (this.f27499d) {
            case 0:
                AlertController.m7218b(((AlertController) this.f27502n).f12461f, (View) this.f27500e, (View) this.f27501k);
                break;
            case 1:
                C7463j11 c7463j11 = (C7463j11) this.f27502n;
                Y11 y11M2226Q = c7463j11.f26559d.m2226Q();
                H11 h11 = c7463j11.f26559d;
                ((C0034AN) h11.mo582b()).getClass();
                zzaw zzawVarM6292G0 = y11M2226Q.m6292G0("_err", (Bundle) this.f27501k, "auto", System.currentTimeMillis(), false);
                C6494Od0.m4096i(zzawVarM6292G0);
                h11.m2233j(zzawVarM6292G0, (String) this.f27500e);
                break;
            default:
                O91 o91 = (O91) this.f27500e;
                o91.getClass();
                o91.f6599b.post(new RunnableC7385hy0(2, (C0325E1) this.f27501k));
                if (((Ia1) this.f27502n).f4015b != 2) {
                    BO0 bo0 = o91.f6602e;
                    LO0 lo0 = (LO0) bo0.f609b.get();
                    if (lo0 == null) {
                        Log.e("UserMessagingPlatform", "Failed to load and cache a form due to null consent form resources.");
                    } else {
                        TN0 tn0 = (TN0) ((C1024MC) ((RM0) bo0.f608a.zza()).mo3583a(lo0).m3584b().f3782d).mo16426zza();
                        tn0.f8850l = true;
                        C7132eR0.f24525a.post(new RunnableC5463so(2, bo0, tn0, false));
                    }
                }
                break;
        }
    }
}
