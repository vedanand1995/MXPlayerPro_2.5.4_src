package p000;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: jn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class ExecutorC4709jn implements Executor, Closeable {

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ AtomicLongFieldUpdater f26936t = AtomicLongFieldUpdater.newUpdater(ExecutorC4709jn.class, "parkedWorkersStack$volatile");

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ AtomicLongFieldUpdater f26937x = AtomicLongFieldUpdater.newUpdater(ExecutorC4709jn.class, "controlState$volatile");

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f26938y = AtomicIntegerFieldUpdater.newUpdater(ExecutorC4709jn.class, "_isTerminated$volatile");

    /* JADX INFO: renamed from: z */
    public static final C1320Pn f26939z = new C1320Pn(7, "NOT_IN_STACK");
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;

    /* JADX INFO: renamed from: d */
    public final int f26940d;

    /* JADX INFO: renamed from: e */
    public final int f26941e;

    /* JADX INFO: renamed from: k */
    public final long f26942k;

    /* JADX INFO: renamed from: n */
    public final String f26943n;

    /* JADX INFO: renamed from: p */
    public final C5922yF f26944p;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    /* JADX INFO: renamed from: q */
    public final C5922yF f26945q;

    /* JADX INFO: renamed from: r */
    public final C6552Qj0<a> f26946r;

    /* JADX INFO: renamed from: jn$a */
    public final class a extends Thread {

        /* JADX INFO: renamed from: x */
        public static final /* synthetic */ AtomicIntegerFieldUpdater f26947x = AtomicIntegerFieldUpdater.newUpdater(a.class, "workerCtl$volatile");

        /* JADX INFO: renamed from: d */
        public final RG0 f26948d;

        /* JADX INFO: renamed from: e */
        public final C6135Ai0<AbstractRunnableC7747mv0> f26949e;
        private volatile int indexInArray;

        /* JADX INFO: renamed from: k */
        public b f26950k;

        /* JADX INFO: renamed from: n */
        public long f26951n;
        private volatile Object nextParkedWorker;

        /* JADX INFO: renamed from: p */
        public long f26952p;

        /* JADX INFO: renamed from: q */
        public int f26953q;

        /* JADX INFO: renamed from: r */
        public boolean f26954r;
        private volatile /* synthetic */ int workerCtl$volatile;

        public a() {
            throw null;
        }

        public a(int i) {
            setDaemon(true);
            setContextClassLoader(ExecutorC4709jn.this.getClass().getClassLoader());
            this.f26948d = new RG0();
            this.f26949e = new C6135Ai0<>();
            this.f26950k = b.f26959n;
            this.nextParkedWorker = ExecutorC4709jn.f26939z;
            int iNanoTime = (int) System.nanoTime();
            this.f26953q = iNanoTime == 0 ? 42 : iNanoTime;
            m13466f(i);
        }

        /* JADX INFO: renamed from: a */
        public final AbstractRunnableC7747mv0 m13461a(boolean z) {
            AbstractRunnableC7747mv0 abstractRunnableC7747mv0M13465e;
            AbstractRunnableC7747mv0 abstractRunnableC7747mv0M13465e2;
            ExecutorC4709jn executorC4709jn;
            long j;
            b bVar = this.f26950k;
            b bVar2 = b.f26956d;
            AbstractRunnableC7747mv0 abstractRunnableC7747mv0 = null;
            RG0 rg0 = this.f26948d;
            ExecutorC4709jn executorC4709jn2 = ExecutorC4709jn.this;
            if (bVar != bVar2) {
                AtomicLongFieldUpdater atomicLongFieldUpdater = ExecutorC4709jn.f26937x;
                do {
                    executorC4709jn = ExecutorC4709jn.this;
                    j = atomicLongFieldUpdater.get(executorC4709jn);
                    if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                        rg0.getClass();
                        loop1: while (true) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = RG0.f7832b;
                            AbstractRunnableC7747mv0 abstractRunnableC7747mv1 = (AbstractRunnableC7747mv0) atomicReferenceFieldUpdater.get(rg0);
                            if (abstractRunnableC7747mv1 == null || !abstractRunnableC7747mv1.f28339e) {
                                int i = RG0.f7834d.get(rg0);
                                int i2 = RG0.f7833c.get(rg0);
                                while (i != i2 && RG0.f7835e.get(rg0) != 0) {
                                    i2--;
                                    AbstractRunnableC7747mv0 abstractRunnableC7747mv0M4673c = rg0.m4673c(i2, true);
                                    if (abstractRunnableC7747mv0M4673c != null) {
                                        abstractRunnableC7747mv0 = abstractRunnableC7747mv0M4673c;
                                        break;
                                    }
                                }
                                break;
                            }
                            do {
                                if (atomicReferenceFieldUpdater.compareAndSet(rg0, abstractRunnableC7747mv1, null)) {
                                    abstractRunnableC7747mv0 = abstractRunnableC7747mv1;
                                    break loop1;
                                }
                            } while (atomicReferenceFieldUpdater.get(rg0) == abstractRunnableC7747mv1);
                        }
                        if (abstractRunnableC7747mv0 != null) {
                            return abstractRunnableC7747mv0;
                        }
                        AbstractRunnableC7747mv0 abstractRunnableC7747mv0M3332d = executorC4709jn2.f26945q.m3332d();
                        return abstractRunnableC7747mv0M3332d == null ? m13469i(1) : abstractRunnableC7747mv0M3332d;
                    }
                } while (!ExecutorC4709jn.f26937x.compareAndSet(executorC4709jn, j, j - 4398046511104L));
                this.f26950k = bVar2;
            }
            if (z) {
                boolean z2 = m13464d(executorC4709jn2.f26940d * 2) == 0;
                if (z2 && (abstractRunnableC7747mv0M13465e2 = m13465e()) != null) {
                    return abstractRunnableC7747mv0M13465e2;
                }
                rg0.getClass();
                AbstractRunnableC7747mv0 abstractRunnableC7747mv0M4672b = (AbstractRunnableC7747mv0) RG0.f7832b.getAndSet(rg0, null);
                if (abstractRunnableC7747mv0M4672b == null) {
                    abstractRunnableC7747mv0M4672b = rg0.m4672b();
                }
                if (abstractRunnableC7747mv0M4672b != null) {
                    return abstractRunnableC7747mv0M4672b;
                }
                if (!z2 && (abstractRunnableC7747mv0M13465e = m13465e()) != null) {
                    return abstractRunnableC7747mv0M13465e;
                }
            } else {
                AbstractRunnableC7747mv0 abstractRunnableC7747mv0M13465e3 = m13465e();
                if (abstractRunnableC7747mv0M13465e3 != null) {
                    return abstractRunnableC7747mv0M13465e3;
                }
            }
            return m13469i(3);
        }

        /* JADX INFO: renamed from: b */
        public final int m13462b() {
            return this.indexInArray;
        }

        /* JADX INFO: renamed from: c */
        public final Object m13463c() {
            return this.nextParkedWorker;
        }

        /* JADX INFO: renamed from: d */
        public final int m13464d(int i) {
            int i2 = this.f26953q;
            int i3 = i2 ^ (i2 << 13);
            int i4 = i3 ^ (i3 >> 17);
            int i5 = i4 ^ (i4 << 5);
            this.f26953q = i5;
            int i6 = i - 1;
            return (i6 & i) == 0 ? i5 & i6 : (i5 & Integer.MAX_VALUE) % i;
        }

        /* JADX INFO: renamed from: e */
        public final AbstractRunnableC7747mv0 m13465e() {
            int iM13464d = m13464d(2);
            ExecutorC4709jn executorC4709jn = ExecutorC4709jn.this;
            if (iM13464d == 0) {
                AbstractRunnableC7747mv0 abstractRunnableC7747mv0M3332d = executorC4709jn.f26944p.m3332d();
                return abstractRunnableC7747mv0M3332d != null ? abstractRunnableC7747mv0M3332d : executorC4709jn.f26945q.m3332d();
            }
            AbstractRunnableC7747mv0 abstractRunnableC7747mv0M3332d2 = executorC4709jn.f26945q.m3332d();
            return abstractRunnableC7747mv0M3332d2 != null ? abstractRunnableC7747mv0M3332d2 : executorC4709jn.f26944p.m3332d();
        }

        /* JADX INFO: renamed from: f */
        public final void m13466f(int i) {
            StringBuilder sb = new StringBuilder();
            sb.append(ExecutorC4709jn.this.f26943n);
            sb.append("-worker-");
            sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
            setName(sb.toString());
            this.indexInArray = i;
        }

        /* JADX INFO: renamed from: g */
        public final void m13467g(Object obj) {
            this.nextParkedWorker = obj;
        }

        /* JADX INFO: renamed from: h */
        public final boolean m13468h(b bVar) {
            b bVar2 = this.f26950k;
            boolean z = bVar2 == b.f26956d;
            if (z) {
                ExecutorC4709jn.f26937x.addAndGet(ExecutorC4709jn.this, 4398046511104L);
            }
            if (bVar2 != bVar) {
                this.f26950k = bVar;
            }
            return z;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r13v1, types: [T, java.lang.Object, mv0] */
        /* JADX WARN: Type inference failed for: r7v4 */
        /* JADX WARN: Type inference failed for: r7v5, types: [mv0] */
        /* JADX WARN: Type inference failed for: r7v9, types: [mv0] */
        /* JADX INFO: renamed from: i */
        public final AbstractRunnableC7747mv0 m13469i(int i) {
            T tM4673c;
            long j;
            long j2;
            AtomicLongFieldUpdater atomicLongFieldUpdater = ExecutorC4709jn.f26937x;
            ExecutorC4709jn executorC4709jn = ExecutorC4709jn.this;
            int i2 = (int) (atomicLongFieldUpdater.get(executorC4709jn) & 2097151);
            if (i2 < 2) {
                return null;
            }
            int iM13464d = m13464d(i2);
            long jMin = Long.MAX_VALUE;
            for (int i3 = 0; i3 < i2; i3++) {
                iM13464d++;
                if (iM13464d > i2) {
                    iM13464d = 1;
                }
                a aVarM4521b = executorC4709jn.f26946r.m4521b(iM13464d);
                if (aVarM4521b != null && aVarM4521b != this) {
                    RG0 rg0 = aVarM4521b.f26948d;
                    if (i != 3) {
                        rg0.getClass();
                        int i4 = RG0.f7834d.get(rg0);
                        int i5 = RG0.f7833c.get(rg0);
                        boolean z = i == 1;
                        while (true) {
                            if (i4 == i5 || (z && RG0.f7835e.get(rg0) == 0)) {
                                tM4673c = 0;
                                break;
                            }
                            int i6 = i4 + 1;
                            tM4673c = rg0.m4673c(i4, z);
                            if (tM4673c != 0) {
                                break;
                            }
                            i4 = i6;
                        }
                    } else {
                        tM4673c = rg0.m4672b();
                    }
                    C6135Ai0<AbstractRunnableC7747mv0> c6135Ai0 = this.f26949e;
                    if (tM4673c != 0) {
                        c6135Ai0.f265d = tM4673c;
                        j2 = -1;
                    } else {
                        while (true) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = RG0.f7832b;
                            ?? r13 = (AbstractRunnableC7747mv0) atomicReferenceFieldUpdater.get(rg0);
                            j = -2;
                            if (r13 == 0) {
                                break;
                            }
                            if (((r13.f28339e ? 1 : 2) & i) == 0) {
                                break;
                            }
                            C6330Hv0.f3681f.getClass();
                            long jNanoTime = System.nanoTime() - r13.f28338d;
                            long j3 = C6330Hv0.f3677b;
                            if (jNanoTime < j3) {
                                j = j3 - jNanoTime;
                                break;
                            }
                            do {
                                if (atomicReferenceFieldUpdater.compareAndSet(rg0, r13, null)) {
                                    c6135Ai0.f265d = r13;
                                    j = -1;
                                    break;
                                }
                            } while (atomicReferenceFieldUpdater.get(rg0) == r13);
                        }
                        j2 = j;
                    }
                    if (j2 == -1) {
                        AbstractRunnableC7747mv0 abstractRunnableC7747mv0 = c6135Ai0.f265d;
                        c6135Ai0.f265d = null;
                        return abstractRunnableC7747mv0;
                    }
                    if (j2 > 0) {
                        jMin = Math.min(jMin, j2);
                    }
                }
            }
            if (jMin == Long.MAX_VALUE) {
                jMin = 0;
            }
            this.f26952p = jMin;
            return null;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public final void run() {
            boolean z = false;
            loop0: while (true) {
                boolean z2 = false;
                while (true) {
                    ExecutorC4709jn executorC4709jn = ExecutorC4709jn.this;
                    executorC4709jn.getClass();
                    if (ExecutorC4709jn.f26938y.get(executorC4709jn) == 0) {
                        b bVar = this.f26950k;
                        b bVar2 = b.f26960p;
                        if (bVar == bVar2) {
                            break loop0;
                        }
                        AbstractRunnableC7747mv0 abstractRunnableC7747mv0M13461a = m13461a(this.f26954r);
                        long j = -2097152;
                        if (abstractRunnableC7747mv0M13461a != null) {
                            this.f26952p = 0L;
                            this.f26951n = 0L;
                            b bVar3 = this.f26950k;
                            b bVar4 = b.f26958k;
                            b bVar5 = b.f26957e;
                            if (bVar3 == bVar4) {
                                this.f26950k = bVar5;
                            }
                            boolean z3 = abstractRunnableC7747mv0M13461a.f28339e;
                            ExecutorC4709jn executorC4709jn2 = ExecutorC4709jn.this;
                            if (!z3) {
                                executorC4709jn2.getClass();
                                try {
                                    abstractRunnableC7747mv0M13461a.run();
                                    break;
                                } catch (Throwable th) {
                                    Thread threadCurrentThread = Thread.currentThread();
                                    threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                    break;
                                }
                            }
                            if (m13468h(bVar5) && !executorC4709jn2.m13460n() && !executorC4709jn2.m13459i(ExecutorC4709jn.f26937x.get(executorC4709jn2))) {
                                executorC4709jn2.m13460n();
                            }
                            executorC4709jn2.getClass();
                            try {
                                abstractRunnableC7747mv0M13461a.run();
                            } catch (Throwable th2) {
                                Thread threadCurrentThread2 = Thread.currentThread();
                                threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                            }
                            ExecutorC4709jn.f26937x.addAndGet(executorC4709jn2, -2097152L);
                            if (this.f26950k == bVar2) {
                                break;
                            }
                            this.f26950k = b.f26959n;
                            break;
                        }
                        this.f26954r = z;
                        if (this.f26952p == 0) {
                            Object obj = this.nextParkedWorker;
                            C1320Pn c1320Pn = ExecutorC4709jn.f26939z;
                            if (obj != c1320Pn) {
                                f26947x.set(this, -1);
                                while (this.nextParkedWorker != ExecutorC4709jn.f26939z) {
                                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f26947x;
                                    if (atomicIntegerFieldUpdater.get(this) != -1) {
                                        break;
                                    }
                                    ExecutorC4709jn executorC4709jn3 = ExecutorC4709jn.this;
                                    executorC4709jn3.getClass();
                                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = ExecutorC4709jn.f26938y;
                                    if (atomicIntegerFieldUpdater2.get(executorC4709jn3) != 0) {
                                        break;
                                    }
                                    b bVar6 = this.f26950k;
                                    b bVar7 = b.f26960p;
                                    if (bVar6 == bVar7) {
                                        break;
                                    }
                                    m13468h(b.f26958k);
                                    Thread.interrupted();
                                    if (this.f26951n == 0) {
                                        this.f26951n = System.nanoTime() + ExecutorC4709jn.this.f26942k;
                                    }
                                    LockSupport.parkNanos(ExecutorC4709jn.this.f26942k);
                                    if (System.nanoTime() - this.f26951n >= 0) {
                                        this.f26951n = 0L;
                                        ExecutorC4709jn executorC4709jn4 = ExecutorC4709jn.this;
                                        synchronized (executorC4709jn4.f26946r) {
                                            try {
                                                if (!(atomicIntegerFieldUpdater2.get(executorC4709jn4) != 0)) {
                                                    AtomicLongFieldUpdater atomicLongFieldUpdater = ExecutorC4709jn.f26937x;
                                                    if (((int) (atomicLongFieldUpdater.get(executorC4709jn4) & 2097151)) > executorC4709jn4.f26940d && atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                        int i = this.indexInArray;
                                                        m13466f(0);
                                                        executorC4709jn4.m13458e(this, i, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(executorC4709jn4) & 2097151);
                                                        if (andDecrement != i) {
                                                            a aVarM4521b = executorC4709jn4.f26946r.m4521b(andDecrement);
                                                            executorC4709jn4.f26946r.m4522c(i, aVarM4521b);
                                                            aVarM4521b.m13466f(i);
                                                            executorC4709jn4.m13458e(aVarM4521b, andDecrement, i);
                                                        }
                                                        executorC4709jn4.f26946r.m4522c(andDecrement, null);
                                                        C8133sA0 c8133sA0 = C8133sA0.f30808a;
                                                        this.f26950k = bVar7;
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                throw th3;
                                            }
                                        }
                                    }
                                }
                            } else {
                                ExecutorC4709jn executorC4709jn5 = ExecutorC4709jn.this;
                                executorC4709jn5.getClass();
                                if (this.nextParkedWorker == c1320Pn) {
                                    while (true) {
                                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = ExecutorC4709jn.f26936t;
                                        long j2 = atomicLongFieldUpdater2.get(executorC4709jn5);
                                        int i2 = this.indexInArray;
                                        this.nextParkedWorker = executorC4709jn5.f26946r.m4521b((int) (j2 & 2097151));
                                        if (atomicLongFieldUpdater2.compareAndSet(executorC4709jn5, j2, ((2097152 + j2) & j) | ((long) i2))) {
                                            break;
                                        } else {
                                            j = -2097152;
                                        }
                                    }
                                }
                            }
                            z = false;
                        } else {
                            if (z2) {
                                m13468h(b.f26958k);
                                Thread.interrupted();
                                LockSupport.parkNanos(this.f26952p);
                                this.f26952p = 0L;
                                break;
                            }
                            z2 = true;
                        }
                    } else {
                        break loop0;
                    }
                }
            }
            m13468h(b.f26960p);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: jn$b */
    public static final class b {

        /* JADX INFO: renamed from: d */
        public static final b f26956d;

        /* JADX INFO: renamed from: e */
        public static final b f26957e;

        /* JADX INFO: renamed from: k */
        public static final b f26958k;

        /* JADX INFO: renamed from: n */
        public static final b f26959n;

        /* JADX INFO: renamed from: p */
        public static final b f26960p;

        /* JADX INFO: renamed from: q */
        public static final /* synthetic */ b[] f26961q;

        static {
            b bVar = new b("CPU_ACQUIRED", 0);
            f26956d = bVar;
            b bVar2 = new b("BLOCKING", 1);
            f26957e = bVar2;
            b bVar3 = new b("PARKING", 2);
            f26958k = bVar3;
            b bVar4 = new b("DORMANT", 3);
            f26959n = bVar4;
            b bVar5 = new b("TERMINATED", 4);
            f26960p = bVar5;
            f26961q = new b[]{bVar, bVar2, bVar3, bVar4, bVar5};
        }

        public b() {
            throw null;
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) f26961q.clone();
        }
    }

    public ExecutorC4709jn(long j, int i, int i2, String str) {
        this.f26940d = i;
        this.f26941e = i2;
        this.f26942k = j;
        this.f26943n = str;
        if (i < 1) {
            throw new IllegalArgumentException(C5140p0.m14231b(i, "Core pool size ", " should be at least 1").toString());
        }
        if (i2 < i) {
            throw new IllegalArgumentException(C5624ue.m15410d(i2, i, "Max pool size ", " should be greater than or equals to core pool size ").toString());
        }
        if (i2 > 2097150) {
            throw new IllegalArgumentException(C5140p0.m14231b(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150").toString());
        }
        if (j <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j + " must be positive").toString());
        }
        this.f26944p = new C5922yF();
        this.f26945q = new C5922yF();
        this.f26946r = new C6552Qj0<>((i + 1) * 2);
        this.controlState$volatile = ((long) i) << 42;
        this._isTerminated$volatile = 0;
    }

    /* JADX INFO: renamed from: a */
    public final int m13456a() {
        synchronized (this.f26946r) {
            try {
                if (f26938y.get(this) != 0) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = f26937x;
                long j = atomicLongFieldUpdater.get(this);
                int i = (int) (j & 2097151);
                int i2 = i - ((int) ((j & 4398044413952L) >> 21));
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 >= this.f26940d) {
                    return 0;
                }
                if (i >= this.f26941e) {
                    return 0;
                }
                int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i3 <= 0 || this.f26946r.m4521b(i3) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                a aVar = new a(i3);
                this.f26946r.m4522c(i3, aVar);
                if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i4 = i2 + 1;
                aVar.start();
                return i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m13457b(Runnable runnable, boolean z, boolean z2) {
        AbstractRunnableC7747mv0 c8252tv0;
        b bVar;
        C6330Hv0.f3681f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof AbstractRunnableC7747mv0) {
            c8252tv0 = (AbstractRunnableC7747mv0) runnable;
            c8252tv0.f28338d = jNanoTime;
            c8252tv0.f28339e = z;
        } else {
            c8252tv0 = new C8252tv0(runnable, jNanoTime, z);
        }
        boolean z3 = c8252tv0.f28339e;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f26937x;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        a aVar = threadCurrentThread instanceof a ? (a) threadCurrentThread : null;
        if (aVar == null || !C0761JG.m2839d(ExecutorC4709jn.this, this)) {
            aVar = null;
        }
        if (aVar != null && (bVar = aVar.f26950k) != b.f26960p && (c8252tv0.f28339e || bVar != b.f26957e)) {
            aVar.f26954r = true;
            RG0 rg0 = aVar.f26948d;
            if (z2) {
                c8252tv0 = rg0.m4671a(c8252tv0);
            } else {
                rg0.getClass();
                AbstractRunnableC7747mv0 abstractRunnableC7747mv0 = (AbstractRunnableC7747mv0) RG0.f7832b.getAndSet(rg0, c8252tv0);
                c8252tv0 = abstractRunnableC7747mv0 == null ? null : rg0.m4671a(abstractRunnableC7747mv0);
            }
        }
        if (c8252tv0 != null) {
            if (!(c8252tv0.f28339e ? this.f26945q.m3329a(c8252tv0) : this.f26944p.m3329a(c8252tv0))) {
                throw new RejectedExecutionException(C1415R1.m4622h(new StringBuilder(), this.f26943n, " was terminated"));
            }
        }
        boolean z4 = z2 && aVar != null;
        if (z3) {
            if (z4 || m13460n() || m13459i(jAddAndGet)) {
                return;
            }
            m13460n();
            return;
        }
        if (z4 || m13460n() || m13459i(atomicLongFieldUpdater.get(this))) {
            return;
        }
        m13460n();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0088  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        AbstractRunnableC7747mv0 abstractRunnableC7747mv0M3332d;
        if (f26938y.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            a aVar = threadCurrentThread instanceof a ? (a) threadCurrentThread : null;
            if (aVar == null || !C0761JG.m2839d(ExecutorC4709jn.this, this)) {
                aVar = null;
            }
            synchronized (this.f26946r) {
                i = (int) (f26937x.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    a aVarM4521b = this.f26946r.m4521b(i2);
                    if (aVarM4521b != aVar) {
                        while (aVarM4521b.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(aVarM4521b);
                            aVarM4521b.join(10000L);
                        }
                        RG0 rg0 = aVarM4521b.f26948d;
                        C5922yF c5922yF = this.f26945q;
                        rg0.getClass();
                        AbstractRunnableC7747mv0 abstractRunnableC7747mv0 = (AbstractRunnableC7747mv0) RG0.f7832b.getAndSet(rg0, null);
                        if (abstractRunnableC7747mv0 != null) {
                            c5922yF.m3329a(abstractRunnableC7747mv0);
                        }
                        while (true) {
                            AbstractRunnableC7747mv0 abstractRunnableC7747mv0M4672b = rg0.m4672b();
                            if (abstractRunnableC7747mv0M4672b == null) {
                                break;
                            } else {
                                c5922yF.m3329a(abstractRunnableC7747mv0M4672b);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.f26945q.m3330b();
            this.f26944p.m3330b();
            while (true) {
                if (aVar != null) {
                    abstractRunnableC7747mv0M3332d = aVar.m13461a(true);
                    if (abstractRunnableC7747mv0M3332d == null) {
                        abstractRunnableC7747mv0M3332d = this.f26944p.m3332d();
                        if (abstractRunnableC7747mv0M3332d == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    abstractRunnableC7747mv0M3332d = this.f26944p.m3332d();
                    if (abstractRunnableC7747mv0M3332d == null && (abstractRunnableC7747mv0M3332d = this.f26945q.m3332d()) == null) {
                        break;
                    }
                }
                try {
                    abstractRunnableC7747mv0M3332d.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (aVar != null) {
                aVar.m13468h(b.f26960p);
            }
            f26936t.set(this, 0L);
            f26937x.set(this, 0L);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m13458e(a aVar, int i, int i2) {
        while (true) {
            long j = f26936t.get(this);
            int iM13462b = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (iM13462b == i) {
                if (i2 == 0) {
                    Object objM13463c = aVar.m13463c();
                    while (true) {
                        if (objM13463c == f26939z) {
                            iM13462b = -1;
                            break;
                        }
                        if (objM13463c == null) {
                            iM13462b = 0;
                            break;
                        }
                        a aVar2 = (a) objM13463c;
                        iM13462b = aVar2.m13462b();
                        if (iM13462b != 0) {
                            break;
                        } else {
                            objM13463c = aVar2.m13463c();
                        }
                    }
                } else {
                    iM13462b = i2;
                }
            }
            if (iM13462b >= 0) {
                if (f26936t.compareAndSet(this, j, j2 | ((long) iM13462b))) {
                    return;
                }
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        m13457b(runnable, false, false);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m13459i(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.f26940d;
        if (i < i2) {
            int iM13456a = m13456a();
            if (iM13456a == 1 && i2 > 1) {
                m13456a();
            }
            if (iM13456a > 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m13460n() {
        C1320Pn c1320Pn;
        int iM13462b;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f26936t;
            long j = atomicLongFieldUpdater.get(this);
            a aVarM4521b = this.f26946r.m4521b((int) (2097151 & j));
            if (aVarM4521b == null) {
                aVarM4521b = null;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objM13463c = aVarM4521b.m13463c();
                while (true) {
                    c1320Pn = f26939z;
                    if (objM13463c == c1320Pn) {
                        iM13462b = -1;
                        break;
                    }
                    if (objM13463c == null) {
                        iM13462b = 0;
                        break;
                    }
                    a aVar = (a) objM13463c;
                    iM13462b = aVar.m13462b();
                    if (iM13462b != 0) {
                        break;
                    }
                    objM13463c = aVar.m13463c();
                }
                if (iM13462b >= 0 && atomicLongFieldUpdater.compareAndSet(this, j, j2 | ((long) iM13462b))) {
                    aVarM4521b.m13467g(c1320Pn);
                }
            }
            if (aVarM4521b == null) {
                return false;
            }
            if (a.f26947x.compareAndSet(aVarM4521b, -1, 0)) {
                LockSupport.unpark(aVarM4521b);
                return true;
            }
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C6552Qj0<a> c6552Qj0 = this.f26946r;
        int iM4520a = c6552Qj0.m4520a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iM4520a; i6++) {
            a aVarM4521b = c6552Qj0.m4521b(i6);
            if (aVarM4521b != null) {
                RG0 rg0 = aVarM4521b.f26948d;
                rg0.getClass();
                int i7 = RG0.f7832b.get(rg0) != null ? (RG0.f7833c.get(rg0) - RG0.f7834d.get(rg0)) + 1 : RG0.f7833c.get(rg0) - RG0.f7834d.get(rg0);
                int iOrdinal = aVarM4521b.f26950k.ordinal();
                if (iOrdinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i7);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i7);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i3++;
                } else if (iOrdinal == 3) {
                    i4++;
                    if (i7 > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i7);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    i5++;
                }
            }
        }
        long j = f26937x.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.f26943n);
        sb4.append('@');
        sb4.append(C0067Aq.m361l(this));
        sb4.append("[Pool Size {core = ");
        int i8 = this.f26940d;
        sb4.append(i8);
        sb4.append(", max = ");
        sb4.append(this.f26941e);
        sb4.append("}, Worker States {CPU = ");
        sb4.append(i);
        sb4.append(", blocking = ");
        sb4.append(i2);
        sb4.append(", parked = ");
        sb4.append(i3);
        sb4.append(", dormant = ");
        sb4.append(i4);
        sb4.append(", terminated = ");
        sb4.append(i5);
        sb4.append("}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.f26944p.m3331c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f26945q.m3331c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i8 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
