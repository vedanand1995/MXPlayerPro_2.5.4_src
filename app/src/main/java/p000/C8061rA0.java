package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.Set;
import java.util.Spliterator;

/* JADX INFO: renamed from: rA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8061rA0<E> implements List<E>, Set<E>, RandomAccess, Cloneable {

    /* JADX INFO: renamed from: d */
    public ArrayList<E> f30412d = new ArrayList<>();

    /* JADX INFO: renamed from: e */
    public HashSet<E> f30413e = new HashSet<>();

    /* JADX INFO: renamed from: rA0$a */
    public static class C5322a<E> implements Iterator<E> {

        /* JADX INFO: renamed from: d */
        public final Set<E> f30414d;

        /* JADX INFO: renamed from: e */
        public final Iterator<E> f30415e;

        /* JADX INFO: renamed from: k */
        public E f30416k;

        public C5322a(Iterator<E> it, Set<E> set) {
            this.f30414d = set;
            this.f30415e = it;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f30415e.hasNext();
        }

        @Override // java.util.Iterator
        public final E next() {
            E next2 = this.f30415e.next();
            this.f30416k = next2;
            return next2;
        }

        @Override // java.util.Iterator
        public final void remove() {
            this.f30415e.remove();
            this.f30414d.remove(this.f30416k);
        }
    }

    /* JADX INFO: renamed from: rA0$b */
    public static class C5323b<E> implements ListIterator<E> {

        /* JADX INFO: renamed from: d */
        public final Set<E> f30417d;

        /* JADX INFO: renamed from: e */
        public final ListIterator<E> f30418e;

        /* JADX INFO: renamed from: k */
        public E f30419k;

        public C5323b(ListIterator<E> listIterator, Set<E> set) {
            this.f30417d = set;
            this.f30418e = listIterator;
        }

        @Override // java.util.ListIterator
        public final void add(E e) {
            if (this.f30417d.add(e)) {
                this.f30418e.add(e);
            }
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final boolean hasNext() {
            return this.f30418e.hasNext();
        }

        @Override // java.util.ListIterator
        public final boolean hasPrevious() {
            return this.f30418e.hasPrevious();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final E next() {
            E next2 = this.f30418e.next();
            this.f30419k = next2;
            return next2;
        }

        @Override // java.util.ListIterator
        public final int nextIndex() {
            return this.f30418e.nextIndex();
        }

        @Override // java.util.ListIterator
        public final E previous() {
            E ePrevious = this.f30418e.previous();
            this.f30419k = ePrevious;
            return ePrevious;
        }

        @Override // java.util.ListIterator
        public final int previousIndex() {
            return this.f30418e.previousIndex();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final void remove() {
            this.f30418e.remove();
            this.f30417d.remove(this.f30419k);
        }

        @Override // java.util.ListIterator
        public final void set(E e) {
            Set<E> set = this.f30417d;
            if (set.add(e)) {
                this.f30418e.set(e);
                set.remove(this.f30419k);
                this.f30419k = e;
            }
        }
    }

    @Override // java.util.List
    public final void add(int i, E e) {
        if (this.f30413e.add(e)) {
            this.f30412d.add(i, e);
        }
    }

    @Override // java.util.List, java.util.Collection, java.util.Set
    public final boolean add(E e) {
        if (!this.f30413e.add(e)) {
            return false;
        }
        this.f30412d.add(e);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends E> collection) {
        boolean z = false;
        for (E e : collection) {
            if (this.f30413e.add(e)) {
                this.f30412d.add(i, e);
                i++;
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.List, java.util.Collection, java.util.Set
    public final boolean addAll(Collection<? extends E> collection) {
        boolean z = false;
        for (E e : collection) {
            if (this.f30413e.add(e)) {
                this.f30412d.add(e);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.List, java.util.Collection, java.util.Set
    public final void clear() {
        this.f30412d.clear();
        this.f30413e.clear();
    }

    public final Object clone() {
        try {
            C8061rA0 c8061rA0 = (C8061rA0) super.clone();
            c8061rA0.f30412d = (ArrayList) this.f30412d.clone();
            c8061rA0.f30413e = (HashSet) this.f30413e.clone();
            return c8061rA0;
        } catch (CloneNotSupportedException unused) {
            throw new InternalError();
        }
    }

    @Override // java.util.List, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f30413e.contains(obj);
    }

    @Override // java.util.List, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection<?> collection) {
        return this.f30413e.containsAll(collection);
    }

    @Override // java.util.List, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return (obj instanceof C8061rA0) && this.f30412d.equals(((C8061rA0) obj).f30412d);
    }

    @Override // java.util.List
    public final E get(int i) {
        return this.f30412d.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.f30412d.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f30412d.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator<E> iterator() {
        return new C5322a(this.f30412d.iterator(), this.f30413e);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return this.f30412d.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator<E> listIterator() {
        return new C5323b(this.f30412d.listIterator(), this.f30413e);
    }

    @Override // java.util.List
    public final ListIterator<E> listIterator(int i) {
        return new C5323b(this.f30412d.listIterator(i), this.f30413e);
    }

    @Override // java.util.List
    public final E remove(int i) {
        E eRemove = this.f30412d.remove(i);
        this.f30413e.remove(eRemove);
        return eRemove;
    }

    @Override // java.util.List, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        if (!this.f30413e.remove(obj)) {
            return false;
        }
        this.f30412d.remove(obj);
        return true;
    }

    @Override // java.util.List, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection<?> collection) {
        if (!this.f30413e.removeAll(collection)) {
            return false;
        }
        this.f30412d.removeAll(collection);
        return true;
    }

    @Override // java.util.List, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection<?> collection) {
        if (!this.f30413e.retainAll(collection)) {
            return false;
        }
        this.f30412d.retainAll(collection);
        return true;
    }

    @Override // java.util.List
    public final E set(int i, E e) {
        if (!this.f30413e.add(e)) {
            return null;
        }
        E e2 = this.f30412d.set(i, e);
        this.f30413e.remove(e2);
        return e2;
    }

    @Override // java.util.List, java.util.Collection, java.util.Set
    public final int size() {
        return this.f30412d.size();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Spliterator<E> spliterator() {
        throw new RuntimeException("Not implemented");
    }

    @Override // java.util.List
    public final List<E> subList(int i, int i2) {
        throw new UnsupportedOperationException("UniqueList does not support subList().");
    }

    @Override // java.util.List, java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return this.f30412d.toArray();
    }

    @Override // java.util.List, java.util.Collection, java.util.Set
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) this.f30412d.toArray(tArr);
    }
}
