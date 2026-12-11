package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.Log;
import com.bumptech.glide.load.engine.GlideException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: Lq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6429Lq0<R> implements InterfaceC8672zj0, InterfaceC6559Qq0 {

    /* JADX INFO: renamed from: A */
    public static final boolean f5623A = Log.isLoggable("Request", 2);

    /* JADX INFO: renamed from: a */
    public final String f5624a;

    /* JADX INFO: renamed from: b */
    public final AbstractC8177ss0.C5469a f5625b;

    /* JADX INFO: renamed from: c */
    public final Object f5626c;

    /* JADX INFO: renamed from: d */
    public final Context f5627d;

    /* JADX INFO: renamed from: e */
    public final C5066oF f5628e;

    /* JADX INFO: renamed from: f */
    public final Object f5629f;

    /* JADX INFO: renamed from: g */
    public final Class<R> f5630g;

    /* JADX INFO: renamed from: h */
    public final AbstractC0457Fb<?> f5631h;

    /* JADX INFO: renamed from: i */
    public final int f5632i;

    /* JADX INFO: renamed from: j */
    public final int f5633j;

    /* JADX INFO: renamed from: k */
    public final EnumC7947pe0 f5634k;

    /* JADX INFO: renamed from: l */
    public final InterfaceC7528jv0<R> f5635l;

    /* JADX INFO: renamed from: m */
    public final ArrayList f5636m;

    /* JADX INFO: renamed from: n */
    public final Q60.C1350a f5637n;

    /* JADX INFO: renamed from: o */
    public final C0319Dx.a f5638o;

    /* JADX INFO: renamed from: p */
    public InterfaceC6682Vj0<R> f5639p;

    /* JADX INFO: renamed from: q */
    public C0654Hw.d f5640q;

    /* JADX INFO: renamed from: r */
    public long f5641r;

    /* JADX INFO: renamed from: s */
    public volatile C0654Hw f5642s;

    /* JADX INFO: renamed from: t */
    public EnumC0998a f5643t;

    /* JADX INFO: renamed from: u */
    public Drawable f5644u;

    /* JADX INFO: renamed from: v */
    public Drawable f5645v;

    /* JADX INFO: renamed from: w */
    public Drawable f5646w;

    /* JADX INFO: renamed from: x */
    public int f5647x;

    /* JADX INFO: renamed from: y */
    public int f5648y;

    /* JADX INFO: renamed from: z */
    public boolean f5649z;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: Lq0$a */
    public static final class EnumC0998a {

        /* JADX INFO: renamed from: d */
        public static final EnumC0998a f5650d;

        /* JADX INFO: renamed from: e */
        public static final EnumC0998a f5651e;

        /* JADX INFO: renamed from: k */
        public static final EnumC0998a f5652k;

        /* JADX INFO: renamed from: n */
        public static final EnumC0998a f5653n;

        /* JADX INFO: renamed from: p */
        public static final EnumC0998a f5654p;

        /* JADX INFO: renamed from: q */
        public static final EnumC0998a f5655q;

        /* JADX INFO: renamed from: r */
        public static final /* synthetic */ EnumC0998a[] f5656r;

        static {
            EnumC0998a enumC0998a = new EnumC0998a("PENDING", 0);
            f5650d = enumC0998a;
            EnumC0998a enumC0998a2 = new EnumC0998a("RUNNING", 1);
            f5651e = enumC0998a2;
            EnumC0998a enumC0998a3 = new EnumC0998a("WAITING_FOR_SIZE", 2);
            f5652k = enumC0998a3;
            EnumC0998a enumC0998a4 = new EnumC0998a("COMPLETE", 3);
            f5653n = enumC0998a4;
            EnumC0998a enumC0998a5 = new EnumC0998a("FAILED", 4);
            f5654p = enumC0998a5;
            EnumC0998a enumC0998a6 = new EnumC0998a("CLEARED", 5);
            f5655q = enumC0998a6;
            f5656r = new EnumC0998a[]{enumC0998a, enumC0998a2, enumC0998a3, enumC0998a4, enumC0998a5, enumC0998a6};
        }

        public EnumC0998a() {
            throw null;
        }

        public static EnumC0998a valueOf(String str) {
            return (EnumC0998a) Enum.valueOf(EnumC0998a.class, str);
        }

        public static EnumC0998a[] values() {
            return (EnumC0998a[]) f5656r.clone();
        }
    }

    public C6429Lq0(Context context, C5066oF c5066oF, Object obj, Object obj2, Class cls, AbstractC0457Fb abstractC0457Fb, int i, int i2, EnumC7947pe0 enumC7947pe0, InterfaceC7528jv0 interfaceC7528jv0, ArrayList arrayList, C0654Hw c0654Hw, C0319Dx.a aVar) {
        Q60.C1350a c1350a = Q60.f7364a;
        this.f5624a = f5623A ? String.valueOf(hashCode()) : null;
        this.f5625b = new AbstractC8177ss0.C5469a();
        this.f5626c = obj;
        this.f5627d = context;
        this.f5628e = c5066oF;
        this.f5629f = obj2;
        this.f5630g = cls;
        this.f5631h = abstractC0457Fb;
        this.f5632i = i;
        this.f5633j = i2;
        this.f5634k = enumC7947pe0;
        this.f5635l = interfaceC7528jv0;
        this.f5636m = arrayList;
        this.f5642s = c0654Hw;
        this.f5637n = c1350a;
        this.f5638o = aVar;
        this.f5643t = EnumC0998a.f5650d;
        c5066oF.getClass();
    }

    @Override // p000.InterfaceC6559Qq0
    /* JADX INFO: renamed from: a */
    public final void mo3458a(int i, int i2) throws Throwable {
        Object obj;
        int iRound = i;
        this.f5625b.m15095a();
        Object obj2 = this.f5626c;
        synchronized (obj2) {
            try {
                try {
                    boolean z = f5623A;
                    if (z) {
                        m3467j("Got onSizeReady in " + C2018YT.m6452a(this.f5641r));
                    }
                    if (this.f5643t == EnumC0998a.f5652k) {
                        EnumC0998a enumC0998a = EnumC0998a.f5651e;
                        this.f5643t = enumC0998a;
                        this.f5631h.getClass();
                        if (iRound != Integer.MIN_VALUE) {
                            iRound = Math.round(iRound * 1.0f);
                        }
                        this.f5647x = iRound;
                        this.f5648y = i2 == Integer.MIN_VALUE ? i2 : Math.round(1.0f * i2);
                        if (z) {
                            m3467j("finished setup for calling load in " + C2018YT.m6452a(this.f5641r));
                        }
                        C0654Hw c0654Hw = this.f5642s;
                        C5066oF c5066oF = this.f5628e;
                        Object obj3 = this.f5629f;
                        AbstractC0457Fb<?> abstractC0457Fb = this.f5631h;
                        try {
                            obj = obj2;
                            try {
                                this.f5640q = c0654Hw.m2450a(c5066oF, obj3, abstractC0457Fb.f2604x, this.f5647x, this.f5648y, abstractC0457Fb.f2591C, this.f5630g, this.f5634k, abstractC0457Fb.f2597e, abstractC0457Fb.f2590B, abstractC0457Fb.f2605y, abstractC0457Fb.f2594F, abstractC0457Fb.f2589A, abstractC0457Fb.f2601q, abstractC0457Fb.f2595G, this, this.f5638o);
                                if (this.f5643t != enumC0998a) {
                                    this.f5640q = null;
                                }
                                if (z) {
                                    m3467j("finished onSizeReady in " + C2018YT.m6452a(this.f5641r));
                                }
                            } catch (Throwable th) {
                                th = th;
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            obj = obj2;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    obj = obj2;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
    }

    @Override // p000.InterfaceC8672zj0
    /* JADX INFO: renamed from: b */
    public final boolean mo3459b() {
        boolean z;
        synchronized (this.f5626c) {
            try {
                z = this.f5643t == EnumC0998a.f5655q;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // p000.InterfaceC8672zj0
    /* JADX INFO: renamed from: c */
    public final void mo3460c() {
        synchronized (this.f5626c) {
            try {
                if (this.f5649z) {
                    throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
                }
                this.f5625b.m15095a();
                int i = C2018YT.f11368b;
                this.f5641r = SystemClock.elapsedRealtimeNanos();
                if (this.f5629f == null) {
                    if (C6971cC0.m9298h(this.f5632i, this.f5633j)) {
                        this.f5647x = this.f5632i;
                        this.f5648y = this.f5633j;
                    }
                    if (this.f5646w == null) {
                        this.f5631h.getClass();
                        this.f5646w = null;
                    }
                    m3468k(new GlideException("Received null model"), this.f5646w == null ? 5 : 3);
                    return;
                }
                EnumC0998a enumC0998a = this.f5643t;
                EnumC0998a enumC0998a2 = EnumC0998a.f5651e;
                if (enumC0998a == enumC0998a2) {
                    throw new IllegalArgumentException("Cannot restart a running request");
                }
                if (enumC0998a == EnumC0998a.f5653n) {
                    m3469l(this.f5639p, EnumC0570Gp.f3230p);
                    return;
                }
                EnumC0998a enumC0998a3 = EnumC0998a.f5652k;
                this.f5643t = enumC0998a3;
                if (C6971cC0.m9298h(this.f5632i, this.f5633j)) {
                    mo3458a(this.f5632i, this.f5633j);
                } else {
                    this.f5635l.mo3285c(this);
                }
                EnumC0998a enumC0998a4 = this.f5643t;
                if (enumC0998a4 == enumC0998a2 || enumC0998a4 == enumC0998a3) {
                    this.f5635l.mo3876i(m3463f());
                }
                if (f5623A) {
                    m3467j("finished run method in " + C2018YT.m6452a(this.f5641r));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.InterfaceC8672zj0
    public final void clear() {
        synchronized (this.f5626c) {
            try {
                if (this.f5649z) {
                    throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
                }
                this.f5625b.m15095a();
                EnumC0998a enumC0998a = this.f5643t;
                EnumC0998a enumC0998a2 = EnumC0998a.f5655q;
                if (enumC0998a == enumC0998a2) {
                    return;
                }
                m3462e();
                InterfaceC6682Vj0<R> interfaceC6682Vj0 = this.f5639p;
                boolean z = true & false;
                if (interfaceC6682Vj0 != null) {
                    this.f5639p = null;
                } else {
                    interfaceC6682Vj0 = null;
                }
                this.f5635l.mo3288k(m3463f());
                this.f5643t = enumC0998a2;
                if (interfaceC6682Vj0 != null) {
                    this.f5642s.getClass();
                    C0654Hw.m2449f(interfaceC6682Vj0);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.InterfaceC8672zj0
    /* JADX INFO: renamed from: d */
    public final boolean mo3461d() {
        boolean z;
        synchronized (this.f5626c) {
            try {
                z = this.f5643t == EnumC0998a.f5653n;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: e */
    public final void m3462e() {
        if (this.f5649z) {
            throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
        }
        this.f5625b.m15095a();
        this.f5635l.mo3284b(this);
        C0654Hw.d dVar = this.f5640q;
        if (dVar != null) {
            synchronized (C0654Hw.this) {
                try {
                    dVar.f3704a.m2640j(dVar.f3705b);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f5640q = null;
        }
    }

    /* JADX INFO: renamed from: f */
    public final Drawable m3463f() {
        if (this.f5645v == null) {
            AbstractC0457Fb<?> abstractC0457Fb = this.f5631h;
            abstractC0457Fb.getClass();
            this.f5645v = null;
            int i = abstractC0457Fb.f2600p;
            if (i > 0) {
                this.f5645v = m3465h(i);
            }
        }
        return this.f5645v;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m3464g(InterfaceC8672zj0 interfaceC8672zj0) {
        int i;
        int i2;
        Object obj;
        Class<R> cls;
        AbstractC0457Fb<?> abstractC0457Fb;
        EnumC7947pe0 enumC7947pe0;
        int size;
        int i3;
        int i4;
        Object obj2;
        Class<R> cls2;
        AbstractC0457Fb<?> abstractC0457Fb2;
        EnumC7947pe0 enumC7947pe1;
        int size2;
        boolean zM13907a;
        if (!(interfaceC8672zj0 instanceof C6429Lq0)) {
            return false;
        }
        synchronized (this.f5626c) {
            try {
                i = this.f5632i;
                i2 = this.f5633j;
                obj = this.f5629f;
                cls = this.f5630g;
                abstractC0457Fb = this.f5631h;
                enumC7947pe0 = this.f5634k;
                ArrayList arrayList = this.f5636m;
                size = arrayList != null ? arrayList.size() : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        C6429Lq0 c6429Lq0 = (C6429Lq0) interfaceC8672zj0;
        synchronized (c6429Lq0.f5626c) {
            try {
                i3 = c6429Lq0.f5632i;
                i4 = c6429Lq0.f5633j;
                obj2 = c6429Lq0.f5629f;
                cls2 = c6429Lq0.f5630g;
                abstractC0457Fb2 = c6429Lq0.f5631h;
                enumC7947pe1 = c6429Lq0.f5634k;
                ArrayList arrayList2 = c6429Lq0.f5636m;
                size2 = arrayList2 != null ? arrayList2.size() : 0;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (i == i3 && i2 == i4) {
            char[] cArr = C6971cC0.f16678a;
            if (obj == null) {
                zM13907a = obj2 == null;
            } else {
                zM13907a = obj instanceof InterfaceC7758n30 ? ((InterfaceC7758n30) obj).m13907a() : obj.equals(obj2);
            }
            if (zM13907a && cls.equals(cls2) && abstractC0457Fb.equals(abstractC0457Fb2) && enumC7947pe0 == enumC7947pe1 && size == size2) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public final Drawable m3465h(int i) {
        this.f5631h.getClass();
        Resources.Theme theme = this.f5627d.getTheme();
        C5066oF c5066oF = this.f5628e;
        return C0486Fu.m1953a(c5066oF, c5066oF, i, theme);
    }

    @Override // p000.InterfaceC8672zj0
    /* JADX INFO: renamed from: i */
    public final void mo3466i() {
        synchronized (this.f5626c) {
            try {
                if (isRunning()) {
                    clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.InterfaceC8672zj0
    public final boolean isRunning() {
        boolean z;
        synchronized (this.f5626c) {
            try {
                EnumC0998a enumC0998a = this.f5643t;
                z = enumC0998a == EnumC0998a.f5651e || enumC0998a == EnumC0998a.f5652k;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: j */
    public final void m3467j(String str) {
        StringBuilder sbM4624j = C1415R1.m4624j(str, " this: ");
        sbM4624j.append(this.f5624a);
        Log.v("Request", sbM4624j.toString());
    }

    /* JADX INFO: renamed from: k */
    public final void m3468k(GlideException glideException, int i) {
        boolean zM2594b;
        Drawable drawableM3463f;
        this.f5625b.m15095a();
        synchronized (this.f5626c) {
            try {
                glideException.getClass();
                int i2 = this.f5628e.f28974h;
                if (i2 <= i) {
                    Log.w("Glide", "Load failed for " + this.f5629f + " with size [" + this.f5647x + "x" + this.f5648y + "]", glideException);
                    if (i2 <= 4) {
                        glideException.m9609d();
                    }
                }
                this.f5640q = null;
                this.f5643t = EnumC0998a.f5654p;
                this.f5649z = true;
                try {
                    ArrayList arrayList = this.f5636m;
                    if (arrayList != null) {
                        Iterator it = arrayList.iterator();
                        zM2594b = false;
                        while (it.hasNext()) {
                            zM2594b |= ((InterfaceC6344Ij0) it.next()).m2594b();
                        }
                    } else {
                        zM2594b = false;
                    }
                    if (!zM2594b) {
                        if (this.f5629f == null) {
                            if (this.f5646w == null) {
                                this.f5631h.getClass();
                                this.f5646w = null;
                            }
                            drawableM3463f = this.f5646w;
                        } else {
                            drawableM3463f = null;
                        }
                        if (drawableM3463f == null) {
                            if (this.f5644u == null) {
                                AbstractC0457Fb<?> abstractC0457Fb = this.f5631h;
                                abstractC0457Fb.getClass();
                                this.f5644u = null;
                                int i3 = abstractC0457Fb.f2599n;
                                if (i3 > 0) {
                                    this.f5644u = m3465h(i3);
                                }
                            }
                            drawableM3463f = this.f5644u;
                        }
                        if (drawableM3463f == null) {
                            drawableM3463f = m3463f();
                        }
                        this.f5635l.mo4685f(drawableM3463f);
                    }
                    this.f5649z = false;
                } catch (Throwable th) {
                    this.f5649z = false;
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: l */
    public final void m3469l(InterfaceC6682Vj0<?> interfaceC6682Vj0, EnumC0570Gp enumC0570Gp) {
        this.f5625b.m15095a();
        InterfaceC6682Vj0<?> interfaceC6682Vj1 = null;
        try {
            synchronized (this.f5626c) {
                try {
                    this.f5640q = null;
                    if (interfaceC6682Vj0 == null) {
                        m3468k(new GlideException("Expected to receive a Resource<R> with an object of " + this.f5630g + " inside, but instead got null."), 5);
                        return;
                    }
                    Object obj = interfaceC6682Vj0.get();
                    if (obj != null && this.f5630g.isAssignableFrom(obj.getClass())) {
                        m3470m(interfaceC6682Vj0, obj, enumC0570Gp);
                        return;
                    }
                    try {
                        this.f5639p = null;
                        StringBuilder sb = new StringBuilder("Expected to receive an object of ");
                        sb.append(this.f5630g);
                        sb.append(" but instead got ");
                        sb.append(obj != null ? obj.getClass() : "");
                        sb.append("{");
                        sb.append(obj);
                        sb.append("} inside Resource{");
                        sb.append(interfaceC6682Vj0);
                        sb.append("}.");
                        sb.append(obj != null ? "" : " To indicate failure return a null Resource object, rather than a Resource object containing null data.");
                        m3468k(new GlideException(sb.toString()), 5);
                        this.f5642s.getClass();
                        C0654Hw.m2449f(interfaceC6682Vj0);
                    } catch (Throwable th) {
                        interfaceC6682Vj1 = interfaceC6682Vj0;
                        th = th;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } catch (Throwable th3) {
            if (interfaceC6682Vj1 != null) {
                this.f5642s.getClass();
                C0654Hw.m2449f(interfaceC6682Vj1);
            }
            throw th3;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m3470m(InterfaceC6682Vj0<R> interfaceC6682Vj0, R r, EnumC0570Gp enumC0570Gp) {
        boolean zM2593a;
        this.f5643t = EnumC0998a.f5653n;
        this.f5639p = interfaceC6682Vj0;
        if (this.f5628e.f28974h <= 3) {
            Log.d("Glide", "Finished loading " + r.getClass().getSimpleName() + " from " + enumC0570Gp + " for " + this.f5629f + " with size [" + this.f5647x + "x" + this.f5648y + "] in " + C2018YT.m6452a(this.f5641r) + " ms");
        }
        this.f5649z = true;
        try {
            ArrayList arrayList = this.f5636m;
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                zM2593a = false;
                while (it.hasNext()) {
                    zM2593a |= ((InterfaceC6344Ij0) it.next()).m2593a();
                }
            } else {
                zM2593a = false;
            }
            if (!zM2593a) {
                this.f5637n.getClass();
                this.f5635l.mo4684d(r);
            }
            this.f5649z = false;
        } catch (Throwable th) {
            this.f5649z = false;
            throw th;
        }
    }
}
