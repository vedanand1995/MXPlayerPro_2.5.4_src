package p000;

/* JADX INFO: renamed from: u00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC8257u00 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f31754d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8329v00 f31755e;

    public RunnableC8257u00(C8329v00 c8329v00, int i) {
        this.f31755e = c8329v00;
        this.f31754d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8041r00.C5306g c5306g = C8041r00.C5303d.this.f30262t;
        if (c5306g != null) {
            c5306g.m14659l(this.f31754d);
        }
    }
}
