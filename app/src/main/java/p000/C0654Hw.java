package p000;

import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import java.io.File;
import java.util.HashMap;

/* JADX INFO: renamed from: Hw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0654Hw {

    /* JADX INFO: renamed from: h */
    public static final boolean f3682h = Log.isLoggable("Engine", 2);

    /* JADX INFO: renamed from: a */
    public final C5660v5 f3683a;

    /* JADX INFO: renamed from: b */
    public final C0034AN f3684b;

    /* JADX INFO: renamed from: c */
    public final C1684UU f3685c;

    /* JADX INFO: renamed from: d */
    public final b f3686d;

    /* JADX INFO: renamed from: e */
    public final C7371hk0 f3687e;

    /* JADX INFO: renamed from: f */
    public final a f3688f;

    /* JADX INFO: renamed from: g */
    public final C0165C1 f3689g;

    /* JADX INFO: renamed from: Hw$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final c f3690a;

        /* JADX INFO: renamed from: b */
        public final C0735Iy.c f3691b = C0735Iy.m2673a(150, new C6067a());

        /* JADX INFO: renamed from: c */
        public int f3692c;

        /* JADX INFO: renamed from: Hw$a$a, reason: collision with other inner class name */
        public class C6067a implements C0735Iy.b<RunnableC0482Fq<?>> {
            public C6067a() {
            }

            @Override // p000.C0735Iy.b
            /* JADX INFO: renamed from: a */
            public final RunnableC0482Fq<?> mo2455a() {
                a aVar = a.this;
                return new RunnableC0482Fq<>(aVar.f3690a, aVar.f3691b);
            }
        }

        public a(c cVar) {
            this.f3690a = cVar;
        }
    }

    /* JADX INFO: renamed from: Hw$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final ExecutorServiceC5161pF f3694a;

        /* JADX INFO: renamed from: b */
        public final ExecutorServiceC5161pF f3695b;

        /* JADX INFO: renamed from: c */
        public final ExecutorServiceC5161pF f3696c;

        /* JADX INFO: renamed from: d */
        public final ExecutorServiceC5161pF f3697d;

        /* JADX INFO: renamed from: e */
        public final C0654Hw f3698e;

        /* JADX INFO: renamed from: f */
        public final C0654Hw f3699f;

        /* JADX INFO: renamed from: g */
        public final C0735Iy.c f3700g = C0735Iy.m2673a(150, new a());

        /* JADX INFO: renamed from: Hw$b$a */
        public class a implements C0735Iy.b<C0732Iw<?>> {
            public a() {
            }

            @Override // p000.C0735Iy.b
            /* JADX INFO: renamed from: a */
            public final C0732Iw<?> mo2455a() {
                b bVar = b.this;
                return new C0732Iw<>(bVar.f3694a, bVar.f3695b, bVar.f3696c, bVar.f3697d, bVar.f3698e, bVar.f3699f, bVar.f3700g);
            }
        }

        public b(ExecutorServiceC5161pF executorServiceC5161pF, ExecutorServiceC5161pF executorServiceC5161pF2, ExecutorServiceC5161pF executorServiceC5161pF3, ExecutorServiceC5161pF executorServiceC5161pF4, C0654Hw c0654Hw, C0654Hw c0654Hw2) {
            this.f3694a = executorServiceC5161pF;
            this.f3695b = executorServiceC5161pF2;
            this.f3696c = executorServiceC5161pF3;
            this.f3697d = executorServiceC5161pF4;
            this.f3698e = c0654Hw;
            this.f3699f = c0654Hw2;
        }
    }

    /* JADX INFO: renamed from: Hw$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        public final C6043zo f3702a;

        /* JADX INFO: renamed from: b */
        public volatile InterfaceC1087Mt f3703b;

        public c(C6043zo c6043zo) {
            this.f3702a = c6043zo;
        }

        /* JADX INFO: renamed from: a */
        public final InterfaceC1087Mt m2456a() {
            if (this.f3703b == null) {
                synchronized (this) {
                    try {
                        if (this.f3703b == null) {
                            File cacheDir = ((Context) ((PY0) this.f3702a.f34337d).f7115d).getCacheDir();
                            C1404Qt c1404Qt = null;
                            File file = cacheDir == null ? null : new File(cacheDir, "image_manager_disk_cache");
                            if (file != null && (file.mkdirs() || (file.exists() && file.isDirectory()))) {
                                c1404Qt = new C1404Qt(file);
                            }
                            this.f3703b = c1404Qt;
                        }
                        if (this.f3703b == null) {
                            this.f3703b = new C0148Bl(18);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return this.f3703b;
        }
    }

    /* JADX INFO: renamed from: Hw$d */
    public class d {

        /* JADX INFO: renamed from: a */
        public final C0732Iw<?> f3704a;

        /* JADX INFO: renamed from: b */
        public final C6429Lq0 f3705b;

        public d(C6429Lq0 c6429Lq0, C0732Iw c0732Iw) {
            this.f3705b = c6429Lq0;
            this.f3704a = c0732Iw;
        }
    }

    public C0654Hw(C1684UU c1684uu, C6043zo c6043zo, ExecutorServiceC5161pF executorServiceC5161pF, ExecutorServiceC5161pF executorServiceC5161pF2, ExecutorServiceC5161pF executorServiceC5161pF3, ExecutorServiceC5161pF executorServiceC5161pF4) {
        this.f3685c = c1684uu;
        c cVar = new c(c6043zo);
        C0165C1 c0165c1 = new C0165C1();
        this.f3689g = c0165c1;
        synchronized (this) {
            synchronized (c0165c1) {
                c0165c1.f898d = this;
            }
        }
        this.f3684b = new C0034AN(20);
        this.f3683a = new C5660v5(7);
        this.f3686d = new b(executorServiceC5161pF, executorServiceC5161pF2, executorServiceC5161pF3, executorServiceC5161pF4, this, this);
        this.f3688f = new a(cVar);
        this.f3687e = new C7371hk0();
        c1684uu.f9299d = this;
    }

    /* JADX INFO: renamed from: c */
    public static void m2448c(String str, long j, C0813Jw c0813Jw) {
        StringBuilder sbM4624j = C1415R1.m4624j(str, " in ");
        sbM4624j.append(C2018YT.m6452a(j));
        sbM4624j.append("ms, key: ");
        sbM4624j.append(c0813Jw);
        Log.v("Engine", sbM4624j.toString());
    }

    /* JADX INFO: renamed from: f */
    public static void m2449f(InterfaceC6682Vj0 interfaceC6682Vj0) {
        if (!(interfaceC6682Vj0 instanceof C0916Kw)) {
            throw new IllegalArgumentException("Cannot release anything but an EngineResource");
        }
        ((C0916Kw) interfaceC6682Vj0).m3228e();
    }

    /* JADX INFO: renamed from: a */
    public final d m2450a(C5066oF c5066oF, Object obj, InterfaceC1445RP interfaceC1445RP, int i, int i2, Class cls, Class cls2, EnumC7947pe0 enumC7947pe0, AbstractC1179Nt abstractC1179Nt, C0555Ge c0555Ge, boolean z, boolean z2, C7478j90 c7478j90, boolean z3, boolean z4, C6429Lq0 c6429Lq0, C0319Dx.a aVar) {
        long jElapsedRealtimeNanos;
        if (f3682h) {
            int i3 = C2018YT.f11368b;
            jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        } else {
            jElapsedRealtimeNanos = 0;
        }
        long j = jElapsedRealtimeNanos;
        this.f3684b.getClass();
        C0813Jw c0813Jw = new C0813Jw(obj, interfaceC1445RP, i, i2, c0555Ge, cls, cls2, c7478j90);
        synchronized (this) {
            try {
                C0916Kw<?> c0916KwM2451b = m2451b(c0813Jw, z3, j);
                if (c0916KwM2451b == null) {
                    return m2454g(c5066oF, obj, interfaceC1445RP, i, i2, cls, cls2, enumC7947pe0, abstractC1179Nt, c0555Ge, z, z2, c7478j90, z3, z4, c6429Lq0, aVar, c0813Jw, j);
                }
                c6429Lq0.m3469l(c0916KwM2451b, EnumC0570Gp.f3230p);
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final C0916Kw<?> m2451b(C0813Jw c0813Jw, boolean z, long j) {
        C0916Kw<?> c0916Kw;
        C0916Kw<?> c0916Kw2;
        if (!z) {
            return null;
        }
        C0165C1 c0165c1 = this.f3689g;
        synchronized (c0165c1) {
            C0165C1.a aVar = (C0165C1.a) c0165c1.f896b.get(c0813Jw);
            if (aVar == null) {
                c0916Kw = null;
            } else {
                c0916Kw = aVar.get();
                if (c0916Kw == null) {
                    c0165c1.m778b(aVar);
                }
            }
        }
        if (c0916Kw != null) {
            c0916Kw.m3227a();
        }
        if (c0916Kw != null) {
            if (f3682h) {
                m2448c("Loaded resource from active resources", j, c0813Jw);
            }
            return c0916Kw;
        }
        InterfaceC6682Vj0 interfaceC6682Vj0 = (InterfaceC6682Vj0) this.f3685c.m4695f(c0813Jw);
        if (interfaceC6682Vj0 == null) {
            c0916Kw2 = null;
        } else {
            c0916Kw2 = interfaceC6682Vj0 instanceof C0916Kw ? (C0916Kw) interfaceC6682Vj0 : new C0916Kw<>(interfaceC6682Vj0, true, true, c0813Jw, this);
        }
        if (c0916Kw2 != null) {
            c0916Kw2.m3227a();
            this.f3689g.m777a(c0813Jw, c0916Kw2);
        }
        if (c0916Kw2 == null) {
            return null;
        }
        if (f3682h) {
            m2448c("Loaded resource from cache", j, c0813Jw);
        }
        return c0916Kw2;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m2452d(C0732Iw c0732Iw, C0813Jw c0813Jw, C0916Kw c0916Kw) {
        if (c0916Kw != null) {
            try {
                if (c0916Kw.f5182d) {
                    this.f3689g.m777a(c0813Jw, c0916Kw);
                }
            } finally {
            }
        }
        C5660v5 c5660v5 = this.f3683a;
        c5660v5.getClass();
        c0732Iw.getClass();
        HashMap map = (HashMap) c5660v5.f32391e;
        if (c0732Iw.equals(map.get(c0813Jw))) {
            map.remove(c0813Jw);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m2453e(C0813Jw c0813Jw, C0916Kw c0916Kw) {
        C0165C1 c0165c1 = this.f3689g;
        synchronized (c0165c1) {
            try {
                C0165C1.a aVar = (C0165C1.a) c0165c1.f896b.remove(c0813Jw);
                if (aVar != null) {
                    aVar.f901c = null;
                    aVar.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c0916Kw.f5182d) {
            this.f3685c.m4694e(c0813Jw, c0916Kw);
        } else {
            this.f3687e.m13046a(c0916Kw, false);
        }
    }

    /* JADX INFO: renamed from: g */
    public final d m2454g(C5066oF c5066oF, Object obj, InterfaceC1445RP interfaceC1445RP, int i, int i2, Class cls, Class cls2, EnumC7947pe0 enumC7947pe0, AbstractC1179Nt abstractC1179Nt, C0555Ge c0555Ge, boolean z, boolean z2, C7478j90 c7478j90, boolean z3, boolean z4, C6429Lq0 c6429Lq0, C0319Dx.a aVar, C0813Jw c0813Jw, long j) {
        C0732Iw c0732Iw = (C0732Iw) ((HashMap) this.f3683a.f32391e).get(c0813Jw);
        if (c0732Iw != null) {
            c0732Iw.m2632a(c6429Lq0, aVar);
            if (f3682h) {
                m2448c("Added to existing load", j, c0813Jw);
            }
            return new d(c6429Lq0, c0732Iw);
        }
        C0732Iw c0732Iw2 = (C0732Iw) this.f3686d.f3700g.m2675a();
        synchronized (c0732Iw2) {
            c0732Iw2.f4167z = c0813Jw;
            c0732Iw2.f4147A = z3;
            c0732Iw2.f4148B = z4;
        }
        a aVar2 = this.f3688f;
        RunnableC0482Fq runnableC0482Fq = (RunnableC0482Fq) aVar2.f3691b.m2675a();
        int i3 = aVar2.f3692c;
        aVar2.f3692c = i3 + 1;
        C0397Eq<R> c0397Eq = runnableC0482Fq.f2763d;
        c0397Eq.f2183c = c5066oF;
        c0397Eq.f2184d = obj;
        c0397Eq.f2194n = interfaceC1445RP;
        c0397Eq.f2185e = i;
        c0397Eq.f2186f = i2;
        c0397Eq.f2196p = abstractC1179Nt;
        c0397Eq.f2187g = cls;
        c0397Eq.f2188h = runnableC0482Fq.f2766n;
        c0397Eq.f2191k = cls2;
        c0397Eq.f2195o = enumC7947pe0;
        c0397Eq.f2189i = c7478j90;
        c0397Eq.f2190j = c0555Ge;
        c0397Eq.f2197q = z;
        c0397Eq.f2198r = z2;
        runnableC0482Fq.f2770t = c5066oF;
        runnableC0482Fq.f2771x = interfaceC1445RP;
        runnableC0482Fq.f2772y = enumC7947pe0;
        runnableC0482Fq.f2773z = c0813Jw;
        runnableC0482Fq.f2744A = i;
        runnableC0482Fq.f2745B = i2;
        runnableC0482Fq.f2746C = abstractC1179Nt;
        runnableC0482Fq.f2747D = c7478j90;
        runnableC0482Fq.f2748E = c0732Iw2;
        runnableC0482Fq.f2749F = i3;
        runnableC0482Fq.f2751H = RunnableC0482Fq.d.f2782d;
        runnableC0482Fq.f2753J = obj;
        C5660v5 c5660v5 = this.f3683a;
        c5660v5.getClass();
        ((HashMap) c5660v5.f32391e).put(c0813Jw, c0732Iw2);
        c0732Iw2.m2632a(c6429Lq0, aVar);
        c0732Iw2.m2641k(runnableC0482Fq);
        if (f3682h) {
            m2448c("Started new load", j, c0813Jw);
        }
        return new d(c6429Lq0, c0732Iw2);
    }
}
