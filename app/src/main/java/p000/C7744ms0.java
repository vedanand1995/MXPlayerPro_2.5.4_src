package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: ms0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7744ms0 extends AbstractC5383s0<C7671ls0<?>> {

    /* JADX INFO: renamed from: a */
    public final AtomicReference<Object> f28315a = new AtomicReference<>(null);

    @Override // p000.AbstractC5383s0
    /* JADX INFO: renamed from: a */
    public final boolean mo13886a(C7671ls0 c7671ls0) {
        AtomicReference<Object> atomicReference = this.f28315a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(C2867c6.f16619M);
        return true;
    }
}
