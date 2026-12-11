package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class H01 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f3306d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ R01 f3307e;

    public H01(R01 r01, long j) {
        this.f3307e = r01;
        this.f3306d = j;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0042  */
    @Override // java.lang.Runnable
    public final void run() {
        R01 r01 = this.f3307e;
        r01.mo4688z();
        r01.m4618D();
        BW0 bw0 = (BW0) r01.f32391e;
        C7354hU0 c7354hU0 = bw0.f680x;
        BW0.m579j(c7354hU0);
        long j = this.f3306d;
        c7354hU0.f25860D.m6969b("Activity resumed, time", Long.valueOf(j));
        if (bw0.f678r.m14742I()) {
            N01 n01 = r01.f7742q;
            n01.f6116d.mo4688z();
            n01.f6115c.m13830a();
            n01.f6113a = j;
            n01.f6114b = j;
        } else {
            C7647lV0 c7647lV0 = bw0.f679t;
            BW0.m577h(c7647lV0);
            if (c7647lV0.f27722G.m5705b()) {
                N01 n02 = r01.f7742q;
                n02.f6116d.mo4688z();
                n02.f6115c.m13830a();
                n02.f6113a = j;
                n02.f6114b = j;
            }
        }
        C0994Ln c0994Ln = r01.f7743r;
        R01 r02 = (R01) c0994Ln.f5601e;
        r02.mo4688z();
        J01 j01 = (J01) c0994Ln.f5600d;
        if (j01 != null) {
            r02.f7740n.removeCallbacks(j01);
        }
        C7647lV0 c7647lV1 = ((BW0) r02.f32391e).f679t;
        BW0.m577h(c7647lV1);
        c7647lV1.f27722G.m5704a(false);
        Q01 q01 = r01.f7741p;
        q01.f7334a.mo4688z();
        R01 r03 = q01.f7334a;
        if (((BW0) r03.f32391e).m583c()) {
            ((BW0) r03.f32391e).f652C.getClass();
            q01.m4394b(false, System.currentTimeMillis());
        }
    }
}
