package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SY0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AtomicReference f8449d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6994cZ0 f8450e;

    public SY0(C6994cZ0 c6994cZ0, AtomicReference atomicReference) {
        this.f8450e = c6994cZ0;
        this.f8449d = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f8449d) {
            try {
                try {
                    AtomicReference atomicReference = this.f8449d;
                    BW0 bw0 = (BW0) this.f8450e.f32391e;
                    atomicReference.set(Long.valueOf(bw0.f678r.m14738E(bw0.m592o().m1318D(), C8152sT0.f31006N)));
                    this.f8449d.notify();
                } catch (Throwable th) {
                    this.f8449d.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
