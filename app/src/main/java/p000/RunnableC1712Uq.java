package p000;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: Uq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class RunnableC1712Uq extends AbstractC4328fx implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    /* JADX INFO: renamed from: x */
    public static final RunnableC1712Uq f9459x;

    /* JADX INFO: renamed from: y */
    public static final long f9460y;

    static {
        Long l;
        RunnableC1712Uq runnableC1712Uq = new RunnableC1712Uq();
        f9459x = runnableC1712Uq;
        runnableC1712Uq.m12418n0(false);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        f9460y = timeUnit.toNanos(l.longValue());
    }

    @Override // p000.AbstractC4440gx
    /* JADX INFO: renamed from: q0 */
    public final Thread mo3622q0() {
        Thread thread = _thread;
        if (thread == null) {
            synchronized (this) {
                thread = _thread;
                if (thread == null) {
                    thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                    _thread = thread;
                    thread.setContextClassLoader(f9459x.getClass().getClassLoader());
                    thread.setDaemon(true);
                    thread.start();
                }
            }
        }
        return thread;
    }

    @Override // p000.AbstractC4440gx
    /* JADX INFO: renamed from: r0 */
    public final void mo5452r0(long j, AbstractC4328fx.b bVar) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8253tw0.f31718a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    m5454x0();
                    if (m12687v0()) {
                        return;
                    }
                    mo3622q0();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jMo12419o0 = mo12419o0();
                    if (jMo12419o0 == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = f9460y + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            m5454x0();
                            if (m12687v0()) {
                                return;
                            }
                            mo3622q0();
                            return;
                        }
                        if (jMo12419o0 > j2) {
                            jMo12419o0 = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jMo12419o0 > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            m5454x0();
                            if (m12687v0()) {
                                return;
                            }
                            mo3622q0();
                            return;
                        }
                        LockSupport.parkNanos(this, jMo12419o0);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            m5454x0();
            if (!m12687v0()) {
                mo3622q0();
            }
            throw th;
        }
    }

    @Override // p000.AbstractC4328fx
    /* JADX INFO: renamed from: s0 */
    public final void mo5453s0(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.mo5453s0(runnable);
    }

    @Override // p000.AbstractC4328fx, p000.AbstractC4247ex
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // p000.AbstractC4131dn
    public final String toString() {
        return "DefaultExecutor";
    }

    /* JADX INFO: renamed from: x0 */
    public final synchronized void m5454x0() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            AbstractC4328fx.f25272q.set(this, null);
            AbstractC4328fx.f25273r.set(this, null);
            notifyAll();
        }
    }
}
