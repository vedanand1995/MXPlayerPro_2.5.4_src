package p000;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: u */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC5579u<E> implements Collection<E>, InterfaceC0878KP {

    /* JADX INFO: renamed from: u$a */
    public static final class a extends AbstractC6017zQ implements InterfaceC0510GD<E, CharSequence> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ AbstractC5579u<E> f31744d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public a(AbstractC5579u<? extends E> abstractC5579u) {
            super(1);
            this.f31744d = abstractC5579u;
        }

        @Override // p000.InterfaceC0510GD
        public final CharSequence invoke(Object obj) {
            return obj == this.f31744d ? "(this Collection)" : String.valueOf(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean add(E e) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection<? extends E> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection, java.util.List
    public boolean contains(E e) {
        if (isEmpty()) {
            return false;
        }
        Iterator<E> it = iterator();
        while (it.hasNext()) {
            if (C0761JG.m2839d(it.next(), e)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Collection
    public final boolean containsAll(Collection<? extends Object> collection) {
        Collection<? extends Object> collection2 = collection;
        if (collection2.isEmpty()) {
            return true;
        }
        Iterator<T> it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public abstract int mo6024g();

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return mo6024g() == 0;
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection<? extends Object> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection<? extends Object> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final /* bridge */ int size() {
        return mo6024g();
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return C0034AN.m163v(this);
    }

    @Override // java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) C0034AN.m164w(this, tArr);
    }

    public final String toString() {
        return C0792Jj.m2942T(this, ", ", "[", "]", new a(this));
    }
}
