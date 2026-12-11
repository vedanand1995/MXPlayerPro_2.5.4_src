package p000;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;

/* JADX INFO: renamed from: Ow0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6513Ow0 {

    /* JADX INFO: renamed from: d */
    public static final C1258a f6895d = new C1258a();

    /* JADX INFO: renamed from: a */
    public boolean f6896a;

    /* JADX INFO: renamed from: b */
    public long f6897b;

    /* JADX INFO: renamed from: c */
    public long f6898c;

    /* JADX INFO: renamed from: Ow0$a */
    public static final class C1258a extends C6513Ow0 {
        @Override // p000.C6513Ow0
        /* JADX INFO: renamed from: e */
        public final C6513Ow0 mo4134e(long j) {
            return this;
        }

        @Override // p000.C6513Ow0
        /* JADX INFO: renamed from: g */
        public final void mo4136g() {
        }

        @Override // p000.C6513Ow0
        /* JADX INFO: renamed from: h */
        public final C6513Ow0 mo4137h(long j, TimeUnit timeUnit) {
            return this;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m4130a(Condition condition) throws InterruptedIOException {
        try {
            boolean zMo4135f = mo4135f();
            long jMo4138i = mo4138i();
            long jNanoTime = 0;
            if (!zMo4135f && jMo4138i == 0) {
                condition.await();
                return;
            }
            long jNanoTime2 = System.nanoTime();
            if (zMo4135f && jMo4138i != 0) {
                jMo4138i = Math.min(jMo4138i, mo4133d() - jNanoTime2);
            } else if (zMo4135f) {
                jMo4138i = mo4133d() - jNanoTime2;
            }
            if (jMo4138i > 0) {
                condition.await(jMo4138i, TimeUnit.NANOSECONDS);
                jNanoTime = System.nanoTime() - jNanoTime2;
            }
            if (jNanoTime >= jMo4138i) {
                throw new InterruptedIOException("timeout");
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            throw new InterruptedIOException("interrupted");
        }
    }

    /* JADX INFO: renamed from: b */
    public C6513Ow0 mo4131b() {
        this.f6896a = false;
        return this;
    }

    /* JADX INFO: renamed from: c */
    public C6513Ow0 mo4132c() {
        this.f6898c = 0L;
        return this;
    }

    /* JADX INFO: renamed from: d */
    public long mo4133d() {
        if (this.f6896a) {
            return this.f6897b;
        }
        throw new IllegalStateException("No deadline");
    }

    /* JADX INFO: renamed from: e */
    public C6513Ow0 mo4134e(long j) {
        this.f6896a = true;
        this.f6897b = j;
        return this;
    }

    /* JADX INFO: renamed from: f */
    public boolean mo4135f() {
        return this.f6896a;
    }

    /* JADX INFO: renamed from: g */
    public void mo4136g() throws InterruptedIOException {
        if (Thread.currentThread().isInterrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        if (this.f6896a && this.f6897b - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }

    /* JADX INFO: renamed from: h */
    public C6513Ow0 mo4137h(long j, TimeUnit timeUnit) {
        if (j < 0) {
            throw new IllegalArgumentException(C5356rf.m14795f(j, "timeout < 0: ").toString());
        }
        this.f6898c = timeUnit.toNanos(j);
        return this;
    }

    /* JADX INFO: renamed from: i */
    public long mo4138i() {
        return this.f6898c;
    }
}
