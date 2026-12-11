package p000;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NT0 extends BA0 implements ListIterator {

    /* JADX INFO: renamed from: e */
    public final int f6331e;

    /* JADX INFO: renamed from: k */
    public int f6332k;

    /* JADX INFO: renamed from: n */
    public final UT0 f6333n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NT0(UT0 ut0, int i) {
        super(2);
        int size = ut0.size();
        C1459Rd.m4713D(i, size);
        this.f6331e = size;
        this.f6332k = i;
        this.f6333n = ut0;
    }

    /* JADX INFO: renamed from: a */
    public final Object m3843a(int i) {
        return this.f6333n.get(i);
    }

    @Override // java.util.ListIterator
    @Deprecated
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f6332k < this.f6331e;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        if (this.f6332k <= 0) {
            return false;
        }
        int i = 7 & 1;
        return true;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.f6332k;
        this.f6332k = i + 1;
        return m3843a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f6332k;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i = this.f6332k - 1;
        this.f6332k = i;
        return m3843a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f6332k - 1;
    }

    @Override // java.util.ListIterator
    @Deprecated
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
