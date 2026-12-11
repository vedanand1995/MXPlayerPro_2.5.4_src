package p000;

import android.app.ActivityManager;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Q01 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ R01 f7334a;

    public Q01(R01 r01) {
        this.f7334a = r01;
    }

    /* JADX INFO: renamed from: a */
    public final void m4393a() {
        R01 r01 = this.f7334a;
        r01.mo4688z();
        BW0 bw0 = (BW0) r01.f32391e;
        C7647lV0 c7647lV0 = bw0.f679t;
        BW0.m577h(c7647lV0);
        bw0.f652C.getClass();
        if (c7647lV0.m13700G(System.currentTimeMillis())) {
            C7647lV0 c7647lV1 = bw0.f679t;
            BW0.m577h(c7647lV1);
            int i = 5 & 1;
            c7647lV1.f27716A.m5704a(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                C7354hU0 c7354hU0 = bw0.f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25860D.m6968a("Detected application was in foreground");
                bw0.f652C.getClass();
                m4395c(false, System.currentTimeMillis());
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4394b(boolean z, long j) {
        R01 r01 = this.f7334a;
        r01.mo4688z();
        r01.m4618D();
        BW0 bw0 = (BW0) r01.f32391e;
        C7647lV0 c7647lV0 = bw0.f679t;
        BW0.m577h(c7647lV0);
        if (c7647lV0.m13700G(j)) {
            C7647lV0 c7647lV1 = bw0.f679t;
            BW0.m577h(c7647lV1);
            int i = 3 | 1;
            c7647lV1.f27716A.m5704a(true);
            C8056r71.m14713b();
            if (bw0.f678r.m14741H(null, C8152sT0.f31040k0)) {
                bw0.m592o().m1320F();
            }
        }
        C7647lV0 c7647lV2 = bw0.f679t;
        BW0.m577h(c7647lV2);
        c7647lV2.f27719D.m9160b(j);
        C7647lV0 c7647lV3 = bw0.f679t;
        BW0.m577h(c7647lV3);
        if (c7647lV3.f27716A.m5705b()) {
            m4395c(z, j);
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    public final void m4395c(boolean z, long j) {
        R01 r01 = this.f7334a;
        r01.mo4688z();
        BW0 bw0 = (BW0) r01.f32391e;
        if (bw0.m583c()) {
            C7647lV0 c7647lV0 = bw0.f679t;
            BW0.m577h(c7647lV0);
            c7647lV0.f27719D.m9160b(j);
            bw0.f652C.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25860D.m6969b("Session started, time", Long.valueOf(jElapsedRealtime));
            long j2 = j / 1000;
            Long lValueOf = Long.valueOf(j2);
            C6994cZ0 c6994cZ0 = bw0.f654E;
            BW0.m578i(c6994cZ0);
            c6994cZ0.m9496P(j, lValueOf, "auto", "_sid");
            C7647lV0 c7647lV1 = bw0.f679t;
            BW0.m577h(c7647lV1);
            c7647lV1.f27720E.m9160b(j2);
            C7647lV0 c7647lV2 = bw0.f679t;
            BW0.m577h(c7647lV2);
            c7647lV2.f27716A.m5704a(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", j2);
            boolean z2 = true;
            if (bw0.f678r.m14741H(null, C8152sT0.f31022b0) && z) {
                bundle.putLong("_aib", 1L);
            }
            C6994cZ0 c6994cZ1 = bw0.f654E;
            BW0.m578i(c6994cZ1);
            c6994cZ1.m9488H(j, bundle, "auto", "_s");
            ((InterfaceC7617l51) C7471j51.f26591e.f26592d.zza()).getClass();
            if (bw0.f678r.m14741H(null, C8152sT0.f31028e0)) {
                C7647lV0 c7647lV3 = bw0.f679t;
                BW0.m577h(c7647lV3);
                String strM13407a = c7647lV3.f27725J.m13407a();
                if (!TextUtils.isEmpty(strM13407a)) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("_ffr", strM13407a);
                    C6994cZ0 c6994cZ2 = bw0.f654E;
                    BW0.m578i(c6994cZ2);
                    c6994cZ2.m9488H(j, bundle2, "auto", "_ssr");
                }
            }
        }
    }
}
