package p000;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: qV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5256qV {

    /* JADX INFO: renamed from: a */
    public static volatile C0275DV f30024a;

    /* JADX INFO: renamed from: b */
    public static final Object f30025b;

    /* JADX INFO: renamed from: c */
    public static volatile c f30026c;

    /* JADX INFO: renamed from: d */
    public static final Object f30027d;

    /* JADX INFO: renamed from: e */
    public static volatile C0275DV f30028e;

    /* JADX INFO: renamed from: f */
    public static final Object f30029f;

    /* JADX INFO: renamed from: g */
    public static volatile C0275DV f30030g;

    /* JADX INFO: renamed from: h */
    public static final Object f30031h;

    /* JADX INFO: renamed from: i */
    public static volatile HandlerThread f30032i;

    /* JADX INFO: renamed from: j */
    public static final Object f30033j;

    /* JADX INFO: renamed from: qV$a */
    public static class a implements ThreadFactory {

        /* JADX INFO: renamed from: b */
        public final AtomicInteger f30035b = new AtomicInteger(1);

        /* JADX INFO: renamed from: a */
        public final String f30034a = "mx-pl-";

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return new b(runnable, this.f30034a + this.f30035b.getAndIncrement());
        }
    }

    /* JADX INFO: renamed from: qV$b */
    public static class b extends Thread {
    }

    /* JADX INFO: renamed from: qV$c */
    public static class c extends ThreadPoolExecutor {
    }

    /* JADX INFO: renamed from: qV$d */
    @SuppressLint({"RestrictedApi"})
    public static class d extends AbstractC7547k70 {

        /* JADX INFO: renamed from: q */
        public final Object f30036q;

        /* JADX INFO: renamed from: r */
        public volatile Handler f30037r;

        public d() {
            super(15);
            this.f30036q = new Object();
        }

        @Override // p000.AbstractC7547k70
        /* JADX INFO: renamed from: T */
        public final boolean mo44T() {
            return Looper.getMainLooper().getThread() == Thread.currentThread();
        }

        @Override // p000.AbstractC7547k70
        /* JADX INFO: renamed from: l0 */
        public final void mo45l0(Runnable runnable) {
            if (this.f30037r == null) {
                synchronized (this.f30036q) {
                    try {
                        if (this.f30037r == null) {
                            this.f30037r = new Handler(Looper.getMainLooper());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.f30037r.post(runnable);
        }
    }

    static {
        Math.max(Runtime.getRuntime().availableProcessors(), 1);
        f30025b = new Object();
        f30027d = new Object();
        f30029f = new Object();
        f30031h = new Object();
        f30033j = new Object();
    }

    /* JADX INFO: renamed from: a */
    public static ExecutorService m14463a() {
        if (f30026c == null) {
            synchronized (f30027d) {
                try {
                    if (f30026c == null) {
                        c cVar = new c(26, 26, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new a());
                        cVar.allowCoreThreadTimeOut(true);
                        f30026c = cVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30026c;
    }

    /* JADX INFO: renamed from: b */
    public static ExecutorService m14464b() {
        if (f30024a == null) {
            synchronized (f30025b) {
                try {
                    if (f30024a == null) {
                        f30024a = new C0275DV(m14463a(), 8, new LinkedBlockingQueue(), false);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30024a;
    }

    /* JADX INFO: renamed from: c */
    public static ExecutorService m14465c() {
        if (f30028e == null) {
            synchronized (f30029f) {
                try {
                    if (f30028e == null) {
                        f30028e = new C0275DV(m14463a(), 10, new LinkedBlockingQueue(), true);
                    }
                } finally {
                }
            }
        }
        return f30028e;
    }

    /* JADX INFO: renamed from: d */
    public static ExecutorService m14466d() {
        if (f30030g == null) {
            synchronized (f30031h) {
                try {
                    if (f30030g == null) {
                        f30030g = new C0275DV(m14463a(), 14, new LinkedBlockingQueue(), false);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30030g;
    }
}
