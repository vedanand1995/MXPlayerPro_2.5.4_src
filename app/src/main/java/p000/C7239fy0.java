package p000;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: fy0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7239fy0 {

    /* JADX INFO: renamed from: c */
    public static volatile C7239fy0 f25283c;

    /* JADX INFO: renamed from: d */
    public static ExecutorC4334e f25284d;

    /* JADX INFO: renamed from: e */
    public static final Object f25285e = new Object();

    /* JADX INFO: renamed from: f */
    public static InterfaceC8159sa0 f25286f = InterfaceC8159sa0.f31122a;

    /* JADX INFO: renamed from: g */
    public static final LinkedList<Throwable> f25287g = new LinkedList<>();

    /* JADX INFO: renamed from: h */
    public static final LinkedList<InterfaceC1643Tw> f25288h = new LinkedList<>();

    /* JADX INFO: renamed from: a */
    public final ArrayList f25289a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5295qx f25290b;

    /* JADX INFO: renamed from: fy0$a */
    public class C4330a implements InterfaceC5295qx {
        @Override // p000.InterfaceC5295qx
        /* JADX INFO: renamed from: a */
        public final void mo12699a(Throwable th) {
            th.getClass();
        }
    }

    /* JADX INFO: renamed from: fy0$b */
    public class RunnableC4331b implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f25291d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ InterfaceC7166ey0 f25292e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ InterfaceC8231ta0 f25293k;

        public RunnableC4331b(String str, InterfaceC7166ey0 interfaceC7166ey0, InterfaceC8231ta0 interfaceC8231ta0) {
            this.f25291d = str;
            this.f25292e = interfaceC7166ey0;
            this.f25293k = interfaceC8231ta0;
        }

        @Override // java.lang.Runnable
        public final void run() {
            C7088dt0 c7088dt0 = new C7088dt0(this.f25291d, this.f25292e);
            synchronized (C7239fy0.f25285e) {
                try {
                    InterfaceC8231ta0 interfaceC8231ta0 = this.f25293k;
                    HashMap map = c7088dt0.f24306b;
                    if (map != null) {
                        interfaceC8231ta0.mo739c(map);
                    }
                    C7239fy0 c7239fy0M12694b = C7239fy0.m12694b();
                    if (c7239fy0M12694b != null) {
                        C7239fy0.m12693a(c7239fy0M12694b, c7088dt0);
                    } else {
                        int i = C8284uH0.f31979a;
                        C7239fy0.f25288h.add(c7088dt0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: fy0$c */
    public class RunnableC4332c implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Throwable f25294d;

        public RunnableC4332c(Throwable th) {
            this.f25294d = th;
        }

        @Override // java.lang.Runnable
        public final void run() {
            synchronized (C7239fy0.f25285e) {
                try {
                    C7239fy0 c7239fy0M12694b = C7239fy0.m12694b();
                    if (c7239fy0M12694b == null) {
                        int i = C8284uH0.f31979a;
                        C7239fy0.f25287g.add(this.f25294d);
                    } else {
                        try {
                            c7239fy0M12694b.f25290b.mo12699a(this.f25294d);
                        } catch (Exception unused) {
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: fy0$d */
    public static class C4333d {

        /* JADX INFO: renamed from: a */
        public ArrayList f25295a;

        /* JADX INFO: renamed from: b */
        public C5282qp f25296b;

        /* JADX INFO: renamed from: a */
        public final void m12700a(AbstractC1230Ob.a aVar) {
            this.f25295a.add(aVar);
        }
    }

    /* JADX INFO: renamed from: fy0$e */
    public static class ExecutorC4334e implements Executor {

        /* JADX INFO: renamed from: e */
        public Runnable f25298e;

        /* JADX INFO: renamed from: k */
        public final Executor f25299k;

        /* JADX INFO: renamed from: d */
        public final ArrayDeque<Runnable> f25297d = new ArrayDeque<>();

        /* JADX INFO: renamed from: n */
        public final ReentrantLock f25300n = new ReentrantLock();

        /* JADX INFO: renamed from: fy0$e$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ Runnable f25301d;

            public a(Runnable runnable) {
                this.f25301d = runnable;
            }

            @Override // java.lang.Runnable
            public final void run() {
                ExecutorC4334e executorC4334e = ExecutorC4334e.this;
                try {
                    try {
                        executorC4334e.f25300n.lock();
                        try {
                            this.f25301d.run();
                            executorC4334e.f25300n.unlock();
                            executorC4334e.m12701a();
                        } catch (Throwable th) {
                            executorC4334e.f25300n.unlock();
                            throw th;
                        }
                    } catch (Exception e) {
                        C7239fy0.m12695c(e);
                    }
                } catch (Throwable th2) {
                    executorC4334e.m12701a();
                    throw th2;
                }
            }
        }

        public ExecutorC4334e(Executor executor) {
            this.f25299k = executor;
        }

        /* JADX INFO: renamed from: a */
        public final synchronized void m12701a() {
            try {
                Runnable runnablePoll = this.f25297d.poll();
                this.f25298e = runnablePoll;
                if (runnablePoll != null) {
                    try {
                        this.f25299k.execute(runnablePoll);
                    } catch (RejectedExecutionException unused) {
                        this.f25297d.addFirst(this.f25298e);
                        this.f25298e = null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }

        @Override // java.util.concurrent.Executor
        public final synchronized void execute(Runnable runnable) {
            try {
                this.f25297d.offer(new a(runnable));
                if (this.f25298e == null) {
                    m12701a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public C7239fy0(C4333d c4333d) {
        C5282qp c5282qp = c4333d.f25296b;
        this.f25290b = c5282qp;
        if (c5282qp == null) {
            this.f25290b = new C4330a();
        }
        ArrayList arrayList = c4333d.f25295a;
        this.f25289a = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.f25289a.add(((AbstractC1230Ob.a) it.next()).mo4085a());
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m12693a(C7239fy0 c7239fy0, InterfaceC1643Tw interfaceC1643Tw) {
        c7239fy0.getClass();
        interfaceC1643Tw.mo5242b().putAll(f25286f.mo9019a(interfaceC1643Tw));
        Iterator it = c7239fy0.f25289a.iterator();
        while (it.hasNext()) {
            try {
                interfaceC1643Tw.mo5241a((InterfaceC6748Xx0) it.next());
            } catch (Exception e) {
                m12695c(e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static C7239fy0 m12694b() {
        C7239fy0 c7239fy0;
        synchronized (C7239fy0.class) {
            try {
                c7239fy0 = f25283c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c7239fy0;
    }

    /* JADX INFO: renamed from: c */
    public static void m12695c(Throwable th) {
        ExecutorC4334e executorC4334e = f25284d;
        if (executorC4334e == null) {
            int i = C8284uH0.f31979a;
        } else {
            executorC4334e.execute(new RunnableC4332c(th));
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m12696d(C7088dt0 c7088dt0) {
        int i = C8284uH0.f31979a;
        ExecutorC4334e executorC4334e = f25284d;
        if (executorC4334e != null) {
            executorC4334e.execute(new RunnableC7385hy0(0, c7088dt0));
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m12697e(C7088dt0 c7088dt0, String str, String str2) {
        if (str2 != null) {
            c7088dt0.f24306b.put(str, str2);
        }
        m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: f */
    public static void m12698f(String str, InterfaceC7166ey0 interfaceC7166ey0, InterfaceC8231ta0 interfaceC8231ta0) {
        int i = C8284uH0.f31979a;
        ExecutorC4334e executorC4334e = f25284d;
        if (executorC4334e == null) {
            return;
        }
        executorC4334e.execute(new RunnableC4331b(str, interfaceC7166ey0, interfaceC8231ta0));
    }
}
