package p000;

import java.util.ListIterator;

/* JADX INFO: renamed from: k91, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7552k91 implements ListIterator {

    /* JADX INFO: renamed from: d */
    public final ListIterator f27163d;

    public C7552k91(C8492x91 c8492x91, int i) {
        this.f27163d = c8492x91.f33225d.listIterator(i);
    }

    @Override // java.util.ListIterator
    public final /* synthetic */ void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f27163d.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f27163d.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return (String) this.f27163d.next();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f27163d.nextIndex();
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ Object previous() {
        return (String) this.f27163d.previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f27163d.previousIndex();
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
