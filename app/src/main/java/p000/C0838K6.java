package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: K6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0838K6<T> implements Iterator<T>, InterfaceC0878KP {

    /* JADX INFO: renamed from: d */
    public final T[] f4853d;

    /* JADX INFO: renamed from: e */
    public int f4854e;

    public C0838K6(T[] tArr) {
        this.f4853d = tArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f4854e < this.f4853d.length;
    }

    @Override // java.util.Iterator
    public final T next() {
        try {
            T[] tArr = this.f4853d;
            int i = this.f4854e;
            this.f4854e = i + 1;
            return tArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.f4854e--;
            throw new NoSuchElementException(e.getMessage());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
