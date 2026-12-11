package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: LT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C0961LT<E> {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5423a = AtomicReferenceFieldUpdater.newUpdater(C0961LT.class, Object.class, "_cur$volatile");
    private volatile /* synthetic */ Object _cur$volatile = new C1054MT(8, false);

    /* JADX INFO: renamed from: a */
    public final boolean m3329a(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5423a;
            C1054MT c1054mt = (C1054MT) atomicReferenceFieldUpdater.get(this);
            int iM3588a = c1054mt.m3588a(runnable);
            if (iM3588a == 0) {
                return true;
            }
            if (iM3588a == 1) {
                C1054MT<E> c1054mtM3590c = c1054mt.m3590c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, c1054mt, c1054mtM3590c) && atomicReferenceFieldUpdater.get(this) == c1054mt) {
                }
            } else if (iM3588a == 2) {
                return false;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m3330b() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5423a;
            C1054MT c1054mt = (C1054MT) atomicReferenceFieldUpdater.get(this);
            if (c1054mt.m3589b()) {
                return;
            }
            C1054MT<E> c1054mtM3590c = c1054mt.m3590c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, c1054mt, c1054mtM3590c) && atomicReferenceFieldUpdater.get(this) == c1054mt) {
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m3331c() {
        C1054MT c1054mt = (C1054MT) f5423a.get(this);
        c1054mt.getClass();
        long j = C1054MT.f5860f.get(c1054mt);
        return 1073741823 & (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j)));
    }

    /* JADX INFO: renamed from: d */
    public final E m3332d() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5423a;
            C1054MT c1054mt = (C1054MT) atomicReferenceFieldUpdater.get(this);
            E e = (E) c1054mt.m3591d();
            if (e != C1054MT.f5861g) {
                return e;
            }
            C1054MT<E> c1054mtM3590c = c1054mt.m3590c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, c1054mt, c1054mtM3590c) && atomicReferenceFieldUpdater.get(this) == c1054mt) {
            }
        }
    }
}
