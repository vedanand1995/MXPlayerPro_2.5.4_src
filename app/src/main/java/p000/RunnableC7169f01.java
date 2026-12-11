package p000;

import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.zzq;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: f01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7169f01 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AtomicReference f24756d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f24757e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f24758k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ zzq f24759n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ boolean f24760p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7680m01 f24761q;

    public RunnableC7169f01(C7680m01 c7680m01, AtomicReference atomicReference, String str, String str2, zzq zzqVar, boolean z) {
        this.f24761q = c7680m01;
        this.f24756d = atomicReference;
        this.f24757e = str;
        this.f24758k = str2;
        this.f24759n = zzqVar;
        this.f24760p = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference;
        synchronized (this.f24756d) {
            try {
                try {
                    try {
                        C7680m01 c7680m01 = this.f24761q;
                        AT0 at0 = c7680m01.f27957p;
                        if (at0 == null) {
                            C7354hU0 c7354hU0 = ((BW0) c7680m01.f32391e).f680x;
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25864r.m6971d("(legacy) Failed to get user properties; not connected to service", null, this.f24757e, this.f24758k);
                            this.f24756d.set(Collections.emptyList());
                            this.f24756d.notify();
                            return;
                        }
                        if (TextUtils.isEmpty(null)) {
                            this.f24756d.set(at0.mo256C1(this.f24757e, this.f24758k, this.f24760p, this.f24759n));
                        } else {
                            this.f24756d.set(at0.mo268w0(null, this.f24757e, this.f24760p, this.f24758k));
                        }
                        this.f24761q.m13761K();
                        atomicReference = this.f24756d;
                        atomicReference.notify();
                    } catch (RemoteException e) {
                        C7354hU0 c7354hU1 = ((BW0) this.f24761q.f32391e).f680x;
                        BW0.m579j(c7354hU1);
                        c7354hU1.f25864r.m6971d("(legacy) Failed to get user properties; remote exception", null, this.f24757e, e);
                        this.f24756d.set(Collections.emptyList());
                        atomicReference = this.f24756d;
                    }
                } catch (Throwable th) {
                    this.f24756d.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
