package p000;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: N */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1096N<E> extends BA0 implements ListIterator<Object> {

    /* JADX INFO: renamed from: e */
    public final int f6110e;

    /* JADX INFO: renamed from: k */
    public int f6111k;

    public AbstractC1096N(int i, int i2) {
        super(0);
        K91.m3073i(i2, i);
        this.f6110e = i;
        this.f6111k = i2;
    }

    /* JADX INFO: renamed from: a */
    public abstract E mo3699a(int i);

    @Override // java.util.ListIterator
    @Deprecated
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f6111k < this.f6110e;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f6111k > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final E next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.f6111k;
        this.f6111k = i + 1;
        return mo3699a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f6111k;
    }

    @Override // java.util.ListIterator
    public final E previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i = this.f6111k - 1;
        this.f6111k = i;
        return mo3699a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f6111k - 1;
    }

    @Override // java.util.ListIterator
    @Deprecated
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
