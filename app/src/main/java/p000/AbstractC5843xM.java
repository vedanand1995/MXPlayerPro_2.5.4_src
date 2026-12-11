package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: xM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5843xM<E> extends AbstractC5764wM<E> implements List<E>, RandomAccess {

    /* JADX INFO: renamed from: e */
    public static final a f33272e = new a(C6499Oi0.f6807p, 0);

    /* JADX INFO: renamed from: xM$a */
    public static class a<E> extends AbstractC1096N<E> {

        /* JADX INFO: renamed from: n */
        public final AbstractC5843xM<E> f33273n;

        public a(AbstractC5843xM<E> abstractC5843xM, int i) {
            super(abstractC5843xM.size(), i);
            this.f33273n = abstractC5843xM;
        }

        @Override // p000.AbstractC1096N
        /* JADX INFO: renamed from: a */
        public final E mo3699a(int i) {
            return this.f33273n.get(i);
        }
    }

    /* JADX INFO: renamed from: xM$b */
    public class b extends AbstractC5843xM<E> {

        /* JADX INFO: renamed from: k */
        public final transient int f33274k;

        /* JADX INFO: renamed from: n */
        public final transient int f33275n;

        public b(int i, int i2) {
            this.f33274k = i;
            this.f33275n = i2;
        }

        @Override // java.util.List
        public final E get(int i) {
            K91.m3072h(i, this.f33275n);
            return AbstractC5843xM.this.get(i + this.f33274k);
        }

        @Override // p000.AbstractC5764wM
        /* JADX INFO: renamed from: h */
        public final Object[] mo4099h() {
            return AbstractC5843xM.this.mo4099h();
        }

        @Override // p000.AbstractC5764wM
        /* JADX INFO: renamed from: i */
        public final int mo4100i() {
            return AbstractC5843xM.this.mo4101k() + this.f33274k + this.f33275n;
        }

        @Override // p000.AbstractC5843xM, p000.AbstractC5764wM, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator iterator() {
            return listIterator(0);
        }

        @Override // p000.AbstractC5764wM
        /* JADX INFO: renamed from: k */
        public final int mo4101k() {
            return AbstractC5843xM.this.mo4101k() + this.f33274k;
        }

        @Override // p000.AbstractC5843xM, java.util.List
        public final ListIterator listIterator() {
            return listIterator(0);
        }

        @Override // p000.AbstractC5843xM, java.util.List
        public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
            return listIterator(i);
        }

        @Override // p000.AbstractC5843xM, java.util.List
        /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
        public final AbstractC5843xM<E> subList(int i, int i2) {
            K91.m3074j(i, i2, this.f33275n);
            int i3 = this.f33274k;
            return AbstractC5843xM.this.subList(i + i3, i2 + i3);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public final int size() {
            return this.f33275n;
        }
    }

    @Override // java.util.List
    @Deprecated
    public final void add(int i, E e) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    @Deprecated
    public final boolean addAll(int i, Collection<? extends E> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            int size = size();
            if (size == list.size()) {
                if (list instanceof RandomAccess) {
                    for (int i = 0; i < size; i++) {
                        if (C5431sN.m14999e(get(i), list.get(i))) {
                        }
                    }
                    return true;
                }
                Iterator<E> it = iterator();
                Iterator<E> it2 = list.iterator();
                while (it.hasNext()) {
                    if (it2.hasNext() && C5431sN.m14999e(it.next(), it2.next())) {
                    }
                }
                return !it2.hasNext();
            }
        }
        return false;
    }

    @Override // p000.AbstractC5764wM
    /* JADX INFO: renamed from: g */
    public void mo3668g(Object[] objArr) {
        int size = size();
        for (int i = 0; i < size; i++) {
            objArr[i] = get(i);
        }
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i = 1;
        int i2 = 4 | 0;
        for (int i3 = 0; i3 < size; i3++) {
            i = ~(~(get(i3).hashCode() + (i * 31)));
        }
        return i;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i = -1;
        if (obj != null) {
            int size = size();
            for (int i2 = 0; i2 < size; i2++) {
                if (obj.equals(get(i2))) {
                    i = i2;
                    break;
                }
            }
        }
        return i;
    }

    @Override // p000.AbstractC5764wM, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return listIterator(0);
    }

    @Override // p000.AbstractC5764wM
    /* JADX INFO: renamed from: l */
    public final BA0 iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i = -1;
        if (obj != null) {
            for (int size = size() - 1; size >= 0; size--) {
                if (obj.equals(get(size))) {
                    i = size;
                    break;
                }
            }
        }
        return i;
    }

    @Override // java.util.List
    public ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final a listIterator(int i) {
        K91.m3073i(i, size());
        return isEmpty() ? f33272e : new a(this, i);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: p */
    public AbstractC5843xM<E> subList(int i, int i2) {
        K91.m3074j(i, i2, size());
        int i3 = i2 - i;
        if (i3 == size()) {
            return this;
        }
        return i3 == 0 ? C6499Oi0.f6807p : new b(i, i3);
    }

    @Override // java.util.List
    @Deprecated
    public final E remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    @Deprecated
    public final E set(int i, E e) {
        throw new UnsupportedOperationException();
    }
}
