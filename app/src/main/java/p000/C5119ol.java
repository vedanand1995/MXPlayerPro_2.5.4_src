package p000;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: ol */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5119ol<T> implements InterfaceC8100rn0<T> {

    /* JADX INFO: renamed from: a */
    public final AtomicReference<InterfaceC8100rn0<T>> f29323a;

    public C5119ol(InterfaceC8100rn0<? extends T> interfaceC8100rn0) {
        this.f29323a = new AtomicReference<>(interfaceC8100rn0);
    }

    @Override // p000.InterfaceC8100rn0
    public final Iterator<T> iterator() {
        InterfaceC8100rn0<T> andSet = this.f29323a.getAndSet(null);
        if (andSet != null) {
            return andSet.iterator();
        }
        throw new IllegalStateException("This sequence can be consumed only once.");
    }
}
