package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: St */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1563St<T> extends C6450Ml0<T> {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f8634p = AtomicIntegerFieldUpdater.newUpdater(C1563St.class, "_decision$volatile");
    private volatile /* synthetic */ int _decision$volatile;

    public C1563St() {
        throw null;
    }

    @Override // p000.C6450Ml0, p000.C0035AO
    /* JADX INFO: renamed from: d */
    public final void mo198d(Object obj) {
        mo200h(obj);
    }

    @Override // p000.C6450Ml0, p000.C0035AO
    /* JADX INFO: renamed from: h */
    public final void mo200h(Object obj) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        do {
            atomicIntegerFieldUpdater = f8634p;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                C5282qp.m14511E(C1459Rd.m4730q(this.f6008n), DN0.m1270z(obj));
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }
}
