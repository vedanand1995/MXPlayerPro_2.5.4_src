package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Ax */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0077Ax extends AbstractC6055zx implements InterfaceC0308Dr {

    /* JADX INFO: renamed from: e */
    public final Executor f345e;

    public C0077Ax(Executor executor) {
        this.f345e = executor;
        if (executor instanceof ScheduledThreadPoolExecutor) {
            ((ScheduledThreadPoolExecutor) executor).setRemoveOnCancelPolicy(true);
        }
    }

    @Override // p000.InterfaceC0308Dr
    /* JADX INFO: renamed from: N */
    public final void mo405N(long j, C4489hf c4489hf) {
        Executor executor = this.f345e;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(new RunnableC5804wu(this, c4489hf), j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                InterfaceC5607uO interfaceC5607uO = (InterfaceC5607uO) c4489hf.f25945p.mo192W(InterfaceC5607uO.a.f31997d);
                if (interfaceC5607uO != null) {
                    interfaceC5607uO.mo197b(cancellationException);
                }
            }
        }
        if (scheduledFutureSchedule != null) {
            c4489hf.m13026u(new C2188af(scheduledFutureSchedule));
        } else {
            RunnableC1712Uq.f9459x.mo405N(j, c4489hf);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.f345e;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0077Ax) && ((C0077Ax) obj).f345e == this.f345e;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f345e);
    }

    @Override // p000.AbstractC4131dn
    /* JADX INFO: renamed from: j0 */
    public final void mo72j0(InterfaceC2038Ym interfaceC2038Ym, Runnable runnable) {
        try {
            this.f345e.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            InterfaceC5607uO interfaceC5607uO = (InterfaceC5607uO) interfaceC2038Ym.mo192W(InterfaceC5607uO.a.f31997d);
            if (interfaceC5607uO != null) {
                interfaceC5607uO.mo197b(cancellationException);
            }
            C4793kr c4793kr = C2771au.f16076a;
            ExecutorC4051cr.f23837e.mo72j0(interfaceC2038Ym, runnable);
        }
    }

    @Override // p000.AbstractC4131dn
    public final String toString() {
        return this.f345e.toString();
    }
}
