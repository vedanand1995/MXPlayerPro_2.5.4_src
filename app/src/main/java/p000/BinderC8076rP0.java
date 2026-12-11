package p000;

import android.os.Bundle;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: rP0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BinderC8076rP0 extends AbstractBinderC7715mQ0 {

    /* JADX INFO: renamed from: d */
    public final AtomicReference f30495d;

    /* JADX INFO: renamed from: e */
    public boolean f30496e;

    public BinderC8076rP0() {
        super("com.google.android.gms.measurement.api.internal.IBundleReceiver");
        this.f30495d = new AtomicReference();
    }

    /* JADX INFO: renamed from: A1 */
    public static final Object m14748A1(Bundle bundle, Class cls) {
        Object obj;
        Object objCast = null;
        if (bundle != null && (obj = bundle.get("r")) != null) {
            try {
                objCast = cls.cast(obj);
            } catch (ClassCastException e) {
                Log.w("AM", C5140p0.m14233f("Unexpected object type. Expected, Received: ", cls.getCanonicalName(), ", ", obj.getClass().getCanonicalName()), e);
                throw e;
            }
        }
        return objCast;
    }

    @Override // p000.InterfaceC8005qQ0
    /* JADX INFO: renamed from: u0 */
    public final void mo13396u0(Bundle bundle) {
        synchronized (this.f30495d) {
            try {
                try {
                    this.f30495d.set(bundle);
                    this.f30496e = true;
                    this.f30495d.notify();
                } catch (Throwable th) {
                    this.f30495d.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final Bundle m14749w(long j) {
        Bundle bundle;
        synchronized (this.f30495d) {
            try {
                if (!this.f30496e) {
                    try {
                        this.f30495d.wait(j);
                    } catch (InterruptedException unused) {
                        return null;
                    }
                }
                bundle = (Bundle) this.f30495d.get();
            } catch (Throwable th) {
                throw th;
            }
        }
        return bundle;
    }
}
