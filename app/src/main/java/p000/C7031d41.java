package p000;

import java.util.ListIterator;

/* JADX INFO: renamed from: d41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7031d41 implements ListIterator {

    /* JADX INFO: renamed from: d */
    public final ListIterator f23940d;

    public C7031d41(C7250g41 c7250g41, int i) {
        this.f23940d = c7250g41.f25368d.listIterator(i);
    }

    @Override // java.util.ListIterator
    public final /* synthetic */ void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f23940d.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f23940d.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return (String) this.f23940d.next();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f23940d.nextIndex();
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ Object previous() {
        return (String) this.f23940d.previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f23940d.previousIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final /* synthetic */ void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
