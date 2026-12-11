package p000;

import java.util.Collection;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Pr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ScheduledExecutorServiceC1328Pr implements ScheduledExecutorService {

    /* JADX INFO: renamed from: d */
    public final ExecutorService f7241d;

    /* JADX INFO: renamed from: e */
    public final ScheduledExecutorService f7242e;

    public ScheduledExecutorServiceC1328Pr(ExecutorService executorService, ScheduledExecutorService scheduledExecutorService) {
        this.f7241d = executorService;
        this.f7242e = scheduledExecutorService;
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        return this.f7241d.awaitTermination(j, timeUnit);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f7241d.execute(runnable);
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> List<Future<T>> invokeAll(Collection<? extends Callable<T>> collection) {
        return this.f7241d.invokeAll(collection);
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> List<Future<T>> invokeAll(Collection<? extends Callable<T>> collection, long j, TimeUnit timeUnit) {
        return this.f7241d.invokeAll(collection, j, timeUnit);
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> T invokeAny(Collection<? extends Callable<T>> collection) {
        return (T) this.f7241d.invokeAny(collection);
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> T invokeAny(Collection<? extends Callable<T>> collection, long j, TimeUnit timeUnit) {
        return (T) this.f7241d.invokeAny(collection, j, timeUnit);
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        return this.f7241d.isShutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        return this.f7241d.isTerminated();
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture<?> schedule(final Runnable runnable, final long j, final TimeUnit timeUnit) {
        return new ScheduledFutureC1402Qr(new ScheduledFutureC1402Qr.b() { // from class: Er
            @Override // p000.ScheduledFutureC1402Qr.b
            /* JADX INFO: renamed from: a */
            public final ScheduledFuture mo1613a(final ScheduledFutureC1402Qr.a aVar) {
                final ScheduledExecutorServiceC1328Pr scheduledExecutorServiceC1328Pr = this.f2203a;
                scheduledExecutorServiceC1328Pr.getClass();
                final Runnable runnable2 = runnable;
                return scheduledExecutorServiceC1328Pr.f7242e.schedule(new Runnable() { // from class: Kr
                    @Override // java.lang.Runnable
                    public final void run() {
                        ScheduledExecutorServiceC1328Pr scheduledExecutorServiceC1328Pr2 = scheduledExecutorServiceC1328Pr;
                        scheduledExecutorServiceC1328Pr2.getClass();
                        scheduledExecutorServiceC1328Pr2.f7241d.execute(new RunnableC1177Nr(runnable2, 0, aVar));
                    }
                }, j, timeUnit);
            }
        });
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final <V> ScheduledFuture<V> schedule(final Callable<V> callable, final long j, final TimeUnit timeUnit) {
        return new ScheduledFutureC1402Qr(new ScheduledFutureC1402Qr.b() { // from class: Ir
            @Override // p000.ScheduledFutureC1402Qr.b
            /* JADX INFO: renamed from: a */
            public final ScheduledFuture mo1613a(ScheduledFutureC1402Qr.a aVar) {
                ScheduledExecutorServiceC1328Pr scheduledExecutorServiceC1328Pr = this.f4112a;
                scheduledExecutorServiceC1328Pr.getClass();
                return scheduledExecutorServiceC1328Pr.f7242e.schedule(new CallableC0999Lr(scheduledExecutorServiceC1328Pr, callable, aVar, 0), j, timeUnit);
            }
        });
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture<?> scheduleAtFixedRate(final Runnable runnable, final long j, final long j2, final TimeUnit timeUnit) {
        return new ScheduledFutureC1402Qr(new ScheduledFutureC1402Qr.b() { // from class: Gr
            @Override // p000.ScheduledFutureC1402Qr.b
            /* JADX INFO: renamed from: a */
            public final ScheduledFuture mo1613a(ScheduledFutureC1402Qr.a aVar) {
                ScheduledExecutorServiceC1328Pr scheduledExecutorServiceC1328Pr = this.f3246a;
                scheduledExecutorServiceC1328Pr.getClass();
                return scheduledExecutorServiceC1328Pr.f7242e.scheduleAtFixedRate(new RunnableC0803Jr(scheduledExecutorServiceC1328Pr, runnable, aVar, 0), j, j2, timeUnit);
            }
        });
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture<?> scheduleWithFixedDelay(final Runnable runnable, final long j, final long j2, final TimeUnit timeUnit) {
        return new ScheduledFutureC1402Qr(new ScheduledFutureC1402Qr.b() { // from class: Hr
            @Override // p000.ScheduledFutureC1402Qr.b
            /* JADX INFO: renamed from: a */
            public final ScheduledFuture mo1613a(final ScheduledFutureC1402Qr.a aVar) {
                final ScheduledExecutorServiceC1328Pr scheduledExecutorServiceC1328Pr = this.f3658a;
                scheduledExecutorServiceC1328Pr.getClass();
                final Runnable runnable2 = runnable;
                return scheduledExecutorServiceC1328Pr.f7242e.scheduleWithFixedDelay(new Runnable() { // from class: Mr
                    @Override // java.lang.Runnable
                    public final void run() {
                        ScheduledExecutorServiceC1328Pr scheduledExecutorServiceC1328Pr2 = scheduledExecutorServiceC1328Pr;
                        scheduledExecutorServiceC1328Pr2.getClass();
                        scheduledExecutorServiceC1328Pr2.f7241d.execute(new RunnableC1078Mm(runnable2, 1, aVar));
                    }
                }, j, j2, timeUnit);
            }
        });
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        throw new UnsupportedOperationException("Shutting down is not allowed.");
    }

    @Override // java.util.concurrent.ExecutorService
    public final List<Runnable> shutdownNow() {
        throw new UnsupportedOperationException("Shutting down is not allowed.");
    }

    @Override // java.util.concurrent.ExecutorService
    public final Future<?> submit(Runnable runnable) {
        return this.f7241d.submit(runnable);
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> Future<T> submit(Runnable runnable, T t) {
        return this.f7241d.submit(runnable, t);
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> Future<T> submit(Callable<T> callable) {
        return this.f7241d.submit(callable);
    }
}
