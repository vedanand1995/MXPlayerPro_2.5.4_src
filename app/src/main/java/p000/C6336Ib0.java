package p000;

import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: Ib0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6336Ib0 implements InterfaceC8176sr0 {

    /* JADX INFO: renamed from: d */
    public final C6513Ow0 f4020d = new C6513Ow0();

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6362Jb0 f4021e;

    public C6336Ib0(C6362Jb0 c6362Jb0) {
        this.f4021e = c6362Jb0;
    }

    @Override // p000.InterfaceC8176sr0
    /* JADX INFO: renamed from: F */
    public final long mo647F(C0135Bd c0135Bd, long j) {
        C6362Jb0 c6362Jb0 = this.f4021e;
        ReentrantLock reentrantLock = c6362Jb0.f4609d;
        reentrantLock.lock();
        try {
            if (c6362Jb0.f4608c) {
                throw new IllegalStateException("closed");
            }
            while (true) {
                C0135Bd c0135Bd2 = c6362Jb0.f4606a;
                long j2 = c0135Bd2.f758e;
                Condition condition = c6362Jb0.f4610e;
                if (j2 != 0) {
                    long jMo647F = c0135Bd2.mo647F(c0135Bd, 8192L);
                    condition.signalAll();
                    reentrantLock.unlock();
                    return jMo647F;
                }
                if (c6362Jb0.f4607b) {
                    reentrantLock.unlock();
                    return -1L;
                }
                this.f4020d.m4130a(condition);
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C6362Jb0 c6362Jb0 = this.f4021e;
        ReentrantLock reentrantLock = c6362Jb0.f4609d;
        reentrantLock.lock();
        try {
            c6362Jb0.f4608c = true;
            c6362Jb0.f4610e.signalAll();
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.InterfaceC8176sr0, p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d */
    public final C6513Ow0 mo667d() {
        return this.f4020d;
    }
}
