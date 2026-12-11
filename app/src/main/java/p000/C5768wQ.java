package p000;

import java.util.NoSuchElementException;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: wQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C5768wQ<T> extends BlockingQueueC0354ER<T> {
    @Override // p000.BlockingQueueC0354ER, java.util.Queue, java.util.concurrent.BlockingQueue
    public final boolean offer(T t) {
        boolean z;
        t.getClass();
        BlockingQueueC0354ER.c<E> cVar = new BlockingQueueC0354ER.c<>(t);
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            int i = this.f2025k;
            if (i >= this.f2026n) {
                z = false;
            } else {
                BlockingQueueC0354ER.c<E> cVar2 = this.f2023d;
                cVar.f2037c = cVar2;
                this.f2023d = cVar;
                if (this.f2024e == null) {
                    this.f2024e = cVar;
                } else {
                    cVar2.f2036b = cVar;
                }
                z = true;
                this.f2025k = i + 1;
                this.f2028q.signal();
            }
            return z;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.BlockingQueueC0354ER, java.util.AbstractQueue, java.util.Queue
    public final T remove() {
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            T tM1555i = m1555i();
            reentrantLock.unlock();
            if (tM1555i != null) {
                return tM1555i;
            }
            throw new NoSuchElementException();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
