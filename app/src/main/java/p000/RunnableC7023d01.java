package p000;

import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.zzq;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: d01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7023d01 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AtomicReference f23904d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f23905e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f23906k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ zzq f23907n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C7680m01 f23908p;

    public RunnableC7023d01(C7680m01 c7680m01, AtomicReference atomicReference, String str, String str2, zzq zzqVar) {
        this.f23908p = c7680m01;
        this.f23904d = atomicReference;
        this.f23905e = str;
        this.f23906k = str2;
        this.f23907n = zzqVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference;
        synchronized (this.f23904d) {
            try {
                try {
                    try {
                        C7680m01 c7680m01 = this.f23908p;
                        AT0 at0 = c7680m01.f27957p;
                        if (at0 == null) {
                            C7354hU0 c7354hU0 = ((BW0) c7680m01.f32391e).f680x;
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25864r.m6971d("(legacy) Failed to get conditional properties; not connected to service", null, this.f23905e, this.f23906k);
                            this.f23904d.set(Collections.emptyList());
                            this.f23904d.notify();
                            return;
                        }
                        if (TextUtils.isEmpty(null)) {
                            this.f23904d.set(at0.mo265Z0(this.f23905e, this.f23906k, this.f23907n));
                        } else {
                            this.f23904d.set(at0.mo267k0(null, this.f23905e, this.f23906k));
                        }
                        this.f23908p.m13761K();
                        atomicReference = this.f23904d;
                        atomicReference.notify();
                    } catch (RemoteException e) {
                        C7354hU0 c7354hU1 = ((BW0) this.f23908p.f32391e).f680x;
                        BW0.m579j(c7354hU1);
                        c7354hU1.f25864r.m6971d("(legacy) Failed to get conditional properties; remote exception", null, this.f23905e, e);
                        this.f23904d.set(Collections.emptyList());
                        atomicReference = this.f23904d;
                    }
                } catch (Throwable th) {
                    this.f23904d.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
