package p000;

/* JADX INFO: renamed from: qZ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC8014qZ0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7870oZ0 f30055d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7870oZ0 f30056e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long f30057k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ boolean f30058n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C8302uZ0 f30059p;

    public RunnableC8014qZ0(C8302uZ0 c8302uZ0, C7870oZ0 c7870oZ0, C7870oZ0 c7870oZ1, long j, boolean z) {
        this.f30059p = c8302uZ0;
        this.f30055d = c7870oZ0;
        this.f30056e = c7870oZ1;
        this.f30057k = j;
        this.f30058n = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f30059p.m15395D(this.f30055d, this.f30056e, this.f30057k, this.f30058n, null);
    }
}
