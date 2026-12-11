package p000;

/* JADX INFO: renamed from: rZ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC8086rZ0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f30533d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8302uZ0 f30534e;

    public RunnableC8086rZ0(C8302uZ0 c8302uZ0, long j) {
        this.f30534e = c8302uZ0;
        this.f30533d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8302uZ0 c8302uZ0 = this.f30534e;
        ((BW0) c8302uZ0.f32391e).m589l().m248C(this.f30533d);
        c8302uZ0.f32102q = null;
    }
}
