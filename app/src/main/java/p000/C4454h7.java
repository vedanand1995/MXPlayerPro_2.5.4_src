package p000;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: h7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C4454h7 extends C6513Ow0 {

    /* JADX INFO: renamed from: h */
    public static final ReentrantLock f25723h;

    /* JADX INFO: renamed from: i */
    public static final Condition f25724i;

    /* JADX INFO: renamed from: j */
    public static final long f25725j;

    /* JADX INFO: renamed from: k */
    public static final long f25726k;

    /* JADX INFO: renamed from: l */
    public static C4454h7 f25727l;

    /* JADX INFO: renamed from: e */
    public boolean f25728e;

    /* JADX INFO: renamed from: f */
    public C4454h7 f25729f;

    /* JADX INFO: renamed from: g */
    public long f25730g;

    /* JADX INFO: renamed from: h7$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static C4454h7 m12955a() throws InterruptedException {
            C4454h7 c4454h7 = C4454h7.f25727l.f25729f;
            if (c4454h7 == null) {
                long jNanoTime = System.nanoTime();
                C4454h7.f25724i.await(C4454h7.f25725j, TimeUnit.MILLISECONDS);
                if (C4454h7.f25727l.f25729f != null || System.nanoTime() - jNanoTime < C4454h7.f25726k) {
                    return null;
                }
                return C4454h7.f25727l;
            }
            long jNanoTime2 = c4454h7.f25730g - System.nanoTime();
            if (jNanoTime2 > 0) {
                C4454h7.f25724i.await(jNanoTime2, TimeUnit.NANOSECONDS);
                return null;
            }
            C4454h7.f25727l.f25729f = c4454h7.f25729f;
            c4454h7.f25729f = null;
            return c4454h7;
        }
    }

    /* JADX INFO: renamed from: h7$b */
    public static final class b extends Thread {
        @Override // java.lang.Thread, java.lang.Runnable
        public final void run() {
            while (true) {
                try {
                    ReentrantLock reentrantLock = C4454h7.f25723h;
                    reentrantLock.lock();
                    try {
                        C4454h7 c4454h7M12955a = a.m12955a();
                        if (c4454h7M12955a == C4454h7.f25727l) {
                            C4454h7.f25727l = null;
                            reentrantLock.unlock();
                            return;
                        } else {
                            C8133sA0 c8133sA0 = C8133sA0.f30808a;
                            reentrantLock.unlock();
                            if (c4454h7M12955a != null) {
                                c4454h7M12955a.mo1589l();
                            }
                        }
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                } catch (InterruptedException unused) {
                }
            }
        }
    }

    static {
        ReentrantLock reentrantLock = new ReentrantLock();
        f25723h = reentrantLock;
        f25724i = reentrantLock.newCondition();
        long millis = TimeUnit.SECONDS.toMillis(60L);
        f25725j = millis;
        f25726k = TimeUnit.MILLISECONDS.toNanos(millis);
    }

    /* JADX INFO: renamed from: j */
    public final void m12953j() {
        C4454h7 c4454h7;
        long j = this.f6898c;
        boolean z = this.f6896a;
        if (j != 0 || z) {
            ReentrantLock reentrantLock = f25723h;
            reentrantLock.lock();
            try {
                if (this.f25728e) {
                    throw new IllegalStateException("Unbalanced enter/exit");
                }
                this.f25728e = true;
                if (f25727l == null) {
                    f25727l = new C4454h7();
                    b bVar = new b("Okio Watchdog");
                    bVar.setDaemon(true);
                    bVar.start();
                }
                long jNanoTime = System.nanoTime();
                if (j != 0 && z) {
                    this.f25730g = Math.min(j, mo4133d() - jNanoTime) + jNanoTime;
                } else if (j != 0) {
                    this.f25730g = j + jNanoTime;
                } else {
                    if (!z) {
                        throw new AssertionError();
                    }
                    this.f25730g = mo4133d();
                }
                long j2 = this.f25730g - jNanoTime;
                C4454h7 c4454h8 = f25727l;
                while (true) {
                    c4454h7 = c4454h8.f25729f;
                    if (c4454h7 == null || j2 < c4454h7.f25730g - jNanoTime) {
                        break;
                        break;
                    }
                    c4454h8 = c4454h7;
                }
                this.f25729f = c4454h7;
                c4454h8.f25729f = this;
                if (c4454h8 == f25727l) {
                    f25724i.signal();
                }
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m12954k() {
        ReentrantLock reentrantLock = f25723h;
        reentrantLock.lock();
        try {
            if (!this.f25728e) {
                return false;
            }
            this.f25728e = false;
            C4454h7 c4454h7 = f25727l;
            while (c4454h7 != null) {
                C4454h7 c4454h8 = c4454h7.f25729f;
                if (c4454h8 == this) {
                    c4454h7.f25729f = this.f25729f;
                    this.f25729f = null;
                    return false;
                }
                c4454h7 = c4454h8;
            }
            return true;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: renamed from: l */
    public void mo1589l() {
    }
}
