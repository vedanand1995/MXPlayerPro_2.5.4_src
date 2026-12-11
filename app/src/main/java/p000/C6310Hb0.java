package p000;

import java.io.IOException;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: Hb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6310Hb0 implements InterfaceC6481Nq0 {

    /* JADX INFO: renamed from: d */
    public final C6513Ow0 f3550d = new C6513Ow0();

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6362Jb0 f3551e;

    public C6310Hb0(C6362Jb0 c6362Jb0) {
        this.f3551e = c6362Jb0;
    }

    @Override // p000.InterfaceC6481Nq0, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        C6362Jb0 c6362Jb0 = this.f3551e;
        ReentrantLock reentrantLock = c6362Jb0.f4609d;
        reentrantLock.lock();
        try {
            if (c6362Jb0.f4607b) {
                reentrantLock.unlock();
                return;
            }
            if (c6362Jb0.f4608c && c6362Jb0.f4606a.f758e > 0) {
                throw new IOException("source is closed");
            }
            c6362Jb0.f4607b = true;
            c6362Jb0.f4610e.signalAll();
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d */
    public final C6513Ow0 mo667d() {
        return this.f3550d;
    }

    @Override // p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d0 */
    public final void mo668d0(C0135Bd c0135Bd, long j) {
        C6362Jb0 c6362Jb0 = this.f3551e;
        ReentrantLock reentrantLock = c6362Jb0.f4609d;
        reentrantLock.lock();
        try {
            boolean z = c6362Jb0.f4607b;
            C0135Bd c0135Bd2 = c6362Jb0.f4606a;
            if (z) {
                throw new IllegalStateException("closed");
            }
            while (j > 0) {
                if (c6362Jb0.f4608c) {
                    throw new IOException("source is closed");
                }
                long j2 = 8192 - c0135Bd2.f758e;
                Condition condition = c6362Jb0.f4610e;
                if (j2 == 0) {
                    this.f3550d.m4130a(condition);
                } else {
                    long jMin = Math.min(j2, j);
                    c0135Bd2.mo668d0(c0135Bd, jMin);
                    j -= jMin;
                    condition.signalAll();
                }
            }
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // p000.InterfaceC6481Nq0, java.io.Flushable
    public final void flush() {
        C6362Jb0 c6362Jb0 = this.f3551e;
        ReentrantLock reentrantLock = c6362Jb0.f4609d;
        reentrantLock.lock();
        try {
            if (c6362Jb0.f4607b) {
                throw new IllegalStateException("closed");
            }
            if (c6362Jb0.f4608c && c6362Jb0.f4606a.f758e > 0) {
                throw new IOException("source is closed");
            }
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
