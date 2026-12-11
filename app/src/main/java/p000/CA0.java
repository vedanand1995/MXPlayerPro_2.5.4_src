package p000;

import androidx.datastore.preferences.protobuf.C2452r;
import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CA0 extends AbstractList<String> implements InterfaceC1446RQ, RandomAccess {

    /* JADX INFO: renamed from: d */
    public final C2452r f965d;

    /* JADX INFO: renamed from: CA0$a */
    public class C0175a implements ListIterator<String> {

        /* JADX INFO: renamed from: d */
        public ListIterator<String> f966d;

        @Override // java.util.ListIterator
        public final void add(String str) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final boolean hasNext() {
            return this.f966d.hasNext();
        }

        @Override // java.util.ListIterator
        public final boolean hasPrevious() {
            return this.f966d.hasPrevious();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final Object next() {
            return this.f966d.next();
        }

        @Override // java.util.ListIterator
        public final int nextIndex() {
            return this.f966d.nextIndex();
        }

        @Override // java.util.ListIterator
        public final String previous() {
            return this.f966d.previous();
        }

        @Override // java.util.ListIterator
        public final int previousIndex() {
            return this.f966d.previousIndex();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.ListIterator
        public final void set(String str) {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: CA0$b */
    public class C0176b implements Iterator<String> {

        /* JADX INFO: renamed from: d */
        public Iterator<String> f967d;

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f967d.hasNext();
        }

        @Override // java.util.Iterator
        public final String next() {
            return this.f967d.next();
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException();
        }
    }

    public CA0(C2452r c2452r) {
        this.f965d = c2452r;
    }

    @Override // p000.InterfaceC1446RQ
    /* JADX INFO: renamed from: A */
    public final List<?> mo837A() {
        return Collections.unmodifiableList(this.f965d.f14119e);
    }

    @Override // p000.InterfaceC1446RQ
    /* JADX INFO: renamed from: I */
    public final void mo838I(AbstractC5548te abstractC5548te) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.InterfaceC1446RQ
    /* JADX INFO: renamed from: N */
    public final InterfaceC1446RQ mo839N() {
        return this;
    }

    @Override // p000.InterfaceC1446RQ
    /* JADX INFO: renamed from: U */
    public final Object mo840U(int i) {
        return this.f965d.f14119e.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return (String) this.f965d.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator<String> iterator() {
        C0176b c0176b = new C0176b();
        c0176b.f967d = this.f965d.iterator();
        return c0176b;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator<String> listIterator(int i) {
        C0175a c0175a = new C0175a();
        c0175a.f966d = this.f965d.listIterator(i);
        return c0175a;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f965d.size();
    }
}
