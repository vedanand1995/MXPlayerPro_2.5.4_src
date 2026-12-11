package p000;

import com.bumptech.glide.load.engine.GlideException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: Iw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0732Iw<R> implements C0735Iy.d {

    /* JADX INFO: renamed from: K */
    public static final c f4146K = new c();

    /* JADX INFO: renamed from: A */
    public boolean f4147A;

    /* JADX INFO: renamed from: B */
    public boolean f4148B;

    /* JADX INFO: renamed from: C */
    public InterfaceC6682Vj0<?> f4149C;

    /* JADX INFO: renamed from: D */
    public EnumC0570Gp f4150D;

    /* JADX INFO: renamed from: E */
    public boolean f4151E;

    /* JADX INFO: renamed from: F */
    public GlideException f4152F;

    /* JADX INFO: renamed from: G */
    public boolean f4153G;

    /* JADX INFO: renamed from: H */
    public C0916Kw<?> f4154H;

    /* JADX INFO: renamed from: I */
    public RunnableC0482Fq<R> f4155I;

    /* JADX INFO: renamed from: J */
    public volatile boolean f4156J;

    /* JADX INFO: renamed from: d */
    public final e f4157d;

    /* JADX INFO: renamed from: e */
    public final AbstractC8177ss0.C5469a f4158e;

    /* JADX INFO: renamed from: k */
    public final C0654Hw f4159k;

    /* JADX INFO: renamed from: n */
    public final C0735Iy.c f4160n;

    /* JADX INFO: renamed from: p */
    public final c f4161p;

    /* JADX INFO: renamed from: q */
    public final C0654Hw f4162q;

    /* JADX INFO: renamed from: r */
    public final ExecutorServiceC5161pF f4163r;

    /* JADX INFO: renamed from: t */
    public final ExecutorServiceC5161pF f4164t;

    /* JADX INFO: renamed from: x */
    public final ExecutorServiceC5161pF f4165x;

    /* JADX INFO: renamed from: y */
    public final AtomicInteger f4166y;

    /* JADX INFO: renamed from: z */
    public C0813Jw f4167z;

    /* JADX INFO: renamed from: Iw$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final C6429Lq0 f4168d;

        public a(C6429Lq0 c6429Lq0) {
            this.f4168d = c6429Lq0;
        }

        @Override // java.lang.Runnable
        public final void run() {
            C6429Lq0 c6429Lq0 = this.f4168d;
            c6429Lq0.f5625b.m15095a();
            synchronized (c6429Lq0.f5626c) {
                try {
                    synchronized (C0732Iw.this) {
                        try {
                            e eVar = C0732Iw.this.f4157d;
                            C6429Lq0 c6429Lq1 = this.f4168d;
                            eVar.getClass();
                            if (eVar.f4174d.contains(new d(c6429Lq1, C0319Dx.f1830b))) {
                                C0732Iw c0732Iw = C0732Iw.this;
                                C6429Lq0 c6429Lq2 = this.f4168d;
                                c0732Iw.getClass();
                                try {
                                    c6429Lq2.m3468k(c0732Iw.f4152F, 5);
                                } catch (Throwable th) {
                                    throw new C1233Oe(th);
                                }
                            }
                            C0732Iw.this.m2634c();
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    /* JADX INFO: renamed from: Iw$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: d */
        public final C6429Lq0 f4170d;

        public b(C6429Lq0 c6429Lq0) {
            this.f4170d = c6429Lq0;
        }

        @Override // java.lang.Runnable
        public final void run() {
            C6429Lq0 c6429Lq0 = this.f4170d;
            c6429Lq0.f5625b.m15095a();
            synchronized (c6429Lq0.f5626c) {
                try {
                    synchronized (C0732Iw.this) {
                        try {
                            e eVar = C0732Iw.this.f4157d;
                            C6429Lq0 c6429Lq1 = this.f4170d;
                            eVar.getClass();
                            if (eVar.f4174d.contains(new d(c6429Lq1, C0319Dx.f1830b))) {
                                C0732Iw.this.f4154H.m3227a();
                                C0732Iw c0732Iw = C0732Iw.this;
                                C6429Lq0 c6429Lq2 = this.f4170d;
                                c0732Iw.getClass();
                                try {
                                    c6429Lq2.m3469l(c0732Iw.f4154H, c0732Iw.f4150D);
                                    C0732Iw.this.m2640j(this.f4170d);
                                } catch (Throwable th) {
                                    throw new C1233Oe(th);
                                }
                            }
                            C0732Iw.this.m2634c();
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    /* JADX INFO: renamed from: Iw$c */
    public static class c {
    }

    /* JADX INFO: renamed from: Iw$d */
    public static final class d {

        /* JADX INFO: renamed from: a */
        public final C6429Lq0 f4172a;

        /* JADX INFO: renamed from: b */
        public final Executor f4173b;

        public d(C6429Lq0 c6429Lq0, Executor executor) {
            this.f4172a = c6429Lq0;
            this.f4173b = executor;
        }

        public final boolean equals(Object obj) {
            if (obj instanceof d) {
                return this.f4172a.equals(((d) obj).f4172a);
            }
            return false;
        }

        public final int hashCode() {
            return this.f4172a.hashCode();
        }
    }

    /* JADX INFO: renamed from: Iw$e */
    public static final class e implements Iterable<d> {

        /* JADX INFO: renamed from: d */
        public final ArrayList f4174d;

        public e(ArrayList arrayList) {
            this.f4174d = arrayList;
        }

        @Override // java.lang.Iterable
        public final Iterator<d> iterator() {
            return this.f4174d.iterator();
        }
    }

    public C0732Iw() {
        throw null;
    }

    public C0732Iw(ExecutorServiceC5161pF executorServiceC5161pF, ExecutorServiceC5161pF executorServiceC5161pF2, ExecutorServiceC5161pF executorServiceC5161pF3, ExecutorServiceC5161pF executorServiceC5161pF4, C0654Hw c0654Hw, C0654Hw c0654Hw2, C0735Iy.c cVar) {
        c cVar2 = f4146K;
        this.f4157d = new e(new ArrayList(2));
        this.f4158e = new AbstractC8177ss0.C5469a();
        this.f4166y = new AtomicInteger();
        this.f4163r = executorServiceC5161pF;
        this.f4164t = executorServiceC5161pF2;
        this.f4165x = executorServiceC5161pF4;
        this.f4162q = c0654Hw;
        this.f4159k = c0654Hw2;
        this.f4160n = cVar;
        this.f4161p = cVar2;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m2632a(C6429Lq0 c6429Lq0, C0319Dx.a aVar) {
        try {
            this.f4158e.m15095a();
            e eVar = this.f4157d;
            eVar.getClass();
            eVar.f4174d.add(new d(c6429Lq0, aVar));
            int i = 4 << 1;
            if (this.f4151E) {
                m2635d(1);
                aVar.execute(new b(c6429Lq0));
            } else if (this.f4153G) {
                m2635d(1);
                aVar.execute(new a(c6429Lq0));
            } else {
                NR0.m3825g(!this.f4156J, "Cannot add callbacks to a cancelled EngineJob");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2633b() {
        if (m2636e()) {
            return;
        }
        this.f4156J = true;
        RunnableC0482Fq<R> runnableC0482Fq = this.f4155I;
        runnableC0482Fq.f2762S = true;
        InterfaceC5718vp interfaceC5718vp = runnableC0482Fq.f2760Q;
        if (interfaceC5718vp != null) {
            interfaceC5718vp.cancel();
        }
        C0654Hw c0654Hw = this.f4162q;
        C0813Jw c0813Jw = this.f4167z;
        synchronized (c0654Hw) {
            try {
                C5660v5 c5660v5 = c0654Hw.f3683a;
                c5660v5.getClass();
                HashMap map = (HashMap) c5660v5.f32391e;
                if (equals(map.get(c0813Jw))) {
                    map.remove(c0813Jw);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2634c() {
        C0916Kw<?> c0916Kw;
        synchronized (this) {
            try {
                this.f4158e.m15095a();
                NR0.m3825g(m2636e(), "Not yet complete!");
                int iDecrementAndGet = this.f4166y.decrementAndGet();
                NR0.m3825g(iDecrementAndGet >= 0, "Can't decrement below 0");
                if (iDecrementAndGet == 0) {
                    c0916Kw = this.f4154H;
                    m2639i();
                } else {
                    c0916Kw = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c0916Kw != null) {
            c0916Kw.m3228e();
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m2635d(int i) {
        C0916Kw<?> c0916Kw;
        try {
            NR0.m3825g(m2636e(), "Not yet complete!");
            if (this.f4166y.getAndAdd(i) == 0 && (c0916Kw = this.f4154H) != null) {
                c0916Kw.m3227a();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m2636e() {
        if (!this.f4153G && !this.f4151E && !this.f4156J) {
            return false;
        }
        return true;
    }

    @Override // p000.C0735Iy.d
    /* JADX INFO: renamed from: f */
    public final AbstractC8177ss0.C5469a mo1927f() {
        return this.f4158e;
    }

    /* JADX INFO: renamed from: g */
    public final void m2637g() {
        synchronized (this) {
            try {
                this.f4158e.m15095a();
                if (this.f4156J) {
                    m2639i();
                    return;
                }
                if (this.f4157d.f4174d.isEmpty()) {
                    throw new IllegalStateException("Received an exception without any callbacks to notify");
                }
                if (this.f4153G) {
                    throw new IllegalStateException("Already failed once");
                }
                this.f4153G = true;
                C0813Jw c0813Jw = this.f4167z;
                e eVar = this.f4157d;
                eVar.getClass();
                ArrayList<d> arrayList = new ArrayList(eVar.f4174d);
                m2635d(arrayList.size() + 1);
                this.f4162q.m2452d(this, c0813Jw, null);
                for (d dVar : arrayList) {
                    dVar.f4173b.execute(new a(dVar.f4172a));
                }
                m2634c();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m2638h() {
        synchronized (this) {
            try {
                this.f4158e.m15095a();
                if (this.f4156J) {
                    this.f4149C.mo402b();
                    m2639i();
                    return;
                }
                if (this.f4157d.f4174d.isEmpty()) {
                    throw new IllegalStateException("Received a resource without any callbacks to notify");
                }
                if (this.f4151E) {
                    throw new IllegalStateException("Already have resource");
                }
                c cVar = this.f4161p;
                InterfaceC6682Vj0<?> interfaceC6682Vj0 = this.f4149C;
                boolean z = this.f4147A;
                C0813Jw c0813Jw = this.f4167z;
                C0654Hw c0654Hw = this.f4159k;
                cVar.getClass();
                this.f4154H = new C0916Kw<>(interfaceC6682Vj0, z, true, c0813Jw, c0654Hw);
                this.f4151E = true;
                e eVar = this.f4157d;
                eVar.getClass();
                ArrayList<d> arrayList = new ArrayList(eVar.f4174d);
                m2635d(arrayList.size() + 1);
                this.f4162q.m2452d(this, this.f4167z, this.f4154H);
                for (d dVar : arrayList) {
                    dVar.f4173b.execute(new b(dVar.f4172a));
                }
                m2634c();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final synchronized void m2639i() {
        try {
            if (this.f4167z == null) {
                throw new IllegalArgumentException();
            }
            this.f4157d.f4174d.clear();
            this.f4167z = null;
            this.f4154H = null;
            this.f4149C = null;
            this.f4153G = false;
            this.f4156J = false;
            this.f4151E = false;
            this.f4155I.m1937p();
            this.f4155I = null;
            this.f4152F = null;
            this.f4150D = null;
            this.f4160n.m2676b(this);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: j */
    public final synchronized void m2640j(C6429Lq0 c6429Lq0) {
        try {
            this.f4158e.m15095a();
            e eVar = this.f4157d;
            eVar.getClass();
            eVar.f4174d.remove(new d(c6429Lq0, C0319Dx.f1830b));
            if (this.f4157d.f4174d.isEmpty()) {
                m2633b();
                if (this.f4151E || this.f4153G) {
                    if (this.f4166y.get() == 0) {
                        m2639i();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: k */
    public final synchronized void m2641k(RunnableC0482Fq<R> runnableC0482Fq) {
        ExecutorServiceC5161pF executorServiceC5161pF;
        try {
            this.f4155I = runnableC0482Fq;
            RunnableC0482Fq.e eVarM1932k = runnableC0482Fq.m1932k(RunnableC0482Fq.e.f2786d);
            if (eVarM1932k == RunnableC0482Fq.e.f2787e || eVarM1932k == RunnableC0482Fq.e.f2788k) {
                executorServiceC5161pF = this.f4163r;
            } else {
                executorServiceC5161pF = this.f4148B ? this.f4165x : this.f4164t;
            }
            executorServiceC5161pF.execute(runnableC0482Fq);
        } catch (Throwable th) {
            throw th;
        }
    }
}
