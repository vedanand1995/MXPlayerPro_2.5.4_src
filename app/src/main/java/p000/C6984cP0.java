package p000;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.ApplicationMetadata;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.cast.zzav;
import com.google.android.gms.common.api.AbstractC3016b;
import com.google.android.gms.common.api.C3015a;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: cP0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"UseSparseArrays"})
public final class C6984cP0 extends AbstractC3016b {

    /* JADX INFO: renamed from: G */
    public static final C2908cU f16779G = new C2908cU("CastClient");

    /* JADX INFO: renamed from: H */
    public static final C3015a f16780H = new C3015a("Cast.API_CXLESS", new C8075rO0(), SL0.f8380a);

    /* JADX INFO: renamed from: A */
    public final CastDevice f16781A;

    /* JADX INFO: renamed from: B */
    public final HashMap f16782B;

    /* JADX INFO: renamed from: C */
    public final HashMap f16783C;

    /* JADX INFO: renamed from: D */
    public final A21 f16784D;

    /* JADX INFO: renamed from: E */
    public final List f16785E;

    /* JADX INFO: renamed from: F */
    public int f16786F;

    /* JADX INFO: renamed from: k */
    public final YO0 f16787k;

    /* JADX INFO: renamed from: l */
    public HandlerC7935pS0 f16788l;

    /* JADX INFO: renamed from: m */
    public boolean f16789m;

    /* JADX INFO: renamed from: n */
    public boolean f16790n;

    /* JADX INFO: renamed from: o */
    public C8036qv0 f16791o;

    /* JADX INFO: renamed from: p */
    public C8036qv0 f16792p;

    /* JADX INFO: renamed from: q */
    public final AtomicLong f16793q;

    /* JADX INFO: renamed from: r */
    public final Object f16794r;

    /* JADX INFO: renamed from: s */
    public final Object f16795s;

    /* JADX INFO: renamed from: t */
    public ApplicationMetadata f16796t;

    /* JADX INFO: renamed from: u */
    public String f16797u;

    /* JADX INFO: renamed from: v */
    public double f16798v;

    /* JADX INFO: renamed from: w */
    public boolean f16799w;

    /* JADX INFO: renamed from: x */
    public int f16800x;

    /* JADX INFO: renamed from: y */
    public int f16801y;

    /* JADX INFO: renamed from: z */
    public zzav f16802z;

    public C6984cP0(Context context, C5450sf.b bVar) {
        super(context, null, f16780H, bVar, AbstractC3016b.a.f17909c);
        this.f16787k = new YO0(this);
        this.f16794r = new Object();
        this.f16795s = new Object();
        this.f16785E = Collections.synchronizedList(new ArrayList());
        this.f16784D = bVar.f31145e;
        this.f16781A = bVar.f31144d;
        this.f16782B = new HashMap();
        this.f16783C = new HashMap();
        this.f16793q = new AtomicLong(0L);
        this.f16786F = 1;
        m9440l();
    }

    /* JADX INFO: renamed from: d */
    public static void m9431d(C6984cP0 c6984cP0, long j, int i) {
        C8036qv0 c8036qv0;
        synchronized (c6984cP0.f16782B) {
            try {
                HashMap map = c6984cP0.f16782B;
                Long lValueOf = Long.valueOf(j);
                c8036qv0 = (C8036qv0) map.get(lValueOf);
                c6984cP0.f16782B.remove(lValueOf);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c8036qv0 != null) {
            if (i == 0) {
                c8036qv0.m14600b(null);
                return;
            }
            c8036qv0.m14599a(C5282qp.m14555m(new Status(i, null, null, null)));
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m9432e(C6984cP0 c6984cP0, int i) {
        synchronized (c6984cP0.f16795s) {
            try {
                C8036qv0 c8036qv0 = c6984cP0.f16792p;
                if (c8036qv0 == null) {
                    return;
                }
                if (i == 0) {
                    c8036qv0.m14600b(new Status(0, null, null, null));
                } else {
                    c8036qv0.m14599a(C5282qp.m14555m(new Status(i, null, null, null)));
                }
                c6984cP0.f16792p = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public static Handler m9433m(C6984cP0 c6984cP0) {
        if (c6984cP0.f16788l == null) {
            c6984cP0.f16788l = new HandlerC7935pS0(c6984cP0.f17904f);
        }
        return c6984cP0.f16788l;
    }

    /* JADX INFO: renamed from: f */
    public final C7799na1 m9434f(GL0 gl0) {
        C2016YR.a aVar = m9840b(gl0).f11354a;
        C6494Od0.m4097j(aVar, "Key must not be null");
        C0677IF c0677if = this.f17908j;
        c0677if.getClass();
        C8036qv0 c8036qv0 = new C8036qv0();
        c0677if.m2536f(c8036qv0, 8415, this);
        C7925pI0 c7925pI0 = new C7925pI0(new SI0(aVar, c8036qv0), c0677if.f3875x.get(), this);
        HandlerC7708mJ0 handlerC7708mJ0 = c0677if.f3865C;
        handlerC7708mJ0.sendMessage(handlerC7708mJ0.obtainMessage(13, c7925pI0));
        return c8036qv0.f30198a;
    }

    /* JADX INFO: renamed from: g */
    public final void m9435g() {
        f16779G.m9447b("removing all MessageReceivedCallbacks", new Object[0]);
        synchronized (this.f16783C) {
            try {
                this.f16783C.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m9436h(int i) {
        synchronized (this.f16794r) {
            try {
                C8036qv0 c8036qv0 = this.f16791o;
                if (c8036qv0 != null) {
                    c8036qv0.m14599a(C5282qp.m14555m(new Status(i, null, null, null)));
                }
                this.f16791o = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final C7799na1 m9437i(String str, String str2) {
        C5784wg.m15785c(str);
        if (TextUtils.isEmpty(str2)) {
            throw new IllegalArgumentException("The message payload cannot be null or empty");
        }
        if (str2.length() > 524288) {
            C2908cU c2908cU = f16779G;
            Log.w(c2908cU.f16822a, c2908cU.m9449d("Message send failed. Message exceeds maximum size", new Object[0]));
            throw new IllegalArgumentException("Message exceeds maximum size524288");
        }
        AbstractC7964pv0.C5216a c5216aM14374a = AbstractC7964pv0.m14374a();
        c5216aM14374a.f29843a = new C4952mq(this, str, str2);
        c5216aM14374a.f29846d = 8405;
        return m9841c(1, c5216aM14374a.m14375a());
    }

    /* JADX INFO: renamed from: j */
    public final C7799na1 m9438j(String str, C5450sf.d dVar) {
        C5784wg.m15785c(str);
        synchronized (this.f16783C) {
            try {
                this.f16783C.put(str, dVar);
            } finally {
            }
        }
        AbstractC7964pv0.C5216a c5216aM14374a = AbstractC7964pv0.m14374a();
        c5216aM14374a.f29843a = new C0578Gv(this, str, dVar, 3);
        c5216aM14374a.f29846d = 8413;
        return m9841c(1, c5216aM14374a.m14375a());
    }

    /* JADX INFO: renamed from: k */
    public final boolean m9439k() {
        return this.f16786F == 2;
    }

    /* JADX INFO: renamed from: l */
    public final void m9440l() {
        CastDevice castDevice = this.f16781A;
        if (castDevice.m9795Z(2048) || !castDevice.m9795Z(4) || castDevice.m9795Z(1)) {
            return;
        }
        "Chromecast Audio".equals(castDevice.f17572p);
    }
}
