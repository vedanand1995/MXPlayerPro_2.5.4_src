package p000;

import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import com.bumptech.glide.load.data.C2950b;
import com.bumptech.glide.load.data.InterfaceC2949a;
import com.bumptech.glide.load.engine.GlideException;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: Fq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC0482Fq<R> implements InterfaceC5718vp.a, Runnable, Comparable<RunnableC0482Fq<?>>, C0735Iy.d {

    /* JADX INFO: renamed from: A */
    public int f2744A;

    /* JADX INFO: renamed from: B */
    public int f2745B;

    /* JADX INFO: renamed from: C */
    public AbstractC1179Nt f2746C;

    /* JADX INFO: renamed from: D */
    public C7478j90 f2747D;

    /* JADX INFO: renamed from: E */
    public C0732Iw f2748E;

    /* JADX INFO: renamed from: F */
    public int f2749F;

    /* JADX INFO: renamed from: G */
    public e f2750G;

    /* JADX INFO: renamed from: H */
    public d f2751H;

    /* JADX INFO: renamed from: I */
    public long f2752I;

    /* JADX INFO: renamed from: J */
    public Object f2753J;

    /* JADX INFO: renamed from: K */
    public Thread f2754K;

    /* JADX INFO: renamed from: L */
    public InterfaceC1445RP f2755L;

    /* JADX INFO: renamed from: M */
    public InterfaceC1445RP f2756M;

    /* JADX INFO: renamed from: N */
    public Object f2757N;

    /* JADX INFO: renamed from: O */
    public EnumC0570Gp f2758O;

    /* JADX INFO: renamed from: P */
    public InterfaceC5636up<?> f2759P;

    /* JADX INFO: renamed from: Q */
    public volatile InterfaceC5718vp f2760Q;

    /* JADX INFO: renamed from: R */
    public volatile boolean f2761R;

    /* JADX INFO: renamed from: S */
    public volatile boolean f2762S;

    /* JADX INFO: renamed from: n */
    public final C0654Hw.c f2766n;

    /* JADX INFO: renamed from: p */
    public final C0735Iy.c f2767p;

    /* JADX INFO: renamed from: t */
    public C5066oF f2770t;

    /* JADX INFO: renamed from: x */
    public InterfaceC1445RP f2771x;

    /* JADX INFO: renamed from: y */
    public EnumC7947pe0 f2772y;

    /* JADX INFO: renamed from: z */
    public C0813Jw f2773z;

    /* JADX INFO: renamed from: d */
    public final C0397Eq<R> f2763d = new C0397Eq<>();

    /* JADX INFO: renamed from: e */
    public final ArrayList f2764e = new ArrayList();

    /* JADX INFO: renamed from: k */
    public final AbstractC8177ss0.C5469a f2765k = new AbstractC8177ss0.C5469a();

    /* JADX INFO: renamed from: q */
    public final b<?> f2768q = new b<>();

    /* JADX INFO: renamed from: r */
    public final c f2769r = new c();

    /* JADX INFO: renamed from: Fq$a */
    public final class a<Z> {

        /* JADX INFO: renamed from: a */
        public final EnumC0570Gp f2774a;

        public a(EnumC0570Gp enumC0570Gp) {
            this.f2774a = enumC0570Gp;
        }
    }

    /* JADX INFO: renamed from: Fq$b */
    public static class b<Z> {

        /* JADX INFO: renamed from: a */
        public InterfaceC1445RP f2776a;

        /* JADX INFO: renamed from: b */
        public InterfaceC7079dk0<Z> f2777b;

        /* JADX INFO: renamed from: c */
        public C1150NT<Z> f2778c;
    }

    /* JADX INFO: renamed from: Fq$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        public boolean f2779a;

        /* JADX INFO: renamed from: b */
        public boolean f2780b;

        /* JADX INFO: renamed from: c */
        public boolean f2781c;

        /* JADX INFO: renamed from: a */
        public final boolean m1943a() {
            return (this.f2781c || this.f2780b) && this.f2779a;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: Fq$d */
    public static final class d {

        /* JADX INFO: renamed from: d */
        public static final d f2782d;

        /* JADX INFO: renamed from: e */
        public static final d f2783e;

        /* JADX INFO: renamed from: k */
        public static final d f2784k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ d[] f2785n;

        static {
            d dVar = new d("INITIALIZE", 0);
            f2782d = dVar;
            d dVar2 = new d("SWITCH_TO_SOURCE_SERVICE", 1);
            f2783e = dVar2;
            d dVar3 = new d("DECODE_DATA", 2);
            f2784k = dVar3;
            f2785n = new d[]{dVar, dVar2, dVar3};
        }

        public d() {
            throw null;
        }

        public static d valueOf(String str) {
            return (d) Enum.valueOf(d.class, str);
        }

        public static d[] values() {
            return (d[]) f2785n.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: Fq$e */
    public static final class e {

        /* JADX INFO: renamed from: d */
        public static final e f2786d;

        /* JADX INFO: renamed from: e */
        public static final e f2787e;

        /* JADX INFO: renamed from: k */
        public static final e f2788k;

        /* JADX INFO: renamed from: n */
        public static final e f2789n;

        /* JADX INFO: renamed from: p */
        public static final e f2790p;

        /* JADX INFO: renamed from: q */
        public static final e f2791q;

        /* JADX INFO: renamed from: r */
        public static final /* synthetic */ e[] f2792r;

        static {
            e eVar = new e("INITIALIZE", 0);
            f2786d = eVar;
            e eVar2 = new e("RESOURCE_CACHE", 1);
            f2787e = eVar2;
            e eVar3 = new e("DATA_CACHE", 2);
            f2788k = eVar3;
            e eVar4 = new e("SOURCE", 3);
            f2789n = eVar4;
            e eVar5 = new e("ENCODE", 4);
            f2790p = eVar5;
            e eVar6 = new e("FINISHED", 5);
            f2791q = eVar6;
            f2792r = new e[]{eVar, eVar2, eVar3, eVar4, eVar5, eVar6};
        }

        public e() {
            throw null;
        }

        public static e valueOf(String str) {
            return (e) Enum.valueOf(e.class, str);
        }

        public static e[] values() {
            return (e[]) f2792r.clone();
        }
    }

    public RunnableC0482Fq(C0654Hw.c cVar, C0735Iy.c cVar2) {
        this.f2766n = cVar;
        this.f2767p = cVar2;
    }

    @Override // p000.InterfaceC5718vp.a
    /* JADX INFO: renamed from: c */
    public final void mo1925c(InterfaceC1445RP interfaceC1445RP, Object obj, InterfaceC5636up<?> interfaceC5636up, EnumC0570Gp enumC0570Gp, InterfaceC1445RP interfaceC1445RP2) {
        this.f2755L = interfaceC1445RP;
        this.f2757N = obj;
        this.f2759P = interfaceC5636up;
        this.f2758O = enumC0570Gp;
        this.f2756M = interfaceC1445RP2;
        if (Thread.currentThread() != this.f2754K) {
            this.f2751H = d.f2784k;
            C0732Iw c0732Iw = this.f2748E;
            (c0732Iw.f4148B ? c0732Iw.f4165x : c0732Iw.f4164t).execute(this);
        } else {
            m1930i();
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(RunnableC0482Fq<?> runnableC0482Fq) {
        RunnableC0482Fq<?> runnableC0482Fq2 = runnableC0482Fq;
        int iOrdinal = this.f2772y.ordinal() - runnableC0482Fq2.f2772y.ordinal();
        return iOrdinal == 0 ? this.f2749F - runnableC0482Fq2.f2749F : iOrdinal;
    }

    @Override // p000.InterfaceC5718vp.a
    /* JADX INFO: renamed from: d */
    public final void mo1926d(InterfaceC1445RP interfaceC1445RP, Exception exc, InterfaceC5636up<?> interfaceC5636up, EnumC0570Gp enumC0570Gp) {
        interfaceC5636up.mo1118e();
        GlideException glideException = new GlideException("Fetching data failed", Collections.singletonList(exc));
        Class<?> clsMo1115a = interfaceC5636up.mo1115a();
        glideException.f17060e = interfaceC1445RP;
        glideException.f17061k = enumC0570Gp;
        glideException.f17062n = clsMo1115a;
        this.f2764e.add(glideException);
        if (Thread.currentThread() != this.f2754K) {
            this.f2751H = d.f2783e;
            C0732Iw c0732Iw = this.f2748E;
            (c0732Iw.f4148B ? c0732Iw.f4165x : c0732Iw.f4164t).execute(this);
        } else {
            m1940t();
        }
    }

    @Override // p000.C0735Iy.d
    /* JADX INFO: renamed from: f */
    public final AbstractC8177ss0.C5469a mo1927f() {
        return this.f2765k;
    }

    /* JADX INFO: renamed from: g */
    public final <Data> InterfaceC6682Vj0<R> m1928g(InterfaceC5636up<?> interfaceC5636up, Data data, EnumC0570Gp enumC0570Gp) {
        if (data == null) {
            interfaceC5636up.mo1118e();
            return null;
        }
        try {
            int i = C2018YT.f11368b;
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            InterfaceC6682Vj0<R> interfaceC6682Vj0M1929h = m1929h(data, enumC0570Gp);
            if (Log.isLoggable("DecodeJob", 2)) {
                m1933l(jElapsedRealtimeNanos, "Decoded result " + interfaceC6682Vj0M1929h, null);
            }
            interfaceC5636up.mo1118e();
            return interfaceC6682Vj0M1929h;
        } catch (Throwable th) {
            interfaceC5636up.mo1118e();
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public final <Data> InterfaceC6682Vj0<R> m1929h(Data data, EnumC0570Gp enumC0570Gp) {
        InterfaceC2949a interfaceC2949aMo9605b;
        C4285fS<Data, ?, R> c4285fSM1610c = this.f2763d.m1610c(data.getClass());
        C7478j90 c7478j90 = this.f2747D;
        if (Build.VERSION.SDK_INT >= 26) {
            boolean z = enumC0570Gp == EnumC0570Gp.f3229n || this.f2763d.f2198r;
            C6967c90<Boolean> c6967c90 = C6052zu.f34369i;
            Boolean bool = (Boolean) c7478j90.m13346c(c6967c90);
            if (bool == null || (bool.booleanValue() && !z)) {
                c7478j90 = new C7478j90();
                c7478j90.f26618b.mo2161i(this.f2747D.f26618b);
                c7478j90.f26618b.put(c6967c90, Boolean.valueOf(z));
            }
        }
        C7478j90 c7478j91 = c7478j90;
        C2950b c2950b = this.f2770t.f28968b.f17034e;
        synchronized (c2950b) {
            try {
                InterfaceC2949a.a aVar = (InterfaceC2949a.a) c2950b.f17054a.get(data.getClass());
                if (aVar == null) {
                    for (InterfaceC2949a.a aVar2 : c2950b.f17054a.values()) {
                        if (aVar2.mo9604a().isAssignableFrom(data.getClass())) {
                            aVar = aVar2;
                            break;
                        }
                    }
                }
                if (aVar == null) {
                    aVar = C2950b.f17053b;
                }
                interfaceC2949aMo9605b = aVar.mo9605b(data);
            } catch (Throwable th) {
                throw th;
            }
        }
        try {
            InterfaceC6682Vj0<R> interfaceC6682Vj0M12614a = c4285fSM1610c.m12614a(this.f2744A, this.f2745B, new a(enumC0570Gp), c7478j91, interfaceC2949aMo9605b);
            interfaceC2949aMo9605b.mo9603e();
            return interfaceC6682Vj0M12614a;
        } catch (Throwable th2) {
            interfaceC2949aMo9605b.mo9603e();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1930i() {
        C1150NT c1150ntM1928g;
        if (Log.isLoggable("DecodeJob", 2)) {
            m1933l(this.f2752I, "Retrieved data", "data: " + this.f2757N + ", cache key: " + this.f2755L + ", fetcher: " + this.f2759P);
        }
        C1150NT c1150nt = null;
        try {
            c1150ntM1928g = m1928g(this.f2759P, this.f2757N, this.f2758O);
        } catch (GlideException e2) {
            InterfaceC1445RP interfaceC1445RP = this.f2756M;
            EnumC0570Gp enumC0570Gp = this.f2758O;
            e2.f17060e = interfaceC1445RP;
            e2.f17061k = enumC0570Gp;
            e2.f17062n = null;
            this.f2764e.add(e2);
            c1150ntM1928g = null;
        }
        if (c1150ntM1928g == null) {
            m1940t();
            return;
        }
        EnumC0570Gp enumC0570Gp2 = this.f2758O;
        if (c1150ntM1928g instanceof InterfaceC1842WM) {
            ((InterfaceC1842WM) c1150ntM1928g).mo997a();
        }
        boolean z = true;
        int i = 4 ^ 0;
        if (this.f2768q.f2778c != null) {
            c1150nt = (C1150NT) C1150NT.f6326p.m2675a();
            c1150nt.f6330n = false;
            c1150nt.f6329k = true;
            c1150nt.f6328e = c1150ntM1928g;
            c1150ntM1928g = c1150nt;
        }
        m1942v();
        C0732Iw c0732Iw = this.f2748E;
        synchronized (c0732Iw) {
            try {
                c0732Iw.f4149C = c1150ntM1928g;
                c0732Iw.f4150D = enumC0570Gp2;
            } catch (Throwable th) {
                throw th;
            }
        }
        c0732Iw.m2638h();
        this.f2750G = e.f2790p;
        try {
            b<?> bVar = this.f2768q;
            if (bVar.f2778c == null) {
                z = false;
            }
            if (z) {
                C0654Hw.c cVar = this.f2766n;
                C7478j90 c7478j90 = this.f2747D;
                bVar.getClass();
                try {
                    cVar.m2456a().mo738b(bVar.f2776a, new C5030np(bVar.f2777b, bVar.f2778c, c7478j90));
                    bVar.f2778c.m3842a();
                } catch (Throwable th2) {
                    bVar.f2778c.m3842a();
                    throw th2;
                }
            }
            if (c1150nt != null) {
                c1150nt.m3842a();
            }
            m1935n();
        } catch (Throwable th3) {
            if (c1150nt != null) {
                c1150nt.m3842a();
            }
            throw th3;
        }
    }

    /* JADX INFO: renamed from: j */
    public final InterfaceC5718vp m1931j() {
        int iOrdinal = this.f2750G.ordinal();
        C0397Eq<R> c0397Eq = this.f2763d;
        if (iOrdinal == 1) {
            return new C6734Xj0(c0397Eq, this);
        }
        if (iOrdinal == 2) {
            return new C4865lp(c0397Eq.m1608a(), c0397Eq, this);
        }
        if (iOrdinal == 3) {
            return new C8320ur0(c0397Eq, this);
        }
        if (iOrdinal == 5) {
            boolean z = true & false;
            return null;
        }
        throw new IllegalStateException("Unrecognized stage: " + this.f2750G);
    }

    /* JADX INFO: renamed from: k */
    public final e m1932k(e eVar) {
        int iOrdinal = eVar.ordinal();
        if (iOrdinal == 0) {
            boolean zMo3931b = this.f2746C.mo3931b();
            e eVarM1932k = e.f2787e;
            if (!zMo3931b) {
                eVarM1932k = m1932k(eVarM1932k);
            }
            return eVarM1932k;
        }
        if (iOrdinal == 1) {
            boolean zMo3930a = this.f2746C.mo3930a();
            e eVarM1932k2 = e.f2788k;
            if (!zMo3930a) {
                eVarM1932k2 = m1932k(eVarM1932k2);
            }
            return eVarM1932k2;
        }
        e eVar2 = e.f2791q;
        if (iOrdinal == 2) {
            return e.f2789n;
        }
        if (iOrdinal != 3 && iOrdinal != 5) {
            throw new IllegalArgumentException("Unrecognized stage: " + eVar);
        }
        return eVar2;
    }

    /* JADX INFO: renamed from: l */
    public final void m1933l(long j, String str, String str2) {
        StringBuilder sbM4624j = C1415R1.m4624j(str, " in ");
        sbM4624j.append(C2018YT.m6452a(j));
        sbM4624j.append(", load key: ");
        sbM4624j.append(this.f2773z);
        sbM4624j.append(str2 != null ? ", ".concat(str2) : "");
        sbM4624j.append(", thread: ");
        sbM4624j.append(Thread.currentThread().getName());
        Log.v("DecodeJob", sbM4624j.toString());
    }

    /* JADX INFO: renamed from: m */
    public final void m1934m() {
        m1942v();
        GlideException glideException = new GlideException("Failed to load resource", new ArrayList(this.f2764e));
        C0732Iw c0732Iw = this.f2748E;
        synchronized (c0732Iw) {
            try {
                c0732Iw.f4152F = glideException;
            } catch (Throwable th) {
                throw th;
            }
        }
        c0732Iw.m2637g();
        m1936o();
    }

    /* JADX INFO: renamed from: n */
    public final void m1935n() {
        boolean zM1943a;
        c cVar = this.f2769r;
        synchronized (cVar) {
            try {
                cVar.f2780b = true;
                zM1943a = cVar.m1943a();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zM1943a) {
            m1938r();
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m1936o() {
        boolean zM1943a;
        c cVar = this.f2769r;
        synchronized (cVar) {
            cVar.f2781c = true;
            zM1943a = cVar.m1943a();
        }
        if (zM1943a) {
            m1938r();
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m1937p() {
        boolean zM1943a;
        c cVar = this.f2769r;
        synchronized (cVar) {
            int i = 2 | 1;
            try {
                cVar.f2779a = true;
                zM1943a = cVar.m1943a();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zM1943a) {
            m1938r();
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m1938r() {
        c cVar = this.f2769r;
        synchronized (cVar) {
            try {
                cVar.f2780b = false;
                cVar.f2779a = false;
                cVar.f2781c = false;
            } catch (Throwable th) {
                throw th;
            }
        }
        b<?> bVar = this.f2768q;
        bVar.f2776a = null;
        bVar.f2777b = null;
        bVar.f2778c = null;
        C0397Eq<R> c0397Eq = this.f2763d;
        c0397Eq.f2183c = null;
        c0397Eq.f2184d = null;
        c0397Eq.f2194n = null;
        c0397Eq.f2187g = null;
        c0397Eq.f2191k = null;
        c0397Eq.f2189i = null;
        c0397Eq.f2195o = null;
        c0397Eq.f2190j = null;
        c0397Eq.f2196p = null;
        c0397Eq.f2181a.clear();
        c0397Eq.f2192l = false;
        c0397Eq.f2182b.clear();
        c0397Eq.f2193m = false;
        this.f2761R = false;
        this.f2770t = null;
        this.f2771x = null;
        this.f2747D = null;
        this.f2772y = null;
        this.f2773z = null;
        this.f2748E = null;
        this.f2750G = null;
        this.f2760Q = null;
        this.f2754K = null;
        this.f2755L = null;
        this.f2757N = null;
        this.f2758O = null;
        this.f2759P = null;
        this.f2752I = 0L;
        this.f2762S = false;
        this.f2764e.clear();
        this.f2767p.m2676b(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC5636up<?> interfaceC5636up = this.f2759P;
        try {
            try {
                if (!this.f2762S) {
                    m1941u();
                    if (interfaceC5636up != null) {
                        interfaceC5636up.mo1118e();
                    }
                } else {
                    m1934m();
                    if (interfaceC5636up != null) {
                        interfaceC5636up.mo1118e();
                    }
                }
            } catch (Throwable th) {
                if (interfaceC5636up != null) {
                    interfaceC5636up.mo1118e();
                }
                throw th;
            }
        } catch (C1233Oe e2) {
            throw e2;
        } catch (Throwable th2) {
            if (Log.isLoggable("DecodeJob", 3)) {
                Log.d("DecodeJob", "DecodeJob threw unexpectedly, isCancelled: " + this.f2762S + ", stage: " + this.f2750G, th2);
            }
            if (this.f2750G != e.f2790p) {
                this.f2764e.add(th2);
                m1934m();
            }
            if (!this.f2762S) {
                throw th2;
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m1939s() {
        this.f2751H = d.f2783e;
        C0732Iw c0732Iw = this.f2748E;
        (c0732Iw.f4148B ? c0732Iw.f4165x : c0732Iw.f4164t).execute(this);
    }

    /* JADX INFO: renamed from: t */
    public final void m1940t() {
        this.f2754K = Thread.currentThread();
        int i = C2018YT.f11368b;
        this.f2752I = SystemClock.elapsedRealtimeNanos();
        boolean zMo6227a = false;
        while (!this.f2762S && this.f2760Q != null && !(zMo6227a = this.f2760Q.mo6227a())) {
            this.f2750G = m1932k(this.f2750G);
            this.f2760Q = m1931j();
            if (this.f2750G == e.f2789n) {
                m1939s();
                return;
            }
        }
        if ((this.f2750G == e.f2791q || this.f2762S) && !zMo6227a) {
            m1934m();
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m1941u() {
        int iOrdinal = this.f2751H.ordinal();
        if (iOrdinal == 0) {
            this.f2750G = m1932k(e.f2786d);
            this.f2760Q = m1931j();
            m1940t();
        } else {
            if (iOrdinal == 1) {
                m1940t();
                return;
            }
            int i = 4 ^ 2;
            if (iOrdinal == 2) {
                m1930i();
            } else {
                throw new IllegalStateException("Unrecognized run reason: " + this.f2751H);
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m1942v() {
        this.f2765k.m15095a();
        if (this.f2761R) {
            throw new IllegalStateException("Already notified", this.f2764e.isEmpty() ? null : (Throwable) C5356rf.m14794e(1, this.f2764e));
        }
        this.f2761R = true;
    }
}
