package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class XY0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DL0 f10935d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10936e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long f10937k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ boolean f10938n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ DL0 f10939p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6994cZ0 f10940q;

    public XY0(C6994cZ0 c6994cZ0, DL0 dl0, int i, long j, boolean z, DL0 dl1) {
        this.f10940q = c6994cZ0;
        this.f10935d = dl0;
        this.f10936e = i;
        this.f10937k = j;
        this.f10938n = z;
        this.f10939p = dl1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6994cZ0 c6994cZ0 = this.f10940q;
        DL0 dl0 = this.f10935d;
        c6994cZ0.m9494N(dl0);
        C6994cZ0.m9483U(this.f10940q, this.f10935d, this.f10936e, this.f10937k, false, this.f10938n);
        C8056r71.m14713b();
        if (((BW0) c6994cZ0.f32391e).f678r.m14741H(null, C8152sT0.f31040k0)) {
            C6994cZ0.m9482T(c6994cZ0, dl0, this.f10939p);
        }
    }
}
