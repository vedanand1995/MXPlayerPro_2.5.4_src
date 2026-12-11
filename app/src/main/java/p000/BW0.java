package p000;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.measurement.zzcl;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BW0 implements InterfaceC8228tX0 {

    /* JADX INFO: renamed from: W */
    public static volatile BW0 f649W;

    /* JADX INFO: renamed from: A */
    public final Y11 f650A;

    /* JADX INFO: renamed from: B */
    public final PT0 f651B;

    /* JADX INFO: renamed from: C */
    public final C0034AN f652C;

    /* JADX INFO: renamed from: D */
    public final C8302uZ0 f653D;

    /* JADX INFO: renamed from: E */
    public final C6994cZ0 f654E;

    /* JADX INFO: renamed from: F */
    public final AR0 f655F;

    /* JADX INFO: renamed from: G */
    public final C7578kZ0 f656G;

    /* JADX INFO: renamed from: H */
    public final String f657H;

    /* JADX INFO: renamed from: I */
    public KT0 f658I;

    /* JADX INFO: renamed from: J */
    public C7680m01 f659J;

    /* JADX INFO: renamed from: K */
    public C7929pM0 f660K;

    /* JADX INFO: renamed from: L */
    public DT0 f661L;

    /* JADX INFO: renamed from: N */
    public Boolean f663N;

    /* JADX INFO: renamed from: O */
    public long f664O;

    /* JADX INFO: renamed from: P */
    public volatile Boolean f665P;

    /* JADX INFO: renamed from: Q */
    @VisibleForTesting
    public final Boolean f666Q;

    /* JADX INFO: renamed from: R */
    @VisibleForTesting
    public final Boolean f667R;

    /* JADX INFO: renamed from: S */
    public volatile boolean f668S;

    /* JADX INFO: renamed from: T */
    public int f669T;

    /* JADX INFO: renamed from: V */
    @VisibleForTesting
    public final long f671V;

    /* JADX INFO: renamed from: d */
    public final Context f672d;

    /* JADX INFO: renamed from: e */
    public final String f673e;

    /* JADX INFO: renamed from: k */
    public final String f674k;

    /* JADX INFO: renamed from: n */
    public final String f675n;

    /* JADX INFO: renamed from: p */
    public final boolean f676p;

    /* JADX INFO: renamed from: q */
    public final C6955c30 f677q;

    /* JADX INFO: renamed from: r */
    public final C8072rL0 f678r;

    /* JADX INFO: renamed from: t */
    public final C7647lV0 f679t;

    /* JADX INFO: renamed from: x */
    public final C7354hU0 f680x;

    /* JADX INFO: renamed from: y */
    public final C8371vW0 f681y;

    /* JADX INFO: renamed from: z */
    public final R01 f682z;

    /* JADX INFO: renamed from: M */
    public boolean f662M = false;

    /* JADX INFO: renamed from: U */
    public final AtomicInteger f670U = new AtomicInteger(0);

    public BW0(VX0 vx0) {
        Bundle bundle;
        Context context = vx0.f9960a;
        C6955c30 c6955c30 = new C6955c30();
        this.f677q = c6955c30;
        C0034AN.f144I = c6955c30;
        this.f672d = context;
        this.f673e = vx0.f9961b;
        this.f674k = vx0.f9962c;
        this.f675n = vx0.f9963d;
        this.f676p = vx0.f9967h;
        this.f665P = vx0.f9964e;
        this.f657H = vx0.f9969j;
        this.f668S = true;
        zzcl zzclVar = vx0.f9966g;
        if (zzclVar != null && (bundle = zzclVar.f18023r) != null) {
            Object obj = bundle.get("measurementEnabled");
            if (obj instanceof Boolean) {
                this.f666Q = (Boolean) obj;
            }
            Object obj2 = zzclVar.f18023r.get("measurementDeactivated");
            if (obj2 instanceof Boolean) {
                this.f667R = (Boolean) obj2;
            }
        }
        if (TY0.f8905g == null && context != null) {
            Object obj3 = TY0.f8904f;
            synchronized (obj3) {
                try {
                    if (TY0.f8905g == null) {
                        synchronized (obj3) {
                            KX0 kx0 = TY0.f8905g;
                            Context applicationContext = context.getApplicationContext();
                            if (applicationContext == null) {
                                applicationContext = context;
                            }
                            if (kx0 == null || kx0.f5020a != applicationContext) {
                                PX0.m4280d();
                                UY0.m5396c();
                                C7212fY0.m12634d();
                                TY0.f8905g = new KX0(applicationContext, C7917pA0.m14272c(new C5660v5(15, applicationContext)));
                                TY0.f8906h.incrementAndGet();
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f652C = C0034AN.f146k;
        Long l = vx0.f9968i;
        this.f671V = l != null ? l.longValue() : System.currentTimeMillis();
        C8072rL0 c8072rL0 = new C8072rL0(this);
        c8072rL0.f30468n = C4574if.f26432y;
        this.f678r = c8072rL0;
        C7647lV0 c7647lV0 = new C7647lV0(this);
        c7647lV0.m14476C();
        this.f679t = c7647lV0;
        C7354hU0 c7354hU0 = new C7354hU0(this);
        c7354hU0.m14476C();
        this.f680x = c7354hU0;
        Y11 y11 = new Y11(this);
        y11.m14476C();
        this.f650A = y11;
        this.f651B = new PT0(new C0667I7(this));
        this.f655F = new AR0(this);
        C8302uZ0 c8302uZ0 = new C8302uZ0(this);
        c8302uZ0.m16066B();
        this.f653D = c8302uZ0;
        C6994cZ0 c6994cZ0 = new C6994cZ0(this);
        c6994cZ0.m16066B();
        this.f654E = c6994cZ0;
        R01 r01 = new R01(this);
        r01.m16066B();
        this.f682z = r01;
        C7578kZ0 c7578kZ0 = new C7578kZ0(this);
        c7578kZ0.m14476C();
        this.f656G = c7578kZ0;
        C8371vW0 c8371vW0 = new C8371vW0(this);
        c8371vW0.m14476C();
        this.f681y = c8371vW0;
        zzcl zzclVar2 = vx0.f9966g;
        boolean z = zzclVar2 == null || zzclVar2.f18018e == 0;
        if (context.getApplicationContext() instanceof Application) {
            m578i(c6994cZ0);
            if (((BW0) c6994cZ0.f32391e).f672d.getApplicationContext() instanceof Application) {
                Application application = (Application) ((BW0) c6994cZ0.f32391e).f672d.getApplicationContext();
                if (c6994cZ0.f16852n == null) {
                    c6994cZ0.f16852n = new C6921bZ0(c6994cZ0);
                }
                if (z) {
                    application.unregisterActivityLifecycleCallbacks(c6994cZ0.f16852n);
                    application.registerActivityLifecycleCallbacks(c6994cZ0.f16852n);
                    C7354hU0 c7354hU1 = ((BW0) c6994cZ0.f32391e).f680x;
                    m579j(c7354hU1);
                    c7354hU1.f25860D.m6968a("Registered activity lifecycle callback");
                }
            }
        } else {
            m579j(c7354hU0);
            c7354hU0.f25867y.m6968a("Application context is not an Application");
        }
        c8371vW0.m15588H(new EO0(this, 1, vx0));
    }

    /* JADX INFO: renamed from: h */
    public static final void m577h(C5660v5 c5660v5) {
        if (c5660v5 == null) {
            throw new IllegalStateException("Component not created");
        }
    }

    /* JADX INFO: renamed from: i */
    public static final void m578i(AbstractC8585yU0 abstractC8585yU0) {
        if (abstractC8585yU0 == null) {
            throw new IllegalStateException("Component not created");
        }
        if (!abstractC8585yU0.f33686k) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(abstractC8585yU0.getClass())));
        }
    }

    /* JADX INFO: renamed from: j */
    public static final void m579j(AbstractC8012qX0 abstractC8012qX0) {
        if (abstractC8012qX0 == null) {
            throw new IllegalStateException("Component not created");
        }
        if (!abstractC8012qX0.f30049k) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(abstractC8012qX0.getClass())));
        }
    }

    /* JADX INFO: renamed from: r */
    public static BW0 m580r(Context context, zzcl zzclVar, Long l) {
        Bundle bundle;
        if (zzclVar != null && (zzclVar.f18021p == null || zzclVar.f18022q == null)) {
            zzclVar = new zzcl(zzclVar.f18017d, zzclVar.f18018e, zzclVar.f18019k, zzclVar.f18020n, null, null, zzclVar.f18023r, null);
        }
        C6494Od0.m4096i(context);
        C6494Od0.m4096i(context.getApplicationContext());
        if (f649W == null) {
            synchronized (BW0.class) {
                try {
                    if (f649W == null) {
                        f649W = new BW0(new VX0(context, zzclVar, l));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (zzclVar != null && (bundle = zzclVar.f18023r) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            C6494Od0.m4096i(f649W);
            f649W.f665P = Boolean.valueOf(zzclVar.f18023r.getBoolean("dataCollectionDefaultEnabled"));
        }
        C6494Od0.m4096i(f649W);
        return f649W;
    }

    /* JADX INFO: renamed from: a */
    public final void m581a() {
        this.f670U.incrementAndGet();
    }

    @Override // p000.InterfaceC8228tX0
    /* JADX INFO: renamed from: b */
    public final InterfaceC0212Ci mo582b() {
        return this.f652C;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m583c() {
        return m588k() == 0;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0042  */
    /* JADX WARN: Code duplicated, block: B:25:0x009b  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d3  */
    /* JADX INFO: renamed from: d */
    public final boolean m584d() {
        Y11 y11;
        boolean z;
        boolean z2;
        String strM1319E;
        DT0 dt0M592o;
        DT0 dt0M592o2;
        if (!this.f662M) {
            throw new IllegalStateException("AppMeasurement is not initialized");
        }
        C8371vW0 c8371vW0 = this.f681y;
        m579j(c8371vW0);
        c8371vW0.mo4688z();
        Boolean bool = this.f663N;
        C0034AN c0034an = this.f652C;
        if (bool == null || this.f664O == 0) {
            c0034an.getClass();
            this.f664O = SystemClock.elapsedRealtime();
            y11 = this.f650A;
            m577h(y11);
            z = true;
            if (y11.m6315g0("android.permission.INTERNET") || !y11.m6315g0("android.permission.ACCESS_NETWORK_STATE")) {
                z2 = false;
            } else {
                Context context = this.f672d;
                if (YG0.m6412a(context).m12196c() || this.f678r.m14745L() || (Y11.m6277m0(context) && Y11.m6278n0(context))) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            this.f663N = Boolean.valueOf(z2);
            if (z2) {
                strM1319E = m592o().m1319E();
                dt0M592o = m592o();
                dt0M592o.m16065A();
                if (!y11.m6308Z(strM1319E, dt0M592o.f1646C)) {
                    dt0M592o2 = m592o();
                    dt0M592o2.m16065A();
                    if (TextUtils.isEmpty(dt0M592o2.f1646C)) {
                        z = false;
                    }
                }
                this.f663N = Boolean.valueOf(z);
            }
        } else if (!bool.booleanValue()) {
            c0034an.getClass();
            if (Math.abs(SystemClock.elapsedRealtime() - this.f664O) > 1000) {
                c0034an.getClass();
                this.f664O = SystemClock.elapsedRealtime();
                y11 = this.f650A;
                m577h(y11);
                z = true;
                if (y11.m6315g0("android.permission.INTERNET")) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                this.f663N = Boolean.valueOf(z2);
                if (z2) {
                    strM1319E = m592o().m1319E();
                    dt0M592o = m592o();
                    dt0M592o.m16065A();
                    if (!y11.m6308Z(strM1319E, dt0M592o.f1646C)) {
                        dt0M592o2 = m592o();
                        dt0M592o2.m16065A();
                        if (TextUtils.isEmpty(dt0M592o2.f1646C)) {
                            z = false;
                        }
                    }
                    this.f663N = Boolean.valueOf(z);
                }
            }
        }
        return this.f663N.booleanValue();
    }

    @Override // p000.InterfaceC8228tX0
    /* JADX INFO: renamed from: e */
    public final C6955c30 mo585e() {
        return this.f677q;
    }

    @Override // p000.InterfaceC8228tX0
    /* JADX INFO: renamed from: f */
    public final Context mo586f() {
        return this.f672d;
    }

    @Override // p000.InterfaceC8228tX0
    /* JADX INFO: renamed from: g */
    public final C7354hU0 mo587g() {
        C7354hU0 c7354hU0 = this.f680x;
        m579j(c7354hU0);
        return c7354hU0;
    }

    /* JADX INFO: renamed from: k */
    public final int m588k() {
        return 0;
    }

    /* JADX INFO: renamed from: l */
    public final AR0 m589l() {
        AR0 ar0 = this.f655F;
        if (ar0 != null) {
            return ar0;
        }
        throw new IllegalStateException("Component not created");
    }

    /* JADX INFO: renamed from: m */
    public final C7929pM0 m590m() {
        m579j(this.f660K);
        return this.f660K;
    }

    @Override // p000.InterfaceC8228tX0
    /* JADX INFO: renamed from: n */
    public final C8371vW0 mo591n() {
        C8371vW0 c8371vW0 = this.f681y;
        m579j(c8371vW0);
        return c8371vW0;
    }

    /* JADX INFO: renamed from: o */
    public final DT0 m592o() {
        m578i(this.f661L);
        return this.f661L;
    }

    /* JADX INFO: renamed from: p */
    public final KT0 m593p() {
        m578i(this.f658I);
        return this.f658I;
    }

    /* JADX INFO: renamed from: q */
    public final PT0 m594q() {
        return this.f651B;
    }

    /* JADX INFO: renamed from: s */
    public final C7680m01 m595s() {
        m578i(this.f659J);
        return this.f659J;
    }
}
