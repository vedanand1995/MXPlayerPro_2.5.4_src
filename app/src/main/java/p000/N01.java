package p000;

import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class N01 {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    public long f6113a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    public long f6114b;

    /* JADX INFO: renamed from: c */
    public final M01 f6115c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ R01 f6116d;

    public N01(R01 r01) {
        this.f6116d = r01;
        this.f6115c = new M01(this, (BW0) r01.f32391e);
        ((BW0) r01.f32391e).f652C.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.f6113a = jElapsedRealtime;
        this.f6114b = jElapsedRealtime;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m3704a(boolean z, boolean z2, long j) {
        R01 r01 = this.f6116d;
        r01.mo4688z();
        r01.m16065A();
        ((V51) T51.f8728e.f8729d.zza()).getClass();
        BW0 bw0 = (BW0) r01.f32391e;
        if (!bw0.f678r.m14741H(null, C8152sT0.f31030f0)) {
            C7647lV0 c7647lV0 = bw0.f679t;
            BW0.m577h(c7647lV0);
            bw0.f652C.getClass();
            c7647lV0.f27719D.m9160b(System.currentTimeMillis());
        } else if (bw0.m583c()) {
            C7647lV0 c7647lV1 = bw0.f679t;
            BW0.m577h(c7647lV1);
            bw0.f652C.getClass();
            c7647lV1.f27719D.m9160b(System.currentTimeMillis());
        }
        long j2 = j - this.f6113a;
        if (!z && j2 < 1000) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25860D.m6969b("Screen exposed for less than 1000 ms. Event not sent. time", Long.valueOf(j2));
            return false;
        }
        if (!z2) {
            j2 = j - this.f6114b;
            this.f6114b = j;
        }
        C7354hU0 c7354hU1 = bw0.f680x;
        BW0.m579j(c7354hU1);
        c7354hU1.f25860D.m6969b("Recording user engagement, ms", Long.valueOf(j2));
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j2);
        boolean z3 = !bw0.f678r.m14742I();
        C8302uZ0 c8302uZ0 = bw0.f653D;
        BW0.m578i(c8302uZ0);
        Y11.m6272L(c8302uZ0.m15397F(z3), bundle, true);
        if (!z2) {
            C6994cZ0 c6994cZ0 = bw0.f654E;
            BW0.m578i(c6994cZ0);
            c6994cZ0.m9487G("auto", "_e", bundle);
        }
        this.f6113a = j;
        M01 m01 = this.f6115c;
        m01.m13830a();
        m01.m13831c(3600000L);
        return true;
    }
}
