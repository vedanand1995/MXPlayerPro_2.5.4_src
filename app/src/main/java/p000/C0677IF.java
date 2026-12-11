package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.AbstractC3016b;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.errorprone.annotations.ResultIgnorabilityUnspecified;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: IF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0677IF implements Handler.Callback {

    /* JADX INFO: renamed from: E */
    public static final Status f3859E = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);

    /* JADX INFO: renamed from: F */
    public static final Status f3860F = new Status(4, "The user must be signed in to make this API call.", null, null);

    /* JADX INFO: renamed from: G */
    public static final Object f3861G = new Object();

    /* JADX INFO: renamed from: H */
    public static C0677IF f3862H;

    /* JADX INFO: renamed from: A */
    public final C1496S6 f3863A;

    /* JADX INFO: renamed from: B */
    public final C1496S6 f3864B;

    /* JADX INFO: renamed from: C */
    public final HandlerC7708mJ0 f3865C;

    /* JADX INFO: renamed from: D */
    public volatile boolean f3866D;

    /* JADX INFO: renamed from: d */
    public long f3867d;

    /* JADX INFO: renamed from: e */
    public boolean f3868e;

    /* JADX INFO: renamed from: k */
    public TelemetryData f3869k;

    /* JADX INFO: renamed from: n */
    public C7124eJ0 f3870n;

    /* JADX INFO: renamed from: p */
    public final Context f3871p;

    /* JADX INFO: renamed from: q */
    public final C0513GF f3872q;

    /* JADX INFO: renamed from: r */
    public final XI0 f3873r;

    /* JADX INFO: renamed from: t */
    public final AtomicInteger f3874t;

    /* JADX INFO: renamed from: x */
    public final AtomicInteger f3875x;

    /* JADX INFO: renamed from: y */
    public final ConcurrentHashMap f3876y;

    /* JADX INFO: renamed from: z */
    public PH0 f3877z;

    public C0677IF(Context context, Looper looper) {
        C0513GF c0513gf = C0513GF.f2972d;
        this.f3867d = 10000L;
        this.f3868e = false;
        this.f3874t = new AtomicInteger(1);
        this.f3875x = new AtomicInteger(0);
        this.f3876y = new ConcurrentHashMap(5, 0.75f, 1);
        this.f3877z = null;
        this.f3863A = new C1496S6();
        this.f3864B = new C1496S6();
        this.f3866D = true;
        this.f3871p = context;
        HandlerC7708mJ0 handlerC7708mJ0 = new HandlerC7708mJ0(looper, this);
        Looper.getMainLooper();
        this.f3865C = handlerC7708mJ0;
        this.f3872q = c0513gf;
        this.f3873r = new XI0();
        PackageManager packageManager = context.getPackageManager();
        if (C0148Bl.f815t == null) {
            C0148Bl.f815t = Boolean.valueOf(C8017qc0.m14482a() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (C0148Bl.f815t.booleanValue()) {
            this.f3866D = false;
        }
        handlerC7708mJ0.sendMessage(handlerC7708mJ0.obtainMessage(6));
    }

    /* JADX INFO: renamed from: d */
    public static Status m2530d(C2866c5 c2866c5, ConnectionResult connectionResult) {
        return new Status(17, C5140p0.m14233f("API: ", c2866c5.f16601b.f17897b, " is not available on this device. Connection failed with: ", String.valueOf(connectionResult)), connectionResult.f17871k, connectionResult);
    }

    @ResultIgnorabilityUnspecified
    /* JADX INFO: renamed from: g */
    public static C0677IF m2531g(Context context) {
        C0677IF c0677if;
        synchronized (f3861G) {
            try {
                if (f3862H == null) {
                    Looper looper = AbstractC7547k70.m13505H().getLooper();
                    Context applicationContext = context.getApplicationContext();
                    Object obj = C0513GF.f2971c;
                    f3862H = new C0677IF(applicationContext, looper);
                }
                c0677if = f3862H;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0677if;
    }

    /* JADX INFO: renamed from: a */
    public final void m2532a(PH0 ph0) {
        synchronized (f3861G) {
            try {
                if (this.f3877z != ph0) {
                    this.f3877z = ph0;
                    this.f3863A.clear();
                }
                this.f3863A.addAll(ph0.f7013q);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2533b() {
        if (this.f3868e) {
            return false;
        }
        RootTelemetryConfiguration rootTelemetryConfiguration = C6449Mk0.m3632a().f5994a;
        if (rootTelemetryConfiguration != null && !rootTelemetryConfiguration.f17951e) {
            return false;
        }
        int i = this.f3873r.f10867a.get(203400000, -1);
        return i == -1 || i == 0;
    }

    @ResultIgnorabilityUnspecified
    /* JADX INFO: renamed from: c */
    public final boolean m2534c(ConnectionResult connectionResult, int i) {
        C0513GF c0513gf = this.f3872q;
        c0513gf.getClass();
        Context context = this.f3871p;
        boolean z = false;
        if (!C5431sN.m15004k(context)) {
            int i2 = connectionResult.f17870e;
            PendingIntent activity = connectionResult.f17871k;
            if (!((i2 == 0 || activity == null) ? false : true)) {
                activity = null;
                Intent intentM2308a = c0513gf.m2308a(i2, context, null);
                if (intentM2308a != null) {
                    activity = PendingIntent.getActivity(context, 0, intentM2308a, C8438wR0.f32969a | 134217728);
                }
            }
            if (activity != null) {
                int i3 = GoogleApiActivity.f17882e;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                c0513gf.m2049f(context, i2, PendingIntent.getActivity(context, 0, intent, C7416iJ0.f26259a | 134217728));
                z = true;
            }
        }
        return z;
    }

    @ResultIgnorabilityUnspecified
    /* JADX INFO: renamed from: e */
    public final C6904bI0 m2535e(AbstractC3016b abstractC3016b) {
        ConcurrentHashMap concurrentHashMap = this.f3876y;
        C2866c5 c2866c5 = abstractC3016b.f17903e;
        C6904bI0 c6904bI0 = (C6904bI0) concurrentHashMap.get(c2866c5);
        if (c6904bI0 == null) {
            c6904bI0 = new C6904bI0(this, abstractC3016b);
            concurrentHashMap.put(c2866c5, c6904bI0);
        }
        if (c6904bI0.f16255e.mo6608o()) {
            this.f3864B.add(c2866c5);
        }
        c6904bI0.m9122l();
        return c6904bI0;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0056  */
    /* JADX WARN: Code duplicated, block: B:35:0x0084  */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public final void m2536f(C8036qv0 c8036qv0, int i, AbstractC3016b abstractC3016b) {
        C7780nI0 c7780nI0;
        if (i != 0) {
            C2866c5 c2866c5 = abstractC3016b.f17903e;
            if (m2533b()) {
                RootTelemetryConfiguration rootTelemetryConfiguration = C6449Mk0.m3632a().f5994a;
                boolean z = true;
                if (rootTelemetryConfiguration != null) {
                    if (rootTelemetryConfiguration.f17951e) {
                        C6904bI0 c6904bI0 = (C6904bI0) this.f3876y.get(c2866c5);
                        if (c6904bI0 != null) {
                            Object obj = c6904bI0.f16255e;
                            if (obj instanceof AbstractC4688jb) {
                                AbstractC4688jb abstractC4688jb = (AbstractC4688jb) obj;
                                if (abstractC4688jb.f26862L != null && !abstractC4688jb.m13423d()) {
                                    ConnectionTelemetryConfiguration connectionTelemetryConfigurationM13919a = C7780nI0.m13919a(c6904bI0, abstractC4688jb, i);
                                    if (connectionTelemetryConfigurationM13919a != null) {
                                        c6904bI0.f16252A++;
                                        z = connectionTelemetryConfigurationM13919a.f17921k;
                                    }
                                    if (c7780nI0 != null) {
                                        C7799na1 c7799na1 = c8036qv0.f30198a;
                                        final HandlerC7708mJ0 handlerC7708mJ0 = this.f3865C;
                                        handlerC7708mJ0.getClass();
                                        c7799na1.mo13932c(new Executor() { // from class: XH0
                                            @Override // java.util.concurrent.Executor
                                            public final void execute(Runnable runnable) {
                                                handlerC7708mJ0.post(runnable);
                                            }
                                        }, c7780nI0);
                                    }
                                }
                                z = rootTelemetryConfiguration.f17952k;
                            }
                        } else {
                            z = rootTelemetryConfiguration.f17952k;
                        }
                    }
                }
                c7780nI0 = new C7780nI0(this, i, c2866c5, z ? System.currentTimeMillis() : 0L, z ? SystemClock.elapsedRealtime() : 0L);
                if (c7780nI0 != null) {
                    C7799na1 c7799na2 = c8036qv0.f30198a;
                    final HandlerC7708mJ0 handlerC7708mJ1 = this.f3865C;
                    handlerC7708mJ1.getClass();
                    c7799na2.mo13932c(new Executor() { // from class: XH0
                        @Override // java.util.concurrent.Executor
                        public final void execute(Runnable runnable) {
                            handlerC7708mJ1.post(runnable);
                        }
                    }, c7780nI0);
                }
            }
            c7780nI0 = null;
            if (c7780nI0 != null) {
                C7799na1 c7799na3 = c8036qv0.f30198a;
                final HandlerC7708mJ0 handlerC7708mJ2 = this.f3865C;
                handlerC7708mJ2.getClass();
                c7799na3.mo13932c(new Executor() { // from class: XH0
                    @Override // java.util.concurrent.Executor
                    public final void execute(Runnable runnable) {
                        handlerC7708mJ2.post(runnable);
                    }
                }, c7780nI0);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m2537h(ConnectionResult connectionResult, int i) {
        if (m2534c(connectionResult, i)) {
            return;
        }
        HandlerC7708mJ0 handlerC7708mJ0 = this.f3865C;
        handlerC7708mJ0.sendMessage(handlerC7708mJ0.obtainMessage(5, i, 0, connectionResult));
    }

    /* JADX WARN: Code duplicated, block: B:137:0x0381  */
    /* JADX WARN: Code duplicated, block: B:139:0x0387  */
    /* JADX WARN: Code duplicated, block: B:140:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:141:0x03bc  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r12v5 bI0, still in use, count: 2, list:
          (r12v5 bI0) from 0x0379: IGET (r12v5 bI0) A[WRAPPED] bI0.r int
          (r12v5 bI0) from 0x037f: PHI (r12 I:??) = (r12v1 bI0), (r12v5 bI0) binds: [B:135:0x037e, B:184:0x037f] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r20) {
        /*
            Method dump skipped, instruction units count: 1168
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0677IF.handleMessage(android.os.Message):boolean");
    }
}
