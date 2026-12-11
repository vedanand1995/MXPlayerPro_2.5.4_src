package p000;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: renamed from: af */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2188af implements InterfaceC2835bf {

    /* JADX INFO: renamed from: d */
    public final ScheduledFuture f12214d;

    public C2188af(ScheduledFuture scheduledFuture) {
        this.f12214d = scheduledFuture;
    }

    @Override // p000.InterfaceC2835bf
    /* JADX INFO: renamed from: c */
    public final void mo346c(Throwable th) {
        this.f12214d.cancel(false);
    }

    public final String toString() {
        return "CancelFutureOnCancel[" + this.f12214d + ']';
    }
}
