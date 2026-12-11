package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CP0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f1046d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AR0 f1047e;

    public CP0(AR0 ar0, long j) {
        this.f1047e = ar0;
        this.f1046d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f1047e.m251F(this.f1046d);
    }
}
