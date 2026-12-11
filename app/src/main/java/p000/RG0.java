package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class RG0 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7832b = AtomicReferenceFieldUpdater.newUpdater(RG0.class, Object.class, "lastScheduledTask$volatile");

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f7833c = AtomicIntegerFieldUpdater.newUpdater(RG0.class, "producerIndex$volatile");

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f7834d = AtomicIntegerFieldUpdater.newUpdater(RG0.class, "consumerIndex$volatile");

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f7835e = AtomicIntegerFieldUpdater.newUpdater(RG0.class, "blockingTasksInBuffer$volatile");

    /* JADX INFO: renamed from: a */
    public final AtomicReferenceArray<AbstractRunnableC7747mv0> f7836a = new AtomicReferenceArray<>(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    /* JADX INFO: renamed from: a */
    public final AbstractRunnableC7747mv0 m4671a(AbstractRunnableC7747mv0 abstractRunnableC7747mv0) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f7833c;
        if (atomicIntegerFieldUpdater.get(this) - f7834d.get(this) == 127) {
            return abstractRunnableC7747mv0;
        }
        if (abstractRunnableC7747mv0.f28339e) {
            f7835e.incrementAndGet(this);
        }
        int i = atomicIntegerFieldUpdater.get(this) & 127;
        while (true) {
            AtomicReferenceArray<AbstractRunnableC7747mv0> atomicReferenceArray = this.f7836a;
            if (atomicReferenceArray.get(i) == null) {
                atomicReferenceArray.lazySet(i, abstractRunnableC7747mv0);
                atomicIntegerFieldUpdater.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    /* JADX INFO: renamed from: b */
    public final AbstractRunnableC7747mv0 m4672b() {
        AbstractRunnableC7747mv0 andSet;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f7834d;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i - f7833c.get(this) == 0) {
                return null;
            }
            int i2 = i & 127;
            if (atomicIntegerFieldUpdater.compareAndSet(this, i, i + 1) && (andSet = this.f7836a.getAndSet(i2, null)) != null) {
                if (andSet.f28339e) {
                    f7835e.decrementAndGet(this);
                }
                return andSet;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final AbstractRunnableC7747mv0 m4673c(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray<AbstractRunnableC7747mv0> atomicReferenceArray = this.f7836a;
        AbstractRunnableC7747mv0 abstractRunnableC7747mv0 = atomicReferenceArray.get(i2);
        if (abstractRunnableC7747mv0 != null && abstractRunnableC7747mv0.f28339e == z) {
            while (!atomicReferenceArray.compareAndSet(i2, abstractRunnableC7747mv0, null)) {
                if (atomicReferenceArray.get(i2) != abstractRunnableC7747mv0) {
                }
            }
            if (z) {
                f7835e.decrementAndGet(this);
            }
            return abstractRunnableC7747mv0;
        }
        return null;
    }
}
