package p000;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Comparator;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: renamed from: GR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0537GR<K, V> extends AbstractMap<K, V> implements Serializable {

    /* JADX INFO: renamed from: x */
    public static final a f3024x = new a();

    /* JADX INFO: renamed from: d */
    public final Comparator<? super K> f3025d;

    /* JADX INFO: renamed from: e */
    public final boolean f3026e;

    /* JADX INFO: renamed from: k */
    public e<K, V> f3027k;

    /* JADX INFO: renamed from: n */
    public int f3028n;

    /* JADX INFO: renamed from: p */
    public int f3029p;

    /* JADX INFO: renamed from: q */
    public final e<K, V> f3030q;

    /* JADX INFO: renamed from: r */
    public C0537GR<K, V>.b f3031r;

    /* JADX INFO: renamed from: t */
    public C0537GR<K, V>.c f3032t;

    /* JADX INFO: renamed from: GR$a */
    public class a implements Comparator<Comparable> {
        @Override // java.util.Comparator
        public final int compare(Comparable comparable, Comparable comparable2) {
            return comparable.compareTo(comparable2);
        }
    }

    /* JADX INFO: renamed from: GR$b */
    public class b extends AbstractSet<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: GR$b$a */
        public class a extends C0537GR<K, V>.d<Map.Entry<K, V>> {
        }

        public b() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            C0537GR.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean contains(Object obj) {
            e eVarM2119a;
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            C0537GR c0537gr = C0537GR.this;
            c0537gr.getClass();
            Object key = entry.getKey();
            e eVar = null;
            if (key != null) {
                try {
                    eVarM2119a = c0537gr.m2119a(false, key);
                } catch (ClassCastException unused) {
                    eVarM2119a = null;
                }
            } else {
                eVarM2119a = null;
            }
            if (eVarM2119a != null && Objects.equals(eVarM2119a.f3046t, entry.getValue())) {
                eVar = eVarM2119a;
            }
            return eVar != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<Map.Entry<K, V>> iterator() {
            return new a();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            e eVarM2119a;
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            C0537GR c0537gr = C0537GR.this;
            c0537gr.getClass();
            Object key = entry.getKey();
            e eVar = null;
            if (key != null) {
                try {
                    eVarM2119a = c0537gr.m2119a(false, key);
                } catch (ClassCastException unused) {
                    eVarM2119a = null;
                }
            } else {
                eVarM2119a = null;
            }
            if (eVarM2119a != null && Objects.equals(eVarM2119a.f3046t, entry.getValue())) {
                eVar = eVarM2119a;
            }
            if (eVar == null) {
                return false;
            }
            c0537gr.m2121c(eVar, true);
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return C0537GR.this.f3028n;
        }
    }

    /* JADX INFO: renamed from: GR$c */
    public final class c extends AbstractSet<K> {

        /* JADX INFO: renamed from: GR$c$a */
        public class a extends C0537GR<K, V>.d<K> {
            @Override // p000.C0537GR.d, java.util.Iterator
            public final K next() {
                return m2125a().f3044q;
            }
        }

        public c() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            C0537GR.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean contains(Object obj) {
            return C0537GR.this.containsKey(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<K> iterator() {
            return new a();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            C0537GR c0537gr = C0537GR.this;
            c0537gr.getClass();
            e eVarM2119a = null;
            if (obj != null) {
                try {
                    eVarM2119a = c0537gr.m2119a(false, obj);
                } catch (ClassCastException unused) {
                }
            }
            if (eVarM2119a != null) {
                c0537gr.m2121c(eVarM2119a, true);
            }
            return eVarM2119a != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return C0537GR.this.f3028n;
        }
    }

    /* JADX INFO: renamed from: GR$d */
    public abstract class d<T> implements Iterator<T> {

        /* JADX INFO: renamed from: d */
        public e<K, V> f3035d;

        /* JADX INFO: renamed from: e */
        public e<K, V> f3036e = null;

        /* JADX INFO: renamed from: k */
        public int f3037k;

        public d() {
            this.f3035d = C0537GR.this.f3030q.f3042n;
            this.f3037k = C0537GR.this.f3029p;
        }

        /* JADX INFO: renamed from: a */
        public final e<K, V> m2125a() {
            e<K, V> eVar = this.f3035d;
            C0537GR c0537gr = C0537GR.this;
            if (eVar == c0537gr.f3030q) {
                throw new NoSuchElementException();
            }
            if (c0537gr.f3029p != this.f3037k) {
                throw new ConcurrentModificationException();
            }
            this.f3035d = eVar.f3042n;
            this.f3036e = eVar;
            return eVar;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f3035d != C0537GR.this.f3030q;
        }

        @Override // java.util.Iterator
        public Object next() {
            return m2125a();
        }

        @Override // java.util.Iterator
        public final void remove() {
            e<K, V> eVar = this.f3036e;
            if (eVar == null) {
                throw new IllegalStateException();
            }
            C0537GR c0537gr = C0537GR.this;
            c0537gr.m2121c(eVar, true);
            this.f3036e = null;
            this.f3037k = c0537gr.f3029p;
        }
    }

    /* JADX INFO: renamed from: GR$e */
    public static final class e<K, V> implements Map.Entry<K, V> {

        /* JADX INFO: renamed from: d */
        public e<K, V> f3039d;

        /* JADX INFO: renamed from: e */
        public e<K, V> f3040e;

        /* JADX INFO: renamed from: k */
        public e<K, V> f3041k;

        /* JADX INFO: renamed from: n */
        public e<K, V> f3042n;

        /* JADX INFO: renamed from: p */
        public e<K, V> f3043p;

        /* JADX INFO: renamed from: q */
        public final K f3044q;

        /* JADX INFO: renamed from: r */
        public final boolean f3045r;

        /* JADX INFO: renamed from: t */
        public V f3046t;

        /* JADX INFO: renamed from: x */
        public int f3047x;

        public e(boolean z) {
            this.f3044q = null;
            this.f3045r = z;
            this.f3043p = this;
            this.f3042n = this;
        }

        public e(boolean z, e<K, V> eVar, K k, e<K, V> eVar2, e<K, V> eVar3) {
            this.f3039d = eVar;
            this.f3044q = k;
            this.f3045r = z;
            this.f3047x = 1;
            this.f3042n = eVar2;
            this.f3043p = eVar3;
            eVar3.f3042n = this;
            eVar2.f3043p = this;
        }

        @Override // java.util.Map.Entry
        public final boolean equals(Object obj) {
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            K k = this.f3044q;
            if (k == null) {
                if (entry.getKey() != null) {
                    return false;
                }
            } else if (!k.equals(entry.getKey())) {
                return false;
            }
            V v = this.f3046t;
            if (v == null) {
                if (entry.getValue() != null) {
                    return false;
                }
            } else if (!v.equals(entry.getValue())) {
                return false;
            }
            return true;
        }

        @Override // java.util.Map.Entry
        public final K getKey() {
            return this.f3044q;
        }

        @Override // java.util.Map.Entry
        public final V getValue() {
            return this.f3046t;
        }

        @Override // java.util.Map.Entry
        public final int hashCode() {
            int iHashCode = 0;
            K k = this.f3044q;
            int iHashCode2 = k == null ? 0 : k.hashCode();
            V v = this.f3046t;
            if (v != null) {
                iHashCode = v.hashCode();
            }
            return iHashCode ^ iHashCode2;
        }

        @Override // java.util.Map.Entry
        public final V setValue(V v) {
            if (v == null && !this.f3045r) {
                throw new NullPointerException("value == null");
            }
            V v2 = this.f3046t;
            this.f3046t = v;
            return v2;
        }

        public final String toString() {
            return this.f3044q + "=" + this.f3046t;
        }
    }

    public C0537GR() {
        this(true);
    }

    public C0537GR(boolean z) {
        a aVar = f3024x;
        this.f3028n = 0;
        this.f3029p = 0;
        this.f3025d = aVar;
        this.f3026e = z;
        this.f3030q = new e<>(z);
    }

    /* JADX INFO: renamed from: a */
    public final e m2119a(boolean z, Object obj) {
        int iCompareTo;
        e<K, V> eVar;
        e<K, V> eVar2 = this.f3027k;
        a aVar = f3024x;
        Comparator<? super K> comparator = this.f3025d;
        if (eVar2 != null) {
            Comparable comparable = comparator == aVar ? (Comparable) obj : null;
            while (true) {
                K k = eVar2.f3044q;
                iCompareTo = comparable != null ? comparable.compareTo(k) : comparator.compare(obj, k);
                if (iCompareTo == 0) {
                    return eVar2;
                }
                e<K, V> eVar3 = iCompareTo < 0 ? eVar2.f3040e : eVar2.f3041k;
                if (eVar3 == null) {
                    break;
                }
                eVar2 = eVar3;
            }
        } else {
            iCompareTo = 0;
        }
        if (!z) {
            return null;
        }
        e<K, V> eVar4 = this.f3030q;
        if (eVar2 != null) {
            eVar = new e<>(this.f3026e, eVar2, obj, eVar4, eVar4.f3043p);
            if (iCompareTo < 0) {
                eVar2.f3040e = eVar;
            } else {
                eVar2.f3041k = eVar;
            }
            m2120b(eVar2, true);
        } else {
            if (comparator == aVar && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            eVar = new e<>(this.f3026e, eVar2, obj, eVar4, eVar4.f3043p);
            this.f3027k = eVar;
        }
        this.f3028n++;
        this.f3029p++;
        return eVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m2120b(e<K, V> eVar, boolean z) {
        while (eVar != null) {
            e<K, V> eVar2 = eVar.f3040e;
            e<K, V> eVar3 = eVar.f3041k;
            int i = eVar2 != null ? eVar2.f3047x : 0;
            int i2 = eVar3 != null ? eVar3.f3047x : 0;
            int i3 = i - i2;
            if (i3 == -2) {
                e<K, V> eVar4 = eVar3.f3040e;
                e<K, V> eVar5 = eVar3.f3041k;
                int i4 = (eVar4 != null ? eVar4.f3047x : 0) - (eVar5 != null ? eVar5.f3047x : 0);
                if (i4 == -1 || (i4 == 0 && !z)) {
                    m2123e(eVar);
                } else {
                    m2124f(eVar3);
                    m2123e(eVar);
                }
                if (z) {
                    break;
                } else {
                    eVar = eVar.f3039d;
                }
            } else if (i3 == 2) {
                e<K, V> eVar6 = eVar2.f3040e;
                e<K, V> eVar7 = eVar2.f3041k;
                int i5 = (eVar6 != null ? eVar6.f3047x : 0) - (eVar7 != null ? eVar7.f3047x : 0);
                if (i5 == 1 || (i5 == 0 && !z)) {
                    m2124f(eVar);
                } else {
                    m2123e(eVar2);
                    m2124f(eVar);
                }
                if (z) {
                    break;
                } else {
                    eVar = eVar.f3039d;
                }
            } else if (i3 == 0) {
                eVar.f3047x = i + 1;
                if (z) {
                    break;
                } else {
                    eVar = eVar.f3039d;
                }
            } else {
                eVar.f3047x = Math.max(i, i2) + 1;
                if (!z) {
                    break;
                } else {
                    eVar = eVar.f3039d;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2121c(e<K, V> eVar, boolean z) {
        e<K, V> eVar2;
        e<K, V> eVar3;
        int i;
        if (z) {
            e<K, V> eVar4 = eVar.f3043p;
            eVar4.f3042n = eVar.f3042n;
            eVar.f3042n.f3043p = eVar4;
        }
        e<K, V> eVar5 = eVar.f3040e;
        e<K, V> eVar6 = eVar.f3041k;
        e<K, V> eVar7 = eVar.f3039d;
        int i2 = 0;
        if (eVar5 == null || eVar6 == null) {
            if (eVar5 != null) {
                m2122d(eVar, eVar5);
                eVar.f3040e = null;
            } else if (eVar6 != null) {
                m2122d(eVar, eVar6);
                eVar.f3041k = null;
            } else {
                m2122d(eVar, null);
            }
            m2120b(eVar7, false);
            this.f3028n--;
            this.f3029p++;
            return;
        }
        if (eVar5.f3047x > eVar6.f3047x) {
            e<K, V> eVar8 = eVar5.f3041k;
            while (true) {
                e<K, V> eVar9 = eVar8;
                eVar3 = eVar5;
                eVar5 = eVar9;
                if (eVar5 == null) {
                    break;
                } else {
                    eVar8 = eVar5.f3041k;
                }
            }
        } else {
            e<K, V> eVar10 = eVar6.f3040e;
            while (true) {
                eVar2 = eVar6;
                eVar6 = eVar10;
                if (eVar6 == null) {
                    break;
                } else {
                    eVar10 = eVar6.f3040e;
                }
            }
            eVar3 = eVar2;
        }
        m2121c(eVar3, false);
        e<K, V> eVar11 = eVar.f3040e;
        if (eVar11 != null) {
            i = eVar11.f3047x;
            eVar3.f3040e = eVar11;
            eVar11.f3039d = eVar3;
            eVar.f3040e = null;
        } else {
            i = 0;
        }
        e<K, V> eVar12 = eVar.f3041k;
        if (eVar12 != null) {
            i2 = eVar12.f3047x;
            eVar3.f3041k = eVar12;
            eVar12.f3039d = eVar3;
            eVar.f3041k = null;
        }
        eVar3.f3047x = Math.max(i, i2) + 1;
        m2122d(eVar, eVar3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f3027k = null;
        this.f3028n = 0;
        this.f3029p++;
        e<K, V> eVar = this.f3030q;
        eVar.f3043p = eVar;
        eVar.f3042n = eVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        e eVarM2119a = null;
        if (obj != null) {
            try {
                eVarM2119a = m2119a(false, obj);
            } catch (ClassCastException unused) {
            }
        }
        return eVarM2119a != null;
    }

    /* JADX INFO: renamed from: d */
    public final void m2122d(e<K, V> eVar, e<K, V> eVar2) {
        e<K, V> eVar3 = eVar.f3039d;
        eVar.f3039d = null;
        if (eVar2 != null) {
            eVar2.f3039d = eVar3;
        }
        if (eVar3 == null) {
            this.f3027k = eVar2;
        } else if (eVar3.f3040e == eVar) {
            eVar3.f3040e = eVar2;
        } else {
            eVar3.f3041k = eVar2;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m2123e(e<K, V> eVar) {
        e<K, V> eVar2 = eVar.f3040e;
        e<K, V> eVar3 = eVar.f3041k;
        e<K, V> eVar4 = eVar3.f3040e;
        e<K, V> eVar5 = eVar3.f3041k;
        eVar.f3041k = eVar4;
        if (eVar4 != null) {
            eVar4.f3039d = eVar;
        }
        m2122d(eVar, eVar3);
        eVar3.f3040e = eVar;
        eVar.f3039d = eVar3;
        int iMax = Math.max(eVar2 != null ? eVar2.f3047x : 0, eVar4 != null ? eVar4.f3047x : 0) + 1;
        eVar.f3047x = iMax;
        eVar3.f3047x = Math.max(iMax, eVar5 != null ? eVar5.f3047x : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        C0537GR<K, V>.b bVar = this.f3031r;
        if (bVar != null) {
            return bVar;
        }
        C0537GR<K, V>.b bVar2 = new b();
        this.f3031r = bVar2;
        return bVar2;
    }

    /* JADX INFO: renamed from: f */
    public final void m2124f(e<K, V> eVar) {
        e<K, V> eVar2 = eVar.f3040e;
        e<K, V> eVar3 = eVar.f3041k;
        e<K, V> eVar4 = eVar2.f3040e;
        e<K, V> eVar5 = eVar2.f3041k;
        eVar.f3040e = eVar5;
        if (eVar5 != null) {
            eVar5.f3039d = eVar;
        }
        m2122d(eVar, eVar2);
        eVar2.f3041k = eVar;
        eVar.f3039d = eVar2;
        int iMax = Math.max(eVar3 != null ? eVar3.f3047x : 0, eVar5 != null ? eVar5.f3047x : 0) + 1;
        eVar.f3047x = iMax;
        eVar2.f3047x = Math.max(iMax, eVar4 != null ? eVar4.f3047x : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        e eVarM2119a;
        if (obj != null) {
            int i = 5 ^ 0;
            try {
                eVarM2119a = m2119a(false, obj);
            } catch (ClassCastException unused) {
                eVarM2119a = null;
            }
        } else {
            eVarM2119a = null;
        }
        if (eVarM2119a != null) {
            return eVarM2119a.f3046t;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<K> keySet() {
        C0537GR<K, V>.c cVar = this.f3032t;
        if (cVar != null) {
            return cVar;
        }
        C0537GR<K, V>.c cVar2 = new c();
        this.f3032t = cVar2;
        return cVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V put(K k, V v) {
        if (k == null) {
            throw new NullPointerException("key == null");
        }
        if (v == null && !this.f3026e) {
            throw new NullPointerException("value == null");
        }
        e eVarM2119a = m2119a(true, k);
        V v2 = eVarM2119a.f3046t;
        eVarM2119a.f3046t = v;
        return v2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        e<K, V> eVarM2119a;
        if (obj != null) {
            try {
                eVarM2119a = m2119a(false, obj);
            } catch (ClassCastException unused) {
                eVarM2119a = null;
            }
        } else {
            eVarM2119a = null;
        }
        if (eVarM2119a != null) {
            m2121c(eVarM2119a, true);
        }
        if (eVarM2119a != null) {
            return eVarM2119a.f3046t;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f3028n;
    }
}
