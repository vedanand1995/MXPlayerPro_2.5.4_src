package p000;

import android.os.Build;
import android.os.Handler;
import android.os.StrictMode;
import android.os.SystemClock;
import com.mxtech.TimeoutException;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: CV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0197CV extends AbstractExecutorService {

    /* JADX INFO: renamed from: A */
    public final RuntimeException f1099A;

    /* JADX INFO: renamed from: B */
    public final RuntimeException f1100B;

    /* JADX INFO: renamed from: C */
    public final WeakHashMap<Runnable, StackTraceElement[]> f1101C;

    /* JADX INFO: renamed from: D */
    public final C6329Hu0 f1102D;

    /* JADX INFO: renamed from: d */
    public final ExecutorService f1103d;

    /* JADX INFO: renamed from: e */
    public final int f1104e;

    /* JADX INFO: renamed from: k */
    public final boolean f1105k;

    /* JADX INFO: renamed from: p */
    public final LinkedBlockingQueue f1107p;

    /* JADX INFO: renamed from: r */
    public final ReentrantLock f1109r;

    /* JADX INFO: renamed from: t */
    public final Condition f1110t;

    /* JADX INFO: renamed from: x */
    public boolean f1111x;

    /* JADX INFO: renamed from: y */
    public boolean f1112y;

    /* JADX INFO: renamed from: z */
    public long f1113z;

    /* JADX INFO: renamed from: n */
    public final long f1106n = 1000;

    /* JADX INFO: renamed from: q */
    public final LinkedList<a<?>> f1108q = new LinkedList<>();

    /* JADX INFO: renamed from: CV$a */
    public final class a<V> extends FutureTask<V> {

        /* JADX INFO: renamed from: d */
        public final Runnable f1114d;

        /* JADX INFO: renamed from: e */
        public final boolean f1115e;

        public a(Callable<V> callable, Runnable runnable, boolean z) {
            super(callable);
            this.f1114d = runnable;
            this.f1115e = z;
        }

        @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
        public final boolean cancel(boolean z) {
            boolean zCancel = super.cancel(z);
            C0197CV.m951a(C0197CV.this, this);
            return zCancel;
        }

        /* JADX WARN: Type inference failed for: r5v0, types: [BV] */
        @Override // java.util.concurrent.FutureTask, java.util.concurrent.RunnableFuture, java.lang.Runnable
        public final void run() {
            StackTraceElement[] stackTraceElementArrRemove;
            try {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (Build.VERSION.SDK_INT < 28 || !C0197CV.this.f1105k) {
                    if (C7689m50.f28004q) {
                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().permitAll().penaltyDeath().build());
                    }
                    super.run();
                } else {
                    if (C7689m50.f28004q) {
                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().permitAll().detectNetwork().penaltyDeath().build());
                    }
                    final Thread threadCurrentThread = Thread.currentThread();
                    Handler handler = (Handler) C0197CV.this.f1102D.getValue();
                    final C0197CV c0197cv = C0197CV.this;
                    handler.postDelayed(new Runnable() { // from class: BV
                        @Override // java.lang.Runnable
                        public final void run() {
                            Thread thread = threadCurrentThread;
                            C0197CV c0197cv2 = c0197cv;
                            C0197CV.a aVar = this;
                            StackTraceElement[] stackTrace = thread.getStackTrace();
                            synchronized (c0197cv2.f1101C) {
                                try {
                                    c0197cv2.f1101C.put(aVar, stackTrace);
                                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    }, this, c0197cv.f1106n);
                    try {
                        super.run();
                        ((Handler) C0197CV.this.f1102D.getValue()).removeCallbacksAndMessages(this);
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                        C0197CV c0197cv2 = C0197CV.this;
                        if (jElapsedRealtime2 > c0197cv2.f1106n) {
                            synchronized (c0197cv2.f1101C) {
                                try {
                                    stackTraceElementArrRemove = c0197cv2.f1101C.remove(this);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (stackTraceElementArrRemove != null) {
                                TimeoutException timeoutException = new TimeoutException(jElapsedRealtime2, stackTraceElementArrRemove);
                                int i = C8284uH0.f31979a;
                                C7689m50.f28001k.getClass();
                                C7239fy0.m12695c(timeoutException);
                            }
                        }
                    } catch (Throwable th2) {
                        ((Handler) C0197CV.this.f1102D.getValue()).removeCallbacksAndMessages(this);
                        throw th2;
                    }
                }
                C0197CV.m951a(C0197CV.this, this);
            } catch (Throwable th3) {
                C0197CV.m951a(C0197CV.this, this);
                throw th3;
            }
        }

        @Override // java.util.concurrent.FutureTask
        public final void setException(Throwable th) throws Throwable {
            if (!this.f1115e) {
                throw th;
            }
            super.setException(th);
        }
    }

    public C0197CV(ExecutorService executorService, int i, LinkedBlockingQueue linkedBlockingQueue, boolean z) {
        this.f1103d = executorService;
        this.f1104e = i;
        this.f1105k = z;
        this.f1107p = linkedBlockingQueue;
        ReentrantLock reentrantLock = new ReentrantLock();
        this.f1109r = reentrantLock;
        this.f1110t = reentrantLock.newCondition();
        this.f1099A = new RuntimeException("this executor is used for io. but it consume much time.");
        this.f1100B = new RuntimeException("task is null.");
        this.f1101C = new WeakHashMap<>();
        this.f1102D = new C6329Hu0(new C6022zV());
    }

    /* JADX INFO: renamed from: a */
    public static final void m951a(C0197CV c0197cv, a aVar) {
        LinkedList<a<?>> linkedList;
        LinkedBlockingQueue linkedBlockingQueue = c0197cv.f1107p;
        ReentrantLock reentrantLock = c0197cv.f1109r;
        reentrantLock.lock();
        try {
            Iterator it = linkedBlockingQueue.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                linkedList = c0197cv.f1108q;
                if (!zHasNext) {
                    if ((linkedList instanceof InterfaceC0878KP) && !(linkedList instanceof InterfaceC0958LP)) {
                        C6204Cz0.m1133b(linkedList, "kotlin.collections.MutableCollection");
                        throw null;
                    }
                    if (linkedList.remove(aVar)) {
                        c0197cv.f1113z++;
                        break;
                    }
                    reentrantLock.unlock();
                }
                if (C0761JG.m2839d((Runnable) it.next(), aVar)) {
                    it.remove();
                    break;
                }
            }
            linkedList.size();
            if (!c0197cv.f1111x) {
                c0197cv.m952b();
            } else if (linkedList.isEmpty() && linkedBlockingQueue.isEmpty()) {
                c0197cv.f1112y = true;
                c0197cv.f1110t.signalAll();
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        ReentrantLock reentrantLock = this.f1109r;
        reentrantLock.lock();
        long nanos = timeUnit.toNanos(j);
        while (!this.f1112y) {
            try {
                if (nanos <= 0) {
                    reentrantLock.unlock();
                    return false;
                }
                nanos = this.f1110t.awaitNanos(nanos);
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        reentrantLock.unlock();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m952b() {
        LinkedList<a<?>> linkedList = this.f1108q;
        int size = linkedList.size();
        int i = this.f1104e;
        if (size < i) {
            LinkedBlockingQueue linkedBlockingQueue = this.f1107p;
            if (!linkedBlockingQueue.isEmpty()) {
                Runnable runnable = (Runnable) linkedBlockingQueue.poll();
                boolean z = runnable instanceof a;
                ExecutorService executorService = this.f1103d;
                if (z && C0761JG.m2839d(C0197CV.this, this)) {
                    linkedList.add((a<?>) runnable);
                    executorService.execute(runnable);
                } else if (runnable == null) {
                    SF0.m4864m(this.f1100B);
                } else {
                    a<?> aVar = new a<>(Executors.callable(runnable), runnable, false);
                    linkedList.add(aVar);
                    executorService.execute(aVar);
                }
            }
        } else if (i < 1) {
            int i2 = C8284uH0.f31979a;
            this.f1099A.getClass();
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        ReentrantLock reentrantLock = this.f1109r;
        reentrantLock.lock();
        try {
            if (this.f1111x) {
                throw new RejectedExecutionException("executor has been shutdown.");
            }
            this.f1107p.add(runnable);
            m952b();
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        ReentrantLock reentrantLock = this.f1109r;
        reentrantLock.lock();
        try {
            boolean z = this.f1111x;
            reentrantLock.unlock();
            return z;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        ReentrantLock reentrantLock = this.f1109r;
        reentrantLock.lock();
        try {
            boolean z = this.f1112y;
            reentrantLock.unlock();
            return z;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final <T> RunnableFuture<T> newTaskFor(Runnable runnable, T t) {
        return new a(Executors.callable(runnable, t), runnable, true);
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final <T> RunnableFuture<T> newTaskFor(Callable<T> callable) {
        return new a(callable, null, true);
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        ReentrantLock reentrantLock = this.f1109r;
        reentrantLock.lock();
        this.f1111x = true;
        if (this.f1107p.isEmpty() && this.f1108q.isEmpty()) {
            this.f1112y = true;
        }
        reentrantLock.unlock();
    }

    @Override // java.util.concurrent.ExecutorService
    public final List<Runnable> shutdownNow() {
        ReentrantLock reentrantLock = this.f1109r;
        reentrantLock.lock();
        int i = 5 << 1;
        try {
            this.f1111x = true;
            LinkedList linkedList = new LinkedList();
            this.f1107p.drainTo(linkedList);
            LinkedList<a<?>> linkedList2 = this.f1108q;
            Iterator<a<?>> it = linkedList2.iterator();
            while (it.hasNext()) {
                it.next().cancel(true);
            }
            if (linkedList2.isEmpty()) {
                this.f1112y = true;
            }
            reentrantLock.unlock();
            return linkedList;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
