package p000;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SR0 extends BA0 implements ListIterator {

    /* JADX INFO: renamed from: e */
    public final int f8397e;

    /* JADX INFO: renamed from: k */
    public int f8398k;

    /* JADX INFO: renamed from: n */
    public final WR0 f8399n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SR0(WR0 wr0, int i) {
        super(1);
        int size = wr0.size();
        if (i < 0 || i > size) {
            throw new IndexOutOfBoundsException(C7570kR0.m13551c(i, size, "index"));
        }
        this.f8397e = size;
        this.f8398k = i;
        this.f8399n = wr0;
    }

    /* JADX INFO: renamed from: a */
    public final Object m4923a(int i) {
        return this.f8399n.get(i);
    }

    @Override // java.util.ListIterator
    @Deprecated
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f8398k < this.f8397e;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f8398k > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.f8398k;
        this.f8398k = i + 1;
        return m4923a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f8398k;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i = this.f8398k - 1;
        this.f8398k = i;
        return m4923a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f8398k - 1;
    }

    @Override // java.util.ListIterator
    @Deprecated
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
