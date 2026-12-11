package p000;

/* JADX INFO: renamed from: t00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC8185t00 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f31330d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8329v00 f31331e;

    public RunnableC8185t00(C8329v00 c8329v00, int i) {
        this.f31331e = c8329v00;
        this.f31330d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8041r00.C5306g c5306g = C8041r00.C5303d.this.f30262t;
        if (c5306g != null) {
            c5306g.m14658k(this.f31330d);
        }
    }
}
