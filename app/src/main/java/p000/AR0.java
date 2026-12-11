package p000;

import android.os.Bundle;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AR0 extends RS0 {

    /* JADX INFO: renamed from: k */
    public final C1270P6 f189k;

    /* JADX INFO: renamed from: n */
    public final C1270P6 f190n;

    /* JADX INFO: renamed from: p */
    public long f191p;

    public AR0(BW0 bw0) {
        super(bw0);
        this.f190n = new C1270P6();
        this.f189k = new C1270P6();
    }

    /* JADX INFO: renamed from: A */
    public final void m246A(long j, String str) {
        BW0 bw0 = (BW0) this.f32391e;
        if (str == null || str.length() == 0) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Ad unit id must be a non-empty string");
        } else {
            C8371vW0 c8371vW0 = bw0.f681y;
            BW0.m579j(c8371vW0);
            c8371vW0.m15588H(new RunnableC7125eK0(this, str, j));
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m247B(long j, String str) {
        BW0 bw0 = (BW0) this.f32391e;
        if (str == null || str.length() == 0) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Ad unit id must be a non-empty string");
        } else {
            C8371vW0 c8371vW0 = bw0.f681y;
            BW0.m579j(c8371vW0);
            c8371vW0.m15588H(new CN0(this, str, j));
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m248C(long j) {
        C8302uZ0 c8302uZ0 = ((BW0) this.f32391e).f653D;
        BW0.m578i(c8302uZ0);
        C7870oZ0 c7870oZ0M15397F = c8302uZ0.m15397F(false);
        C1270P6 c1270p6 = this.f189k;
        for (String str : (AbstractC1375QV.c) c1270p6.keySet()) {
            m250E(str, j - ((Long) c1270p6.getOrDefault(str, null)).longValue(), c7870oZ0M15397F);
        }
        if (!c1270p6.isEmpty()) {
            m249D(j - this.f191p, c7870oZ0M15397F);
        }
        m251F(j);
    }

    /* JADX INFO: renamed from: D */
    public final void m249D(long j, C7870oZ0 c7870oZ0) {
        BW0 bw0 = (BW0) this.f32391e;
        if (c7870oZ0 == null) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25860D.m6968a("Not logging ad exposure. No active activity");
        } else {
            if (j < 1000) {
                C7354hU0 c7354hU1 = bw0.f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25860D.m6969b("Not logging ad exposure. Less than 1000 ms. exposure", Long.valueOf(j));
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putLong("_xt", j);
            Y11.m6272L(c7870oZ0, bundle, true);
            C6994cZ0 c6994cZ0 = bw0.f654E;
            BW0.m578i(c6994cZ0);
            c6994cZ0.m9487G("am", "_xa", bundle);
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m250E(String str, long j, C7870oZ0 c7870oZ0) {
        BW0 bw0 = (BW0) this.f32391e;
        if (c7870oZ0 == null) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25860D.m6968a("Not logging ad unit exposure. No active activity");
        } else {
            if (j < 1000) {
                C7354hU0 c7354hU1 = bw0.f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25860D.m6969b("Not logging ad unit exposure. Less than 1000 ms. exposure", Long.valueOf(j));
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_ai", str);
            bundle.putLong("_xt", j);
            Y11.m6272L(c7870oZ0, bundle, true);
            C6994cZ0 c6994cZ0 = bw0.f654E;
            BW0.m578i(c6994cZ0);
            c6994cZ0.m9487G("am", "_xu", bundle);
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m251F(long j) {
        C1270P6 c1270p6 = this.f189k;
        Iterator it = ((AbstractC1375QV.c) c1270p6.keySet()).iterator();
        while (it.hasNext()) {
            c1270p6.put((String) it.next(), Long.valueOf(j));
        }
        if (!c1270p6.isEmpty()) {
            this.f191p = j;
        }
    }
}
