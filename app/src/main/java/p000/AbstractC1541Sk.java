package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p000.AbstractC1541Sk;

/* JADX INFO: renamed from: Sk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1541Sk<N extends AbstractC1541Sk<N>> {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8525d = AtomicReferenceFieldUpdater.newUpdater(AbstractC1541Sk.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8526e = AtomicReferenceFieldUpdater.newUpdater(AbstractC1541Sk.class, Object.class, "_prev$volatile");
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    public AbstractC1541Sk(AbstractC8099rm0 abstractC8099rm0) {
        this._prev$volatile = abstractC8099rm0;
    }

    /* JADX INFO: renamed from: a */
    public final void m5013a() {
        f8526e.set(this, null);
    }

    /* JADX INFO: renamed from: b */
    public final N m5014b() {
        Object obj = f8525d.get(this);
        if (obj == SF0.f8329r) {
            return null;
        }
        return (N) obj;
    }

    /* JADX INFO: renamed from: d */
    public abstract boolean mo5015d();

    /* JADX INFO: renamed from: e */
    public final void m5016e() {
        AbstractC1541Sk abstractC1541SkM5014b;
        if (m5014b() == null) {
            return;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8526e;
            AbstractC1541Sk abstractC1541Sk = (AbstractC1541Sk) atomicReferenceFieldUpdater.get(this);
            while (abstractC1541Sk != null && abstractC1541Sk.mo5015d()) {
                abstractC1541Sk = (AbstractC1541Sk) atomicReferenceFieldUpdater.get(abstractC1541Sk);
            }
            AbstractC1541Sk abstractC1541SkM5014b2 = m5014b();
            while (abstractC1541SkM5014b2.mo5015d() && (abstractC1541SkM5014b = abstractC1541SkM5014b2.m5014b()) != null) {
                abstractC1541SkM5014b2 = abstractC1541SkM5014b;
            }
            while (true) {
                Object obj = atomicReferenceFieldUpdater.get(abstractC1541SkM5014b2);
                AbstractC1541Sk abstractC1541Sk2 = ((AbstractC1541Sk) obj) == null ? null : abstractC1541Sk;
                while (true) {
                    if (atomicReferenceFieldUpdater.compareAndSet(abstractC1541SkM5014b2, obj, abstractC1541Sk2)) {
                        break;
                    } else if (atomicReferenceFieldUpdater.get(abstractC1541SkM5014b2) != obj) {
                    }
                }
            }
            if (abstractC1541Sk != null) {
                f8525d.set(abstractC1541Sk, abstractC1541SkM5014b2);
            }
            if (!abstractC1541SkM5014b2.mo5015d() || abstractC1541SkM5014b2.m5014b() == null) {
                if (abstractC1541Sk == null || !abstractC1541Sk.mo5015d()) {
                    return;
                }
            }
        }
    }
}
