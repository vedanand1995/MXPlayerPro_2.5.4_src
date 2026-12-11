package p000;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: bR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ExecutorC6913bR0 implements Executor {

    /* JADX INFO: renamed from: e */
    public final ThreadPoolExecutor f16331e;

    /* JADX INFO: renamed from: d */
    public final AtomicInteger f16330d = new AtomicInteger(1);

    /* JADX INFO: renamed from: k */
    public WeakReference f16332k = new WeakReference(null);

    public ExecutorC6913bR0() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactory() { // from class: XQ0
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                ExecutorC6913bR0 executorC6913bR0 = this.f10901a;
                Thread thread = new Thread(runnable, C1623Tj.m5178b(executorC6913bR0.f16330d.getAndIncrement(), "Google consent worker #"));
                executorC6913bR0.f16332k = new WeakReference(thread);
                return thread;
            }
        });
        this.f16331e = threadPoolExecutor;
        threadPoolExecutor.allowCoreThreadTimeOut(true);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (Thread.currentThread() == this.f16332k.get()) {
            runnable.run();
        } else {
            this.f16331e.execute(runnable);
        }
    }
}
