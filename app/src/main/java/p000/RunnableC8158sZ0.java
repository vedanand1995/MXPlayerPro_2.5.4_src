package p000;

/* JADX INFO: renamed from: sZ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC8158sZ0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7870oZ0 f31110d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f31111e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C8302uZ0 f31112k;

    public RunnableC8158sZ0(C8302uZ0 c8302uZ0, C7870oZ0 c7870oZ0, long j) {
        this.f31112k = c8302uZ0;
        this.f31110d = c7870oZ0;
        this.f31111e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7870oZ0 c7870oZ0 = this.f31110d;
        long j = this.f31111e;
        C8302uZ0 c8302uZ0 = this.f31112k;
        c8302uZ0.m15396E(c7870oZ0, false, j);
        c8302uZ0.f32102q = null;
        C7680m01 c7680m01M595s = ((BW0) c8302uZ0.f32391e).m595s();
        c7680m01M595s.mo4688z();
        c7680m01M595s.m16065A();
        c7680m01M595s.m13762L(new RunnableC4077d7(c7680m01M595s, 4, null));
    }
}
