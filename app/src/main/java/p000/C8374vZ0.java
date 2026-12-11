package p000;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: vZ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8374vZ0 extends BA0 implements ListIterator {

    /* JADX INFO: renamed from: e */
    public final int f32548e;

    /* JADX INFO: renamed from: k */
    public int f32549k;

    /* JADX INFO: renamed from: n */
    public final HZ0 f32550n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8374vZ0(HZ0 hz0, int i) {
        super(3);
        int size = hz0.size();
        if (i < 0 || i > size) {
            throw new IndexOutOfBoundsException(C7067dZ0.m12190c(i, size, "index"));
        }
        this.f32548e = size;
        this.f32549k = i;
        this.f32550n = hz0;
    }

    /* JADX INFO: renamed from: a */
    public final Object m15603a(int i) {
        return this.f32550n.get(i);
    }

    @Override // java.util.ListIterator
    @Deprecated
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f32549k < this.f32548e;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f32549k > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.f32549k;
        this.f32549k = i + 1;
        return m15603a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f32549k;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i = this.f32549k - 1;
        this.f32549k = i;
        return m15603a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f32549k - 1;
    }

    @Override // java.util.ListIterator
    @Deprecated
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
