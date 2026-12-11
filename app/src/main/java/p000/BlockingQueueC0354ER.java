package p000;

import java.io.Serializable;
import java.lang.reflect.Array;
import java.util.AbstractQueue;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Queue;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: ER */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class BlockingQueueC0354ER<E> extends AbstractQueue<E> implements BlockingQueue, Queue, Serializable {

    /* JADX INFO: renamed from: d */
    public transient c<E> f2023d;

    /* JADX INFO: renamed from: e */
    public transient c<E> f2024e;

    /* JADX INFO: renamed from: k */
    public transient int f2025k;

    /* JADX INFO: renamed from: n */
    public final int f2026n;

    /* JADX INFO: renamed from: p */
    public final ReentrantLock f2027p;

    /* JADX INFO: renamed from: q */
    public final Condition f2028q;

    /* JADX INFO: renamed from: r */
    public final Condition f2029r;

    /* JADX INFO: renamed from: ER$a */
    public abstract class a implements Iterator<E> {

        /* JADX INFO: renamed from: d */
        public c<E> f2030d;

        /* JADX INFO: renamed from: e */
        public E f2031e;

        /* JADX INFO: renamed from: k */
        public c<E> f2032k;

        public a() {
            ReentrantLock reentrantLock = BlockingQueueC0354ER.this.f2027p;
            reentrantLock.lock();
            try {
                c<E> cVar = BlockingQueueC0354ER.this.f2023d;
                this.f2030d = cVar;
                this.f2031e = cVar == null ? null : cVar.f2035a;
            } finally {
                reentrantLock.unlock();
            }
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f2030d != null;
        }

        @Override // java.util.Iterator
        public final E next() {
            c<E> cVar;
            E e;
            c<E> cVar2 = this.f2030d;
            if (cVar2 == null) {
                throw new NoSuchElementException();
            }
            this.f2032k = cVar2;
            E e2 = this.f2031e;
            ReentrantLock reentrantLock = BlockingQueueC0354ER.this.f2027p;
            reentrantLock.lock();
            try {
                c<E> cVar3 = this.f2030d;
                while (true) {
                    cVar = cVar3.f2037c;
                    e = null;
                    if (cVar != null) {
                        if (cVar.f2035a != null) {
                            break;
                        }
                        if (cVar == cVar3) {
                            cVar = BlockingQueueC0354ER.this.f2023d;
                            break;
                        }
                        cVar3 = cVar;
                    } else {
                        cVar = null;
                        break;
                    }
                }
                this.f2030d = cVar;
                if (cVar != null) {
                    e = cVar.f2035a;
                }
                this.f2031e = e;
                return e2;
            } finally {
                reentrantLock.unlock();
            }
        }

        @Override // java.util.Iterator
        public final void remove() {
            c<E> cVar = this.f2032k;
            if (cVar == null) {
                throw new IllegalStateException();
            }
            this.f2032k = null;
            BlockingQueueC0354ER blockingQueueC0354ER = BlockingQueueC0354ER.this;
            ReentrantLock reentrantLock = blockingQueueC0354ER.f2027p;
            reentrantLock.lock();
            try {
                if (cVar.f2035a != null) {
                    blockingQueueC0354ER.m1554h(cVar);
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    /* JADX INFO: renamed from: ER$b */
    public class b extends BlockingQueueC0354ER<E>.a {
        public b() {
            super();
        }
    }

    /* JADX INFO: renamed from: ER$c */
    public static final class c<E> {

        /* JADX INFO: renamed from: a */
        public E f2035a;

        /* JADX INFO: renamed from: b */
        public c<E> f2036b;

        /* JADX INFO: renamed from: c */
        public c<E> f2037c;

        public c(E e) {
            this.f2035a = e;
        }
    }

    public BlockingQueueC0354ER() {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.f2027p = reentrantLock;
        this.f2028q = reentrantLock.newCondition();
        this.f2029r = reentrantLock.newCondition();
        this.f2026n = Integer.MAX_VALUE;
    }

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection, java.util.Queue, java.util.concurrent.BlockingQueue
    public final boolean add(E e) {
        e.getClass();
        c<E> cVar = new c<>(e);
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            boolean zM1553g = m1553g(cVar);
            reentrantLock.unlock();
            if (zM1553g) {
                return true;
            }
            throw new IllegalStateException("Deque full");
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            c<E> cVar = this.f2023d;
            while (cVar != null) {
                cVar.f2035a = null;
                c<E> cVar2 = cVar.f2037c;
                cVar.f2036b = null;
                cVar.f2037c = null;
                cVar = cVar2;
            }
            this.f2024e = null;
            this.f2023d = null;
            this.f2025k = 0;
            this.f2029r.signalAll();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.concurrent.BlockingQueue
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            for (c<E> cVar = this.f2023d; cVar != null; cVar = cVar.f2037c) {
                if (obj.equals(cVar.f2035a)) {
                    reentrantLock.unlock();
                    return true;
                }
            }
            reentrantLock.unlock();
            return false;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.util.concurrent.BlockingQueue
    public final int drainTo(Collection<? super E> collection) {
        return drainTo(collection, Integer.MAX_VALUE);
    }

    @Override // java.util.concurrent.BlockingQueue
    public final int drainTo(Collection<? super E> collection, int i) {
        collection.getClass();
        if (collection == this) {
            throw new IllegalArgumentException();
        }
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            int iMin = Math.min(i, this.f2025k);
            for (int i2 = 0; i2 < iMin; i2++) {
                collection.add(this.f2023d.f2035a);
                m1555i();
            }
            reentrantLock.unlock();
            return iMin;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.util.AbstractQueue, java.util.Queue
    public final E element() {
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            c<E> cVar = this.f2023d;
            E e = cVar == null ? null : cVar.f2035a;
            reentrantLock.unlock();
            if (e != null) {
                return e;
            }
            throw new NoSuchElementException();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m1553g(c<E> cVar) {
        int i = this.f2025k;
        if (i >= this.f2026n) {
            return false;
        }
        c<E> cVar2 = this.f2024e;
        cVar.f2036b = cVar2;
        this.f2024e = cVar;
        if (this.f2023d == null) {
            this.f2023d = cVar;
        } else {
            cVar2.f2037c = cVar;
        }
        this.f2025k = i + 1;
        this.f2028q.signal();
        return true;
    }

    /* JADX INFO: renamed from: h */
    public final void m1554h(c<E> cVar) {
        c<E> cVar2 = cVar.f2036b;
        c<E> cVar3 = cVar.f2037c;
        if (cVar2 == null) {
            m1555i();
            return;
        }
        Condition condition = this.f2029r;
        if (cVar3 != null) {
            cVar2.f2037c = cVar3;
            cVar3.f2036b = cVar2;
            cVar.f2035a = null;
            this.f2025k--;
            condition.signal();
            return;
        }
        c<E> cVar4 = this.f2024e;
        if (cVar4 == null) {
            return;
        }
        c<E> cVar5 = cVar4.f2036b;
        cVar4.f2035a = null;
        cVar4.f2036b = cVar4;
        this.f2024e = cVar5;
        if (cVar5 == null) {
            this.f2023d = null;
        } else {
            cVar5.f2037c = null;
        }
        this.f2025k--;
        condition.signal();
    }

    /* JADX INFO: renamed from: i */
    public final E m1555i() {
        c<E> cVar = this.f2023d;
        if (cVar == null) {
            return null;
        }
        c<E> cVar2 = cVar.f2037c;
        E e = cVar.f2035a;
        cVar.f2035a = null;
        cVar.f2037c = cVar;
        this.f2023d = cVar2;
        if (cVar2 == null) {
            this.f2024e = null;
        } else {
            cVar2.f2036b = null;
        }
        this.f2025k--;
        this.f2029r.signal();
        return e;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator<E> iterator() {
        return new b();
    }

    @Override // java.util.Queue, java.util.concurrent.BlockingQueue
    public boolean offer(E e) {
        e.getClass();
        c<E> cVar = new c<>(e);
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            return m1553g(cVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.util.concurrent.BlockingQueue
    public final boolean offer(E e, long j, TimeUnit timeUnit) throws InterruptedException {
        e.getClass();
        c<E> cVar = new c<>(e);
        long nanos = timeUnit.toNanos(j);
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lockInterruptibly();
        while (!m1553g(cVar)) {
            try {
                if (nanos <= 0) {
                    reentrantLock.unlock();
                    return false;
                }
                nanos = this.f2029r.awaitNanos(nanos);
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        reentrantLock.unlock();
        return true;
    }

    @Override // java.util.Queue
    public final E peek() {
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            c<E> cVar = this.f2023d;
            return cVar == null ? null : cVar.f2035a;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.util.Queue
    public final E poll() {
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            return m1555i();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.util.concurrent.BlockingQueue
    public final E poll(long j, TimeUnit timeUnit) throws InterruptedException {
        long nanos = timeUnit.toNanos(j);
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lockInterruptibly();
        while (true) {
            try {
                E eM1555i = m1555i();
                if (eM1555i != null) {
                    reentrantLock.unlock();
                    return eM1555i;
                }
                if (nanos <= 0) {
                    reentrantLock.unlock();
                    return null;
                }
                nanos = this.f2028q.awaitNanos(nanos);
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
    }

    @Override // java.util.concurrent.BlockingQueue
    public final void put(E e) {
        e.getClass();
        c<E> cVar = new c<>(e);
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        while (!m1553g(cVar)) {
            try {
                this.f2029r.await();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        reentrantLock.unlock();
    }

    @Override // java.util.concurrent.BlockingQueue
    public final int remainingCapacity() {
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            return this.f2026n - this.f2025k;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.util.AbstractQueue, java.util.Queue
    public E remove() {
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            E eM1555i = m1555i();
            reentrantLock.unlock();
            if (eM1555i != null) {
                return eM1555i;
            }
            throw new NoSuchElementException();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.concurrent.BlockingQueue
    public final boolean remove(Object obj) {
        if (obj == null) {
            return false;
        }
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            for (c<E> cVar = this.f2023d; cVar != null; cVar = cVar.f2037c) {
                if (obj.equals(cVar.f2035a)) {
                    m1554h(cVar);
                    return true;
                }
            }
            return false;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            return this.f2025k;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.util.concurrent.BlockingQueue
    public final E take() {
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        while (true) {
            try {
                E eM1555i = m1555i();
                if (eM1555i != null) {
                    reentrantLock.unlock();
                    return eM1555i;
                }
                this.f2028q.await();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            Object[] objArr = new Object[this.f2025k];
            c<E> cVar = this.f2023d;
            int i = 0;
            while (cVar != null) {
                int i2 = i + 1;
                objArr[i] = cVar.f2035a;
                cVar = cVar.f2037c;
                i = i2;
            }
            reentrantLock.unlock();
            return objArr;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            if (tArr.length < this.f2025k) {
                tArr = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), this.f2025k));
            }
            c<E> cVar = this.f2023d;
            int i = 0;
            while (cVar != null) {
                tArr[i] = cVar.f2035a;
                cVar = cVar.f2037c;
                i++;
            }
            if (tArr.length > i) {
                tArr[i] = null;
            }
            return tArr;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        ReentrantLock reentrantLock = this.f2027p;
        reentrantLock.lock();
        try {
            c<E> cVar = this.f2023d;
            if (cVar == null) {
                return "[]";
            }
            StringBuilder sb = new StringBuilder();
            sb.append('[');
            while (true) {
                Object obj = cVar.f2035a;
                if (obj == this) {
                    obj = "(this Collection)";
                }
                sb.append(obj);
                cVar = cVar.f2037c;
                if (cVar == null) {
                    sb.append(']');
                    return sb.toString();
                }
                sb.append(',');
                sb.append(' ');
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
