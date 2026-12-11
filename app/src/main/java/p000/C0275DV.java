package p000;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: DV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0275DV extends ThreadPoolExecutor {

    /* JADX INFO: renamed from: d */
    public final C0197CV f1664d;

    public C0275DV(ExecutorService executorService, int i, LinkedBlockingQueue linkedBlockingQueue, boolean z) {
        super(i, i, 1000L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue());
        this.f1664d = new C0197CV(executorService, i, linkedBlockingQueue, z);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        return this.f1664d.awaitTermination(j, timeUnit);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f1664d.execute(runnable);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final int getActiveCount() {
        C0197CV c0197cv = this.f1664d;
        ReentrantLock reentrantLock = c0197cv.f1109r;
        reentrantLock.lock();
        try {
            int size = c0197cv.f1108q.size();
            reentrantLock.unlock();
            return size;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final long getCompletedTaskCount() {
        C0197CV c0197cv = this.f1664d;
        ReentrantLock reentrantLock = c0197cv.f1109r;
        reentrantLock.lock();
        try {
            long j = c0197cv.f1113z;
            reentrantLock.unlock();
            return j;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final BlockingQueue<Runnable> getQueue() {
        return this.f1664d.f1107p;
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final long getTaskCount() {
        C0197CV c0197cv = this.f1664d;
        ReentrantLock reentrantLock = c0197cv.f1109r;
        reentrantLock.lock();
        try {
            long size = c0197cv.f1107p.size() + c0197cv.f1108q.size();
            reentrantLock.unlock();
            return size;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        return this.f1664d.isShutdown();
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        return this.f1664d.isTerminated();
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final boolean isTerminating() {
        C0197CV c0197cv = this.f1664d;
        if (c0197cv.isShutdown()) {
            return !c0197cv.isTerminated();
        }
        return false;
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final int prestartAllCoreThreads() {
        return getCorePoolSize();
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final boolean prestartCoreThread() {
        return true;
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final void purge() {
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final boolean remove(Runnable runnable) {
        boolean z;
        C0197CV.a<?> next2;
        C0197CV c0197cv = this.f1664d;
        ReentrantLock reentrantLock = c0197cv.f1109r;
        reentrantLock.lock();
        try {
            Iterator it = c0197cv.f1107p.iterator();
            while (true) {
                z = true;
                if (!it.hasNext()) {
                    Iterator<C0197CV.a<?>> it2 = c0197cv.f1108q.iterator();
                    do {
                        if (it2.hasNext()) {
                            next2 = it2.next();
                        } else {
                            reentrantLock.unlock();
                            z = false;
                        }
                        return z;
                    } while (!C0761JG.m2839d(next2.f1114d, runnable));
                    next2.cancel(true);
                    break;
                }
                if (C0761JG.m2839d((Runnable) it.next(), runnable)) {
                    it.remove();
                    break;
                }
            }
            reentrantLock.unlock();
            return z;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.ExecutorService
    public final void shutdown() {
        this.f1664d.shutdown();
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.ExecutorService
    public final List<Runnable> shutdownNow() {
        return this.f1664d.shutdownNow();
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final Future<?> submit(Runnable runnable) {
        return this.f1664d.submit(runnable);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final <T> Future<T> submit(Runnable runnable, T t) {
        return this.f1664d.submit(runnable, t);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final <T> Future<T> submit(Callable<T> callable) {
        return this.f1664d.submit(callable);
    }
}
