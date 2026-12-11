package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.C3015a;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EI0 extends VI0 {

    /* JADX INFO: renamed from: b */
    public final GJ0 f1989b;

    public EI0(GJ0 gj0) {
        super(1);
        this.f1989b = gj0;
    }

    @Override // p000.VI0
    /* JADX INFO: renamed from: a */
    public final void mo1535a(Status status) {
        try {
            this.f1989b.m9849c(status);
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // p000.VI0
    /* JADX INFO: renamed from: b */
    public final void mo1536b(RuntimeException runtimeException) {
        try {
            this.f1989b.m9849c(new Status(10, C5140p0.m14232e(runtimeException.getClass().getSimpleName(), ": ", runtimeException.getLocalizedMessage()), null, null));
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // p000.VI0
    /* JADX INFO: renamed from: c */
    public final void mo1537c(C6904bI0 c6904bI0) throws DeadObjectException {
        try {
            GJ0 gj0 = this.f1989b;
            C3015a.f fVar = c6904bI0.f16255e;
            gj0.getClass();
            try {
                try {
                    gj0.mo1250b(fVar);
                } catch (RemoteException e) {
                    gj0.m9849c(new Status(8, e.getLocalizedMessage(), null, null));
                }
            } catch (DeadObjectException e2) {
                gj0.m9849c(new Status(8, e2.getLocalizedMessage(), null, null));
                throw e2;
            }
        } catch (RuntimeException e3) {
            mo1536b(e3);
        }
    }

    @Override // p000.VI0
    /* JADX INFO: renamed from: d */
    public final void mo1538d(OH0 oh0, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = oh0.f6689a;
        GJ0 gj0 = this.f1989b;
        map.put(gj0, boolValueOf);
        gj0.addStatusListener(new NH0(oh0, gj0));
    }
}
