package p000;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class VI0 {

    /* JADX INFO: renamed from: a */
    public final int f9883a;

    public VI0(int i) {
        this.f9883a = i;
    }

    /* JADX INFO: renamed from: e */
    public static Status m5660e(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1535a(Status status);

    /* JADX INFO: renamed from: b */
    public abstract void mo1536b(RuntimeException runtimeException);

    /* JADX INFO: renamed from: c */
    public abstract void mo1537c(C6904bI0 c6904bI0);

    /* JADX INFO: renamed from: d */
    public abstract void mo1538d(OH0 oh0, boolean z);
}
