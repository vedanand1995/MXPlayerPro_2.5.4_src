package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: qY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC8013qY0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f30050d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6994cZ0 f30051e;

    public RunnableC8013qY0(C6994cZ0 c6994cZ0, long j) {
        this.f30051e = c6994cZ0;
        this.f30050d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j = this.f30050d;
        C6994cZ0 c6994cZ0 = this.f30051e;
        c6994cZ0.m9490J(true, j);
        ((BW0) c6994cZ0.f32391e).m595s().m13765P(new AtomicReference());
    }
}
