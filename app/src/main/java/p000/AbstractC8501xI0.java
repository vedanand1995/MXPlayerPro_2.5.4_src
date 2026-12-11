package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: renamed from: xI0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC8501xI0 extends AbstractC7342hI0 {

    /* JADX INFO: renamed from: b */
    public final C8036qv0 f33267b;

    public AbstractC8501xI0(int i, C8036qv0 c8036qv0) {
        super(i);
        this.f33267b = c8036qv0;
    }

    @Override // p000.VI0
    /* JADX INFO: renamed from: a */
    public final void mo1535a(Status status) {
        this.f33267b.m14601c(new ApiException(status));
    }

    @Override // p000.VI0
    /* JADX INFO: renamed from: b */
    public final void mo1536b(RuntimeException runtimeException) {
        this.f33267b.m14601c(runtimeException);
    }

    @Override // p000.VI0
    /* JADX INFO: renamed from: c */
    public final void mo1537c(C6904bI0 c6904bI0) throws DeadObjectException {
        try {
            mo3304h(c6904bI0);
        } catch (DeadObjectException e) {
            mo1535a(VI0.m5660e(e));
            throw e;
        } catch (RemoteException e2) {
            mo1535a(VI0.m5660e(e2));
        } catch (RuntimeException e3) {
            this.f33267b.m14601c(e3);
        }
    }

    /* JADX INFO: renamed from: h */
    public abstract void mo3304h(C6904bI0 c6904bI0);
}
