package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: Am0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6139Am0<R> implements InterfaceC2835bf, InterfaceC6165Bm0, InterfaceC7777nF0 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f272d = AtomicReferenceFieldUpdater.newUpdater(C6139Am0.class, Object.class, "state$volatile");
    private volatile /* synthetic */ Object state$volatile;

    /* JADX INFO: renamed from: Am0$a */
    public final class C0063a {
    }

    @Override // p000.InterfaceC7777nF0
    /* JADX INFO: renamed from: a */
    public final void mo344a(AbstractC8099rm0<?> abstractC8099rm0, int i) {
    }

    @Override // p000.InterfaceC6165Bm0
    /* JADX INFO: renamed from: b */
    public final boolean mo345b(Object obj, Object obj2) {
        return m347d(obj) == 0;
    }

    @Override // p000.InterfaceC2835bf
    /* JADX INFO: renamed from: c */
    public final void mo346c(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f272d;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == C4574if.f26427p) {
                return;
            }
            C1320Pn c1320Pn = C4574if.f26428q;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1320Pn)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                }
            }
            return;
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m347d(Object obj) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f272d;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof InterfaceC4302ff)) {
                if (C0761JG.m2839d(obj2, C4574if.f26427p) || (obj2 instanceof C0063a)) {
                    return 3;
                }
                if (C0761JG.m2839d(obj2, C4574if.f26428q)) {
                    return 2;
                }
                if (C0761JG.m2839d(obj2, C4574if.f26426n)) {
                    List listSingletonList = Collections.singletonList(obj);
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, listSingletonList)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj2) {
                        }
                    }
                    return 1;
                }
                if (!(obj2 instanceof List)) {
                    throw new IllegalStateException(("Unexpected state: " + obj2).toString());
                }
                ArrayList arrayListM2944V = C0792Jj.m2944V((Collection) obj2, obj);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, arrayListM2944V)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj2) {
                    }
                }
                return 1;
            }
        }
    }
}
