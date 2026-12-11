package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: xY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC8517xY0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AtomicReference f33310d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6994cZ0 f33311e;

    public RunnableC8517xY0(C6994cZ0 c6994cZ0, AtomicReference atomicReference) {
        this.f33311e = c6994cZ0;
        this.f33310d = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f33310d) {
            try {
                try {
                    AtomicReference atomicReference = this.f33310d;
                    BW0 bw0 = (BW0) this.f33311e.f32391e;
                    atomicReference.set(Boolean.valueOf(bw0.f678r.m14741H(bw0.m592o().m1318D(), C8152sT0.f31004L)));
                    this.f33310d.notify();
                } catch (Throwable th) {
                    this.f33310d.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
