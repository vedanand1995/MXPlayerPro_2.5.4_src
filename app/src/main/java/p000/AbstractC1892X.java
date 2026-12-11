package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;

/* JADX INFO: renamed from: X */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1892X<E> extends AbstractC5579u<E> implements List<E> {

    /* JADX INFO: renamed from: X$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static void m6023a(int i, int i2, int i3) {
            if (i < 0 || i2 > i3) {
                StringBuilder sbM14235h = C5140p0.m14235h("fromIndex: ", i, ", toIndex: ", i2, ", size: ");
                sbM14235h.append(i3);
                throw new IndexOutOfBoundsException(sbM14235h.toString());
            }
            if (i > i2) {
                throw new IllegalArgumentException(C5624ue.m15410d(i, i2, "fromIndex: ", " > toIndex: "));
            }
        }
    }

    /* JADX INFO: renamed from: X$b */
    public class b implements Iterator<E>, InterfaceC0878KP {

        /* JADX INFO: renamed from: d */
        public int f10683d;

        public b() {
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f10683d < AbstractC1892X.this.mo6024g();
        }

        @Override // java.util.Iterator
        public final E next() {
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            int i = this.f10683d;
            this.f10683d = i + 1;
            return AbstractC1892X.this.get(i);
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    /* JADX INFO: renamed from: X$c */
    public class c extends AbstractC1892X<E>.b implements ListIterator<E> {
        public c(int i) {
            super();
            int iMo6024g = AbstractC1892X.this.mo6024g();
            if (i < 0 || i > iMo6024g) {
                throw new IndexOutOfBoundsException(C5624ue.m15410d(i, iMo6024g, "index: ", ", size: "));
            }
            this.f10683d = i;
        }

        @Override // java.util.ListIterator
        public final void add(E e) {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }

        @Override // java.util.ListIterator
        public final boolean hasPrevious() {
            return this.f10683d > 0;
        }

        @Override // java.util.ListIterator
        public final int nextIndex() {
            return this.f10683d;
        }

        @Override // java.util.ListIterator
        public final E previous() {
            if (!hasPrevious()) {
                throw new NoSuchElementException();
            }
            int i = this.f10683d - 1;
            this.f10683d = i;
            return AbstractC1892X.this.get(i);
        }

        @Override // java.util.ListIterator
        public final int previousIndex() {
            return this.f10683d - 1;
        }

        @Override // java.util.ListIterator
        public final void set(E e) {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    /* JADX INFO: renamed from: X$d */
    public static final class d<E> extends AbstractC1892X<E> implements RandomAccess {

        /* JADX INFO: renamed from: d */
        public final AbstractC1892X<E> f10686d;

        /* JADX INFO: renamed from: e */
        public final int f10687e;

        /* JADX INFO: renamed from: k */
        public final int f10688k;

        /* JADX WARN: Multi-variable type inference failed */
        public d(AbstractC1892X<? extends E> abstractC1892X, int i, int i2) {
            this.f10686d = abstractC1892X;
            this.f10687e = i;
            a.m6023a(i, i2, abstractC1892X.mo6024g());
            this.f10688k = i2 - i;
        }

        @Override // p000.AbstractC5579u
        /* JADX INFO: renamed from: g */
        public final int mo6024g() {
            return this.f10688k;
        }

        @Override // java.util.List
        public final E get(int i) {
            int i2 = this.f10688k;
            if (i < 0 || i >= i2) {
                throw new IndexOutOfBoundsException(C5624ue.m15410d(i, i2, "index: ", ", size: "));
            }
            return this.f10686d.get(this.f10687e + i);
        }
    }

    @Override // java.util.List
    public final void add(int i, E e) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends E> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        Collection collection = (Collection) obj;
        if (size() == collection.size()) {
            Iterator<E> it = collection.iterator();
            Iterator<E> it2 = iterator();
            while (it2.hasNext()) {
                if (!C0761JG.m2839d(it2.next(), it.next())) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        Iterator<E> it = iterator();
        int iHashCode = 1;
        while (it.hasNext()) {
            E next2 = it.next();
            iHashCode = (iHashCode * 31) + (next2 != null ? next2.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.List
    public int indexOf(E e) {
        Iterator<E> it = iterator();
        int i = 0;
        while (it.hasNext()) {
            if (C0761JG.m2839d(it.next(), e)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator<E> iterator() {
        return new b();
    }

    @Override // java.util.List
    public int lastIndexOf(E e) {
        ListIterator<E> listIterator = listIterator(size());
        while (listIterator.hasPrevious()) {
            if (C0761JG.m2839d(listIterator.previous(), e)) {
                return listIterator.nextIndex();
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator<E> listIterator() {
        return new c(0);
    }

    @Override // java.util.List
    public final ListIterator<E> listIterator(int i) {
        return new c(i);
    }

    @Override // java.util.List
    public final E remove(int i) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final E set(int i, E e) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List<E> subList(int i, int i2) {
        return new d(this, i, i2);
    }
}
