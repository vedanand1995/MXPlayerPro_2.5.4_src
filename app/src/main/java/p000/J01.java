package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class J01 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final long f4306d;

    /* JADX INFO: renamed from: e */
    public final long f4307e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C0994Ln f4308k;

    public J01(C0994Ln c0994Ln, long j, long j2) {
        this.f4308k = c0994Ln;
        this.f4306d = j;
        this.f4307e = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8371vW0 c8371vW0 = ((BW0) ((R01) this.f4308k.f5601e).f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new RunnableC0125BX(4, this));
    }
}
