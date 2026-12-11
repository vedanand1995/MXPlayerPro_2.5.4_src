package p000;

/* JADX INFO: renamed from: gY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7285gY0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f25519d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f25520e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AbstractC8585yU0 f25521k;

    public /* synthetic */ RunnableC7285gY0(AbstractC8585yU0 abstractC8585yU0, long j, int i) {
        this.f25519d = i;
        this.f25521k = abstractC8585yU0;
        this.f25520e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f25519d) {
            case 0:
                C6994cZ0 c6994cZ0 = (C6994cZ0) this.f25521k;
                C7647lV0 c7647lV0 = ((BW0) c6994cZ0.f32391e).f679t;
                BW0.m577h(c7647lV0);
                C6917bV0 c6917bV0 = c7647lV0.f27736z;
                long j = this.f25520e;
                c6917bV0.m9160b(j);
                C7354hU0 c7354hU0 = ((BW0) c6994cZ0.f32391e).f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25859C.m6969b("Session timeout duration set", Long.valueOf(j));
                break;
            default:
                R01 r01 = (R01) this.f25521k;
                r01.mo4688z();
                r01.m4618D();
                BW0 bw0 = (BW0) r01.f32391e;
                C7354hU0 c7354hU1 = bw0.f680x;
                BW0.m579j(c7354hU1);
                long j2 = this.f25520e;
                c7354hU1.f25860D.m6969b("Activity paused, time", Long.valueOf(j2));
                C0994Ln c0994Ln = r01.f7743r;
                R01 r02 = (R01) c0994Ln.f5601e;
                ((BW0) r02.f32391e).f652C.getClass();
                J01 j01 = new J01(c0994Ln, System.currentTimeMillis(), j2);
                c0994Ln.f5600d = j01;
                r02.f7740n.postDelayed(j01, 2000L);
                if (bw0.f678r.m14742I()) {
                    r01.f7742q.f6115c.m13830a();
                }
                break;
        }
    }
}
