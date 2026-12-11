package p000;

import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: uZ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8302uZ0 extends AbstractC8585yU0 {

    /* JADX INFO: renamed from: A */
    public boolean f32098A;

    /* JADX INFO: renamed from: B */
    public final Object f32099B;

    /* JADX INFO: renamed from: n */
    public volatile C7870oZ0 f32100n;

    /* JADX INFO: renamed from: p */
    public volatile C7870oZ0 f32101p;

    /* JADX INFO: renamed from: q */
    @VisibleForTesting
    public C7870oZ0 f32102q;

    /* JADX INFO: renamed from: r */
    public final ConcurrentHashMap f32103r;

    /* JADX INFO: renamed from: t */
    public Activity f32104t;

    /* JADX INFO: renamed from: x */
    public volatile boolean f32105x;

    /* JADX INFO: renamed from: y */
    public volatile C7870oZ0 f32106y;

    /* JADX INFO: renamed from: z */
    public C7870oZ0 f32107z;

    public C8302uZ0(BW0 bw0) {
        super(bw0);
        this.f32099B = new Object();
        this.f32103r = new ConcurrentHashMap();
    }

    @Override // p000.AbstractC8585yU0
    /* JADX INFO: renamed from: C */
    public final boolean mo1317C() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0035  */
    /* JADX INFO: renamed from: D */
    public final void m15395D(C7870oZ0 c7870oZ0, C7870oZ0 c7870oZ1, long j, boolean z, Bundle bundle) {
        boolean z2;
        boolean z3;
        long j2;
        mo4688z();
        boolean z4 = false;
        if (c7870oZ1 != null) {
            if (c7870oZ1.f29085c == c7870oZ0.f29085c && MG0.m3574c(c7870oZ1.f29084b, c7870oZ0.f29084b) && MG0.m3574c(c7870oZ1.f29083a, c7870oZ0.f29083a)) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = true;
        }
        if (z && this.f32102q != null) {
            z4 = true;
        }
        boolean z5 = c7870oZ0.f29087e;
        BW0 bw0 = (BW0) this.f32391e;
        if (z2) {
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            Y11.m6272L(c7870oZ0, bundle2, true);
            if (c7870oZ1 != null) {
                String str = c7870oZ1.f29083a;
                if (str != null) {
                    bundle2.putString("_pn", str);
                }
                String str2 = c7870oZ1.f29084b;
                if (str2 != null) {
                    bundle2.putString("_pc", str2);
                }
                bundle2.putLong("_pi", c7870oZ1.f29085c);
            }
            if (z4) {
                R01 r01 = bw0.f682z;
                BW0.m578i(r01);
                N01 n01 = r01.f7742q;
                long j3 = j - n01.f6114b;
                n01.f6114b = j;
                if (j3 > 0) {
                    Y11 y11 = bw0.f650A;
                    BW0.m577h(y11);
                    y11.m6294J(bundle2, j3);
                }
            }
            if (!bw0.f678r.m14742I()) {
                bundle2.putLong("_mst", 1L);
            }
            String str3 = true != z5 ? "auto" : "app";
            bw0.f652C.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (z5) {
                z3 = z4;
                long j4 = c7870oZ0.f29088f;
                if (j4 != 0) {
                    j2 = j4;
                }
                C6994cZ0 c6994cZ0 = bw0.f654E;
                BW0.m578i(c6994cZ0);
                c6994cZ0.m9488H(j2, bundle2, str3, "_vs");
            } else {
                z3 = z4;
            }
            j2 = jCurrentTimeMillis;
            C6994cZ0 c6994cZ1 = bw0.f654E;
            BW0.m578i(c6994cZ1);
            c6994cZ1.m9488H(j2, bundle2, str3, "_vs");
        } else {
            z3 = z4;
        }
        if (z3) {
            m15396E(this.f32102q, true, j);
        }
        this.f32102q = c7870oZ0;
        if (z5) {
            this.f32107z = c7870oZ0;
        }
        C7680m01 c7680m01M595s = bw0.m595s();
        c7680m01M595s.mo4688z();
        c7680m01M595s.m16065A();
        c7680m01M595s.m13762L(new RunnableC4077d7(c7680m01M595s, 4, c7870oZ0));
    }

    /* JADX INFO: renamed from: E */
    public final void m15396E(C7870oZ0 c7870oZ0, boolean z, long j) {
        BW0 bw0 = (BW0) this.f32391e;
        AR0 ar0M589l = bw0.m589l();
        bw0.f652C.getClass();
        ar0M589l.m248C(SystemClock.elapsedRealtime());
        boolean z2 = c7870oZ0 != null && c7870oZ0.f29086d;
        R01 r01 = bw0.f682z;
        BW0.m578i(r01);
        if (r01.f7742q.m3704a(z2, z, j) && c7870oZ0 != null) {
            c7870oZ0.f29086d = false;
        }
    }

    /* JADX INFO: renamed from: F */
    public final C7870oZ0 m15397F(boolean z) {
        m16065A();
        mo4688z();
        if (!z) {
            return this.f32102q;
        }
        C7870oZ0 c7870oZ0 = this.f32102q;
        return c7870oZ0 != null ? c7870oZ0 : this.f32107z;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: G */
    public final String m15398G(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            return "Activity";
        }
        String[] strArrSplit = canonicalName.split("\\.");
        int length = strArrSplit.length;
        String strSubstring = length > 0 ? strArrSplit[length - 1] : "";
        int length2 = strSubstring.length();
        ((BW0) this.f32391e).getClass();
        if (length2 > 100) {
            strSubstring = strSubstring.substring(0, 100);
        }
        return strSubstring;
    }

    /* JADX INFO: renamed from: H */
    public final void m15399H(Activity activity, Bundle bundle) {
        Bundle bundle2;
        if (!((BW0) this.f32391e).f678r.m14742I() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.f32103r.put(activity, new C7870oZ0(bundle2.getString("name"), bundle2.getString("referrer_name"), bundle2.getLong("id")));
    }

    /* JADX INFO: renamed from: I */
    public final C7870oZ0 m15400I(Activity activity) {
        C6494Od0.m4096i(activity);
        C7870oZ0 c7870oZ0 = (C7870oZ0) this.f32103r.get(activity);
        if (c7870oZ0 == null) {
            String strM15398G = m15398G(activity.getClass());
            Y11 y11 = ((BW0) this.f32391e).f650A;
            BW0.m577h(y11);
            C7870oZ0 c7870oZ1 = new C7870oZ0(null, strM15398G, y11.m6286C0());
            this.f32103r.put(activity, c7870oZ1);
            c7870oZ0 = c7870oZ1;
        }
        return this.f32106y != null ? this.f32106y : c7870oZ0;
    }

    /* JADX INFO: renamed from: J */
    public final void m15401J(Activity activity, C7870oZ0 c7870oZ0, boolean z) {
        C7870oZ0 c7870oZ1;
        C7870oZ0 c7870oZ2 = this.f32100n == null ? this.f32101p : this.f32100n;
        if (c7870oZ0.f29084b == null) {
            c7870oZ1 = new C7870oZ0(c7870oZ0.f29083a, activity != null ? m15398G(activity.getClass()) : null, c7870oZ0.f29085c, c7870oZ0.f29087e, c7870oZ0.f29088f);
        } else {
            c7870oZ1 = c7870oZ0;
        }
        this.f32101p = this.f32100n;
        this.f32100n = c7870oZ1;
        ((BW0) this.f32391e).f652C.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C8371vW0 c8371vW0 = ((BW0) this.f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new RunnableC8014qZ0(this, c7870oZ1, c7870oZ2, jElapsedRealtime, z));
    }
}
