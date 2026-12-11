package p000;

import android.util.Log;
import com.google.android.gms.common.api.Status;
import p000.InterfaceC8601yk0;

/* JADX INFO: renamed from: Ak0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6137Ak0<R extends InterfaceC8601yk0> implements InterfaceC8673zk0<R> {
    @Override // p000.InterfaceC8673zk0
    /* JADX INFO: renamed from: a */
    public final void mo340a(R r) {
        Status status = r.getStatus();
        if (status.m9837X()) {
            mo342c(r);
            return;
        }
        mo341b(status);
        if (r instanceof InterfaceC6577Ri0) {
            try {
                ((InterfaceC6577Ri0) r).release();
            } catch (RuntimeException e) {
                Log.w("ResultCallbacks", "Unable to release ".concat(String.valueOf(r)), e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo341b(Status status);

    /* JADX INFO: renamed from: c */
    public abstract void mo342c(R r);
}
