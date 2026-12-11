package p000;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: renamed from: QV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1375QV<K, V> {

    /* JADX INFO: renamed from: a */
    public AbstractC1375QV<K, V>.b f7494a;

    /* JADX INFO: renamed from: b */
    public AbstractC1375QV<K, V>.c f7495b;

    /* JADX INFO: renamed from: c */
    public AbstractC1375QV<K, V>.e f7496c;

    /* JADX INFO: renamed from: QV$a */
    public final class a<T> implements Iterator<T> {

        /* JADX INFO: renamed from: d */
        public final int f7497d;

        /* JADX INFO: renamed from: e */
        public int f7498e;

        /* JADX INFO: renamed from: k */
        public int f7499k;

        /* JADX INFO: renamed from: n */
        public boolean f7500n = false;

        public a(int i) {
            this.f7497d = i;
            this.f7498e = AbstractC1375QV.this.mo3771d();
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f7499k < this.f7498e;
        }

        @Override // java.util.Iterator
        public final T next() {
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            T t = (T) AbstractC1375QV.this.mo3769b(this.f7499k, this.f7497d);
            this.f7499k++;
            this.f7500n = true;
            return t;
        }

        @Override // java.util.Iterator
        public final void remove() {
            if (!this.f7500n) {
                throw new IllegalStateException();
            }
            int i = this.f7499k - 1;
            this.f7499k = i;
            this.f7498e--;
            this.f7500n = false;
            AbstractC1375QV.this.mo3775h(i);
        }
    }

    /* JADX INFO: renamed from: QV$b */
    public final class b implements Set<Map.Entry<K, V>> {
        public b() {
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean add(Object obj) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean addAll(Collection<? extends Map.Entry<K, V>> collection) {
            AbstractC1375QV abstractC1375QV = AbstractC1375QV.this;
            int iMo3771d = abstractC1375QV.mo3771d();
            for (Map.Entry<K, V> entry : collection) {
                abstractC1375QV.mo3774g(entry.getKey(), entry.getValue());
            }
            return iMo3771d != abstractC1375QV.mo3771d();
        }

        @Override // java.util.Set, java.util.Collection
        public final void clear() {
            AbstractC1375QV.this.mo3768a();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean contains(Object obj) {
            boolean z = false;
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            AbstractC1375QV abstractC1375QV = AbstractC1375QV.this;
            int iMo3772e = abstractC1375QV.mo3772e(key);
            if (iMo3772e < 0) {
                return false;
            }
            Object objMo3769b = abstractC1375QV.mo3769b(iMo3772e, 1);
            Object value = entry.getValue();
            if (objMo3769b == value || (objMo3769b != null && objMo3769b.equals(value))) {
                z = true;
            }
            return z;
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean containsAll(Collection<?> collection) {
            Iterator<?> it = collection.iterator();
            while (it.hasNext()) {
                if (!contains(it.next())) {
                    return false;
                }
            }
            return true;
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean equals(Object obj) {
            return AbstractC1375QV.m4480j(this, obj);
        }

        @Override // java.util.Set, java.util.Collection
        public final int hashCode() {
            AbstractC1375QV abstractC1375QV = AbstractC1375QV.this;
            int iHashCode = 0;
            for (int iMo3771d = abstractC1375QV.mo3771d() - 1; iMo3771d >= 0; iMo3771d--) {
                Object objMo3769b = abstractC1375QV.mo3769b(iMo3771d, 0);
                Object objMo3769b2 = abstractC1375QV.mo3769b(iMo3771d, 1);
                iHashCode += (objMo3769b == null ? 0 : objMo3769b.hashCode()) ^ (objMo3769b2 == null ? 0 : objMo3769b2.hashCode());
            }
            return iHashCode;
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean isEmpty() {
            return AbstractC1375QV.this.mo3771d() == 0;
        }

        @Override // java.util.Set, java.util.Collection, java.lang.Iterable
        public final Iterator<Map.Entry<K, V>> iterator() {
            return new d();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean remove(Object obj) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean removeAll(Collection<?> collection) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean retainAll(Collection<?> collection) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final int size() {
            return AbstractC1375QV.this.mo3771d();
        }

        @Override // java.util.Set, java.util.Collection
        public final Object[] toArray() {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final <T> T[] toArray(T[] tArr) {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: QV$c */
    public final class c implements Set<K> {
        public c() {
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean add(K k) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean addAll(Collection<? extends K> collection) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final void clear() {
            AbstractC1375QV.this.mo3768a();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean contains(Object obj) {
            return AbstractC1375QV.this.mo3772e(obj) >= 0;
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean containsAll(Collection<?> collection) {
            Map<K, V> mapMo3770c = AbstractC1375QV.this.mo3770c();
            Iterator<?> it = collection.iterator();
            while (it.hasNext()) {
                if (!mapMo3770c.containsKey(it.next())) {
                    return false;
                }
            }
            return true;
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean equals(Object obj) {
            return AbstractC1375QV.m4480j(this, obj);
        }

        @Override // java.util.Set, java.util.Collection
        public final int hashCode() {
            AbstractC1375QV abstractC1375QV = AbstractC1375QV.this;
            int iHashCode = 0;
            for (int iMo3771d = abstractC1375QV.mo3771d() - 1; iMo3771d >= 0; iMo3771d--) {
                Object objMo3769b = abstractC1375QV.mo3769b(iMo3771d, 0);
                iHashCode += objMo3769b == null ? 0 : objMo3769b.hashCode();
            }
            return iHashCode;
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean isEmpty() {
            return AbstractC1375QV.this.mo3771d() == 0;
        }

        @Override // java.util.Set, java.util.Collection, java.lang.Iterable
        public final Iterator<K> iterator() {
            return new a(0);
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean remove(Object obj) {
            AbstractC1375QV abstractC1375QV = AbstractC1375QV.this;
            int iMo3772e = abstractC1375QV.mo3772e(obj);
            if (iMo3772e < 0) {
                return false;
            }
            abstractC1375QV.mo3775h(iMo3772e);
            return true;
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean removeAll(Collection<?> collection) {
            Map<K, V> mapMo3770c = AbstractC1375QV.this.mo3770c();
            int size = mapMo3770c.size();
            Iterator<?> it = collection.iterator();
            while (it.hasNext()) {
                mapMo3770c.remove(it.next());
            }
            return size != mapMo3770c.size();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean retainAll(Collection<?> collection) {
            return AbstractC1375QV.m4481k(AbstractC1375QV.this.mo3770c(), collection);
        }

        @Override // java.util.Set, java.util.Collection
        public final int size() {
            return AbstractC1375QV.this.mo3771d();
        }

        @Override // java.util.Set, java.util.Collection
        public final Object[] toArray() {
            AbstractC1375QV abstractC1375QV = AbstractC1375QV.this;
            int iMo3771d = abstractC1375QV.mo3771d();
            Object[] objArr = new Object[iMo3771d];
            for (int i = 0; i < iMo3771d; i++) {
                objArr[i] = abstractC1375QV.mo3769b(i, 0);
            }
            return objArr;
        }

        @Override // java.util.Set, java.util.Collection
        public final <T> T[] toArray(T[] tArr) {
            return (T[]) AbstractC1375QV.this.m4482l(0, tArr);
        }
    }

    /* JADX INFO: renamed from: QV$d */
    public final class d implements Iterator<Map.Entry<K, V>>, Map.Entry<K, V> {

        /* JADX INFO: renamed from: d */
        public int f7504d;

        /* JADX INFO: renamed from: k */
        public boolean f7506k = false;

        /* JADX INFO: renamed from: e */
        public int f7505e = -1;

        public d() {
            this.f7504d = AbstractC1375QV.this.mo3771d() - 1;
        }

        @Override // java.util.Map.Entry
        public final boolean equals(Object obj) {
            if (!this.f7506k) {
                throw new IllegalStateException("This container does not support retaining Map.Entry objects");
            }
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            int i = this.f7505e;
            AbstractC1375QV abstractC1375QV = AbstractC1375QV.this;
            Object objMo3769b = abstractC1375QV.mo3769b(i, 0);
            if (key != objMo3769b && (key == null || !key.equals(objMo3769b))) {
                return false;
            }
            Object value = entry.getValue();
            Object objMo3769b2 = abstractC1375QV.mo3769b(this.f7505e, 1);
            return value == objMo3769b2 || (value != null && value.equals(objMo3769b2));
        }

        @Override // java.util.Map.Entry
        public final K getKey() {
            if (!this.f7506k) {
                throw new IllegalStateException("This container does not support retaining Map.Entry objects");
            }
            return (K) AbstractC1375QV.this.mo3769b(this.f7505e, 0);
        }

        @Override // java.util.Map.Entry
        public final V getValue() {
            if (!this.f7506k) {
                throw new IllegalStateException("This container does not support retaining Map.Entry objects");
            }
            return (V) AbstractC1375QV.this.mo3769b(this.f7505e, 1);
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f7505e < this.f7504d;
        }

        @Override // java.util.Map.Entry
        public final int hashCode() {
            if (!this.f7506k) {
                throw new IllegalStateException("This container does not support retaining Map.Entry objects");
            }
            int i = this.f7505e;
            AbstractC1375QV abstractC1375QV = AbstractC1375QV.this;
            int iHashCode = 0;
            int i2 = 1 >> 0;
            Object objMo3769b = abstractC1375QV.mo3769b(i, 0);
            Object objMo3769b2 = abstractC1375QV.mo3769b(this.f7505e, 1);
            int iHashCode2 = objMo3769b == null ? 0 : objMo3769b.hashCode();
            if (objMo3769b2 != null) {
                iHashCode = objMo3769b2.hashCode();
            }
            return iHashCode2 ^ iHashCode;
        }

        @Override // java.util.Iterator
        public final Object next() {
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            this.f7505e++;
            this.f7506k = true;
            return this;
        }

        @Override // java.util.Iterator
        public final void remove() {
            if (!this.f7506k) {
                throw new IllegalStateException();
            }
            AbstractC1375QV.this.mo3775h(this.f7505e);
            this.f7505e--;
            this.f7504d--;
            this.f7506k = false;
        }

        @Override // java.util.Map.Entry
        public final V setValue(V v) {
            if (this.f7506k) {
                return (V) AbstractC1375QV.this.mo3776i(this.f7505e, v);
            }
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }

        public final String toString() {
            return getKey() + "=" + getValue();
        }
    }

    /* JADX INFO: renamed from: QV$e */
    public final class e implements Collection<V> {
        public e() {
        }

        @Override // java.util.Collection
        public final boolean add(V v) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Collection
        public final boolean addAll(Collection<? extends V> collection) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Collection
        public final void clear() {
            AbstractC1375QV.this.mo3768a();
        }

        @Override // java.util.Collection
        public final boolean contains(Object obj) {
            return AbstractC1375QV.this.mo3773f(obj) >= 0;
        }

        @Override // java.util.Collection
        public final boolean containsAll(Collection<?> collection) {
            Iterator<?> it = collection.iterator();
            while (it.hasNext()) {
                if (!contains(it.next())) {
                    return false;
                }
            }
            return true;
        }

        @Override // java.util.Collection
        public final boolean isEmpty() {
            return AbstractC1375QV.this.mo3771d() == 0;
        }

        @Override // java.util.Collection, java.lang.Iterable
        public final Iterator<V> iterator() {
            int i = 5 & 1;
            return new a(1);
        }

        @Override // java.util.Collection
        public final boolean remove(Object obj) {
            AbstractC1375QV abstractC1375QV = AbstractC1375QV.this;
            int iMo3773f = abstractC1375QV.mo3773f(obj);
            if (iMo3773f < 0) {
                return false;
            }
            abstractC1375QV.mo3775h(iMo3773f);
            return true;
        }

        @Override // java.util.Collection
        public final boolean removeAll(Collection<?> collection) {
            AbstractC1375QV abstractC1375QV = AbstractC1375QV.this;
            int iMo3771d = abstractC1375QV.mo3771d();
            int i = 0;
            boolean z = false;
            while (i < iMo3771d) {
                if (collection.contains(abstractC1375QV.mo3769b(i, 1))) {
                    abstractC1375QV.mo3775h(i);
                    i--;
                    iMo3771d--;
                    z = true;
                }
                i++;
            }
            return z;
        }

        @Override // java.util.Collection
        public final boolean retainAll(Collection<?> collection) {
            AbstractC1375QV abstractC1375QV = AbstractC1375QV.this;
            int iMo3771d = abstractC1375QV.mo3771d();
            int i = 0;
            boolean z = false;
            while (i < iMo3771d) {
                if (!collection.contains(abstractC1375QV.mo3769b(i, 1))) {
                    abstractC1375QV.mo3775h(i);
                    i--;
                    iMo3771d--;
                    z = true;
                }
                i++;
            }
            return z;
        }

        @Override // java.util.Collection
        public final int size() {
            return AbstractC1375QV.this.mo3771d();
        }

        @Override // java.util.Collection
        public final Object[] toArray() {
            AbstractC1375QV abstractC1375QV = AbstractC1375QV.this;
            int iMo3771d = abstractC1375QV.mo3771d();
            Object[] objArr = new Object[iMo3771d];
            for (int i = 0; i < iMo3771d; i++) {
                objArr[i] = abstractC1375QV.mo3769b(i, 1);
            }
            return objArr;
        }

        @Override // java.util.Collection
        public final <T> T[] toArray(T[] tArr) {
            return (T[]) AbstractC1375QV.this.m4482l(1, tArr);
        }
    }

    /* JADX INFO: renamed from: j */
    public static <T> boolean m4480j(Set<T> set, Object obj) {
        boolean z = true;
        if (set == obj) {
            return true;
        }
        if (obj instanceof Set) {
            Set set2 = (Set) obj;
            try {
                if (set.size() != set2.size() || !set.containsAll(set2)) {
                    z = false;
                }
                return z;
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public static <K, V> boolean m4481k(Map<K, V> map, Collection<?> collection) {
        int size = map.size();
        Iterator<K> it = map.keySet().iterator();
        while (it.hasNext()) {
            if (!collection.contains(it.next())) {
                it.remove();
            }
        }
        return size != map.size();
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo3768a();

    /* JADX INFO: renamed from: b */
    public abstract Object mo3769b(int i, int i2);

    /* JADX INFO: renamed from: c */
    public abstract Map<K, V> mo3770c();

    /* JADX INFO: renamed from: d */
    public abstract int mo3771d();

    /* JADX INFO: renamed from: e */
    public abstract int mo3772e(Object obj);

    /* JADX INFO: renamed from: f */
    public abstract int mo3773f(Object obj);

    /* JADX INFO: renamed from: g */
    public abstract void mo3774g(K k, V v);

    /* JADX INFO: renamed from: h */
    public abstract void mo3775h(int i);

    /* JADX INFO: renamed from: i */
    public abstract V mo3776i(int i, V v);

    /* JADX INFO: renamed from: l */
    public final Object[] m4482l(int i, Object[] objArr) {
        int iMo3771d = mo3771d();
        if (objArr.length < iMo3771d) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), iMo3771d);
        }
        for (int i2 = 0; i2 < iMo3771d; i2++) {
            objArr[i2] = mo3769b(i2, i);
        }
        if (objArr.length > iMo3771d) {
            objArr[iMo3771d] = null;
        }
        return objArr;
    }
}
