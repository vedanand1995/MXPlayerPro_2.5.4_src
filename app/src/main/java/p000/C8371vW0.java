package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: vW0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8371vW0 extends AbstractC8012qX0 {

    /* JADX INFO: renamed from: A */
    public static final AtomicLong f32534A = new AtomicLong(Long.MIN_VALUE);

    /* JADX INFO: renamed from: n */
    public C8155sW0 f32535n;

    /* JADX INFO: renamed from: p */
    public C8155sW0 f32536p;

    /* JADX INFO: renamed from: q */
    public final PriorityBlockingQueue f32537q;

    /* JADX INFO: renamed from: r */
    public final LinkedBlockingQueue f32538r;

    /* JADX INFO: renamed from: t */
    public final ZV0 f32539t;

    /* JADX INFO: renamed from: x */
    public final ZV0 f32540x;

    /* JADX INFO: renamed from: y */
    public final Object f32541y;

    /* JADX INFO: renamed from: z */
    public final Semaphore f32542z;

    public C8371vW0(BW0 bw0) {
        super(bw0);
        this.f32541y = new Object();
        this.f32542z = new Semaphore(2);
        this.f32537q = new PriorityBlockingQueue();
        this.f32538r = new LinkedBlockingQueue();
        this.f32539t = new ZV0(this, "Thread death: Uncaught exception on worker thread");
        this.f32540x = new ZV0(this, "Thread death: Uncaught exception on network thread");
    }

    @Override // p000.AbstractC8012qX0
    /* JADX INFO: renamed from: A */
    public final boolean mo6284A() {
        return false;
    }

    /* JADX INFO: renamed from: D */
    public final void m15584D() {
        if (Thread.currentThread() != this.f32536p) {
            throw new IllegalStateException("Call expected from network thread");
        }
    }

    /* JADX INFO: renamed from: E */
    public final Object m15585E(AtomicReference atomicReference, long j, String str, Runnable runnable) {
        synchronized (atomicReference) {
            C8371vW0 c8371vW0 = ((BW0) this.f32391e).f681y;
            BW0.m579j(c8371vW0);
            c8371vW0.m15588H(runnable);
            try {
                atomicReference.wait(j);
            } catch (InterruptedException unused) {
                C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25867y.m6968a("Interrupted waiting for ".concat(str));
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj == null) {
            C7354hU0 c7354hU1 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25867y.m6968a("Timed out waiting for ".concat(str));
        }
        return obj;
    }

    /* JADX INFO: renamed from: F */
    public final C6991cW0 m15586F(Callable callable) {
        m14475B();
        C6991cW0 c6991cW0 = new C6991cW0(this, callable, false);
        if (Thread.currentThread() == this.f32535n) {
            if (!this.f32537q.isEmpty()) {
                C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25867y.m6968a("Callable skipped the worker queue.");
            }
            c6991cW0.run();
        } else {
            m15591K(c6991cW0);
        }
        return c6991cW0;
    }

    /* JADX INFO: renamed from: G */
    public final void m15587G(Runnable runnable) {
        m14475B();
        C6991cW0 c6991cW0 = new C6991cW0(this, runnable, false, "Task exception on network thread");
        synchronized (this.f32541y) {
            try {
                this.f32538r.add(c6991cW0);
                C8155sW0 c8155sW0 = this.f32536p;
                if (c8155sW0 == null) {
                    C8155sW0 c8155sW1 = new C8155sW0(this, "Measurement Network", this.f32538r);
                    this.f32536p = c8155sW1;
                    c8155sW1.setUncaughtExceptionHandler(this.f32540x);
                    this.f32536p.start();
                } else {
                    c8155sW0.m15027a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m15588H(Runnable runnable) {
        m14475B();
        m15591K(new C6991cW0(this, runnable, false, "Task exception on worker thread"));
    }

    /* JADX INFO: renamed from: I */
    public final void m15589I(Runnable runnable) {
        m14475B();
        m15591K(new C6991cW0(this, runnable, true, "Task exception on worker thread"));
    }

    /* JADX INFO: renamed from: J */
    public final boolean m15590J() {
        return Thread.currentThread() == this.f32535n;
    }

    /* JADX INFO: renamed from: K */
    public final void m15591K(C6991cW0 c6991cW0) {
        synchronized (this.f32541y) {
            try {
                this.f32537q.add(c6991cW0);
                C8155sW0 c8155sW0 = this.f32535n;
                if (c8155sW0 == null) {
                    C8155sW0 c8155sW1 = new C8155sW0(this, "Measurement Worker", this.f32537q);
                    this.f32535n = c8155sW1;
                    c8155sW1.setUncaughtExceptionHandler(this.f32539t);
                    this.f32535n.start();
                } else {
                    c8155sW0.m15027a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.C5660v5
    /* JADX INFO: renamed from: z */
    public final void mo4688z() {
        if (Thread.currentThread() != this.f32535n) {
            throw new IllegalStateException("Call expected from worker thread");
        }
    }
}
