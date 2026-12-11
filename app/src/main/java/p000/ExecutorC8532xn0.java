package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: xn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ExecutorC8532xn0 implements Executor {

    /* JADX INFO: renamed from: e */
    public Runnable f33377e;

    /* JADX INFO: renamed from: k */
    public final ExecutorService f33378k;

    /* JADX INFO: renamed from: d */
    public final ArrayDeque<Runnable> f33376d = new ArrayDeque<>();

    /* JADX INFO: renamed from: n */
    public final ReentrantLock f33379n = new ReentrantLock();

    public ExecutorC8532xn0(ExecutorService executorService) {
        this.f33378k = executorService;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m15970a() {
        try {
            Runnable runnablePoll = this.f33376d.poll();
            this.f33377e = runnablePoll;
            if (runnablePoll != null) {
                try {
                    this.f33378k.execute(runnablePoll);
                } catch (RejectedExecutionException unused) {
                    this.f33376d.addFirst(this.f33377e);
                    this.f33377e = null;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.util.concurrent.Executor
    public final synchronized void execute(Runnable runnable) {
        try {
            this.f33376d.offer(new RunnableC5391s5(this, runnable, 2));
            if (this.f33377e == null) {
                m15970a();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
