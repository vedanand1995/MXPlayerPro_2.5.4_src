package p000;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: MT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1054MT<E> {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5859e = AtomicReferenceFieldUpdater.newUpdater(C1054MT.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicLongFieldUpdater f5860f = AtomicLongFieldUpdater.newUpdater(C1054MT.class, "_state$volatile");

    /* JADX INFO: renamed from: g */
    public static final C1320Pn f5861g = new C1320Pn(7, "REMOVE_FROZEN");
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;

    /* JADX INFO: renamed from: a */
    public final int f5862a;

    /* JADX INFO: renamed from: b */
    public final boolean f5863b;

    /* JADX INFO: renamed from: c */
    public final int f5864c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AtomicReferenceArray f5865d;

    /* JADX INFO: renamed from: MT$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final int f5866a;

        public a(int i) {
            this.f5866a = i;
        }
    }

    public C1054MT(int i, boolean z) {
        this.f5862a = i;
        this.f5863b = z;
        int i2 = i - 1;
        this.f5864c = i2;
        this.f5865d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            throw new IllegalStateException("Check failed.");
        }
        if ((i & i2) != 0) {
            throw new IllegalStateException("Check failed.");
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m3588a(Runnable runnable) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f5860f;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (2305843009213693952L & j) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.f5864c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            AtomicReferenceArray atomicReferenceArray = this.f5865d;
            if (!this.f5863b && atomicReferenceArray.get(i2 & i3) != null) {
                int i4 = this.f5862a;
                if (i4 < 1024 || ((i2 - i) & 1073741823) > (i4 >> 1)) {
                    return 1;
                }
            } else if (atomicLongFieldUpdater.compareAndSet(this, j, ((-1152921503533105153L) & j) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                atomicReferenceArray.set(i2 & i3, runnable);
                C1054MT<E> c1054mtM3590c = this;
                while ((atomicLongFieldUpdater.get(c1054mtM3590c) & 1152921504606846976L) != 0) {
                    c1054mtM3590c = c1054mtM3590c.m3590c();
                    AtomicReferenceArray atomicReferenceArray2 = c1054mtM3590c.f5865d;
                    int i5 = c1054mtM3590c.f5864c & i2;
                    Object obj = atomicReferenceArray2.get(i5);
                    if ((obj instanceof a) && ((a) obj).f5866a == i2) {
                        atomicReferenceArray2.set(i5, runnable);
                    } else {
                        c1054mtM3590c = null;
                    }
                    if (c1054mtM3590c == null) {
                        return 0;
                    }
                }
                return 0;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m3589b() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j;
        do {
            atomicLongFieldUpdater = f5860f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j, 2305843009213693952L | j));
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public final C1054MT<E> m3590c() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j;
        while (true) {
            atomicLongFieldUpdater = f5860f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                break;
            }
            long j2 = j | 1152921504606846976L;
            if (atomicLongFieldUpdater.compareAndSet(this, j, j2)) {
                j = j2;
                break;
            }
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5859e;
            C1054MT<E> c1054mt = (C1054MT) atomicReferenceFieldUpdater.get(this);
            if (c1054mt != null) {
                return c1054mt;
            }
            C1054MT c1054mt2 = new C1054MT(this.f5862a * 2, this.f5863b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = this.f5864c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object aVar = this.f5865d.get(i4);
                if (aVar == null) {
                    aVar = new a(i);
                }
                c1054mt2.f5865d.set(c1054mt2.f5864c & i, aVar);
                i++;
            }
            atomicLongFieldUpdater.set(c1054mt2, (-1152921504606846977L) & j);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, null, c1054mt2) && atomicReferenceFieldUpdater.get(this) == null) {
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final Object m3591d() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f5860f;
            long j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                return f5861g;
            }
            int i = (int) (j & 1073741823);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.f5864c;
            int i4 = i & i3;
            if ((i2 & i3) == i4) {
                return null;
            }
            AtomicReferenceArray atomicReferenceArray = this.f5865d;
            Object obj = atomicReferenceArray.get(i4);
            boolean z = this.f5863b;
            if (obj == null) {
                if (z) {
                    return null;
                }
            } else {
                if (obj instanceof a) {
                    return null;
                }
                long j2 = (i + 1) & 1073741823;
                if (atomicLongFieldUpdater.compareAndSet(this, j, (j & (-1073741824)) | j2)) {
                    atomicReferenceArray.set(i4, null);
                    return obj;
                }
                if (z) {
                    C1054MT<E> c1054mtM3590c = this;
                    while (true) {
                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = f5860f;
                        long j3 = atomicLongFieldUpdater2.get(c1054mtM3590c);
                        int i5 = (int) (j3 & 1073741823);
                        if ((j3 & 1152921504606846976L) != 0) {
                            c1054mtM3590c = c1054mtM3590c.m3590c();
                        } else {
                            if (atomicLongFieldUpdater2.compareAndSet(c1054mtM3590c, j3, (j3 & (-1073741824)) | j2)) {
                                c1054mtM3590c.f5865d.set(c1054mtM3590c.f5864c & i5, null);
                                c1054mtM3590c = null;
                            } else {
                                continue;
                            }
                        }
                        if (c1054mtM3590c == null) {
                            return obj;
                        }
                    }
                }
            }
        }
    }
}
