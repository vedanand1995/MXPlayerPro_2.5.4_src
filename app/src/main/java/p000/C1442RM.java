package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: RM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1442RM<T> implements Iterator<C1366QM<? extends T>>, InterfaceC0878KP {

    /* JADX INFO: renamed from: d */
    public final Iterator<T> f7844d;

    /* JADX INFO: renamed from: e */
    public int f7845e;

    /* JADX WARN: Multi-variable type inference failed */
    public C1442RM(Iterator<? extends T> it) {
        this.f7844d = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f7844d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f7845e;
        this.f7845e = i + 1;
        if (i >= 0) {
            return new C1366QM(i, this.f7844d.next());
        }
        C0214Cj.m1057K();
        throw null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
