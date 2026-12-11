package androidx.datastore.preferences.protobuf;

import java.lang.Comparable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.G */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2429G<K extends Comparable<K>, V> extends AbstractMap<K, V> {

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ int f14039r = 0;

    /* JADX INFO: renamed from: d */
    public final int f14040d;

    /* JADX INFO: renamed from: n */
    public boolean f14043n;

    /* JADX INFO: renamed from: p */
    public volatile C2429G<K, V>.d f14044p;

    /* JADX INFO: renamed from: e */
    public List<C2429G<K, V>.b> f14041e = Collections.emptyList();

    /* JADX INFO: renamed from: k */
    public Map<K, V> f14042k = Collections.emptyMap();

    /* JADX INFO: renamed from: q */
    public Map<K, V> f14045q = Collections.emptyMap();

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.G$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public static final C6098a f14046a = new C6098a();

        /* JADX INFO: renamed from: b */
        public static final b f14047b = new b();

        /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.G$a$a, reason: collision with other inner class name */
        public static class C6098a implements Iterator<Object> {
            @Override // java.util.Iterator
            public final boolean hasNext() {
                return false;
            }

            @Override // java.util.Iterator
            public final Object next() {
                throw new NoSuchElementException();
            }

            @Override // java.util.Iterator
            public final void remove() {
                throw new UnsupportedOperationException();
            }
        }

        /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.G$a$b */
        public static class b implements Iterable<Object> {
            @Override // java.lang.Iterable
            public final Iterator<Object> iterator() {
                return a.f14046a;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.G$b */
    public class b implements Map.Entry<K, V>, Comparable<C2429G<K, V>.b> {

        /* JADX INFO: renamed from: d */
        public final K f14048d;

        /* JADX INFO: renamed from: e */
        public V f14049e;

        public b() {
            throw null;
        }

        public b(K k, V v) {
            this.f14048d = k;
            this.f14049e = v;
        }

        @Override // java.lang.Comparable
        public final int compareTo(Object obj) {
            return this.f14048d.compareTo(((b) obj).f14048d);
        }

        @Override // java.util.Map.Entry
        public final boolean equals(Object obj) {
            boolean zEquals;
            boolean zEquals2;
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            K k = this.f14048d;
            if (k == null) {
                zEquals = key == null;
            } else {
                zEquals = k.equals(key);
            }
            if (zEquals) {
                V v = this.f14049e;
                Object value = entry.getValue();
                if (v == null) {
                    zEquals2 = value == null;
                } else {
                    zEquals2 = v.equals(value);
                }
                if (zEquals2) {
                    return true;
                }
            }
            return false;
        }

        @Override // java.util.Map.Entry
        public final Object getKey() {
            return this.f14048d;
        }

        @Override // java.util.Map.Entry
        public final V getValue() {
            return this.f14049e;
        }

        @Override // java.util.Map.Entry
        public final int hashCode() {
            K k = this.f14048d;
            int iHashCode = k == null ? 0 : k.hashCode();
            V v = this.f14049e;
            return (v != null ? v.hashCode() : 0) ^ iHashCode;
        }

        @Override // java.util.Map.Entry
        public final V setValue(V v) {
            int i = C2429G.f14039r;
            C2429G.this.m7807b();
            V v2 = this.f14049e;
            this.f14049e = v;
            return v2;
        }

        public final String toString() {
            return this.f14048d + "=" + this.f14049e;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.G$c */
    public class c implements Iterator<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: d */
        public int f14051d = -1;

        /* JADX INFO: renamed from: e */
        public boolean f14052e;

        /* JADX INFO: renamed from: k */
        public Iterator<Map.Entry<K, V>> f14053k;

        public c() {
        }

        /* JADX INFO: renamed from: a */
        public final Iterator<Map.Entry<K, V>> m7813a() {
            if (this.f14053k == null) {
                this.f14053k = C2429G.this.f14042k.entrySet().iterator();
            }
            return this.f14053k;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            int i = this.f14051d + 1;
            C2429G c2429g = C2429G.this;
            if (i >= c2429g.f14041e.size()) {
                return !c2429g.f14042k.isEmpty() && m7813a().hasNext();
            }
            return true;
        }

        @Override // java.util.Iterator
        public final Object next() {
            this.f14052e = true;
            int i = this.f14051d + 1;
            this.f14051d = i;
            C2429G c2429g = C2429G.this;
            return i < c2429g.f14041e.size() ? c2429g.f14041e.get(this.f14051d) : m7813a().next();
        }

        @Override // java.util.Iterator
        public final void remove() {
            if (!this.f14052e) {
                throw new IllegalStateException("remove() was called before next()");
            }
            this.f14052e = false;
            int i = C2429G.f14039r;
            C2429G c2429g = C2429G.this;
            c2429g.m7807b();
            if (this.f14051d >= c2429g.f14041e.size()) {
                m7813a().remove();
                return;
            }
            int i2 = this.f14051d;
            this.f14051d = i2 - 1;
            c2429g.m7812h(i2);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.G$d */
    public class d extends AbstractSet<Map.Entry<K, V>> {
        public d() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean add(Object obj) {
            Map.Entry entry = (Map.Entry) obj;
            if (contains(entry)) {
                return false;
            }
            C2429G.this.put((Comparable) entry.getKey(), entry.getValue());
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            C2429G.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean contains(Object obj) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = C2429G.this.get(entry.getKey());
            Object value = entry.getValue();
            return obj2 == value || (obj2 != null && obj2.equals(value));
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<Map.Entry<K, V>> iterator() {
            return new c();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            Map.Entry entry = (Map.Entry) obj;
            if (!contains(entry)) {
                return false;
            }
            C2429G.this.remove(entry.getKey());
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return C2429G.this.size();
        }
    }

    public C2429G(int i) {
        this.f14040d = i;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0038 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final int m7806a(K k) {
        int i;
        int i2;
        int i3;
        int iCompareTo;
        int size = this.f14041e.size();
        int i4 = size - 1;
        if (i4 < 0) {
            i = 0;
            while (i <= i4) {
                i3 = (i + i4) / 2;
                iCompareTo = k.compareTo(this.f14041e.get(i3).f14048d);
                if (iCompareTo < 0) {
                    i4 = i3 - 1;
                } else {
                    if (iCompareTo > 0) {
                        return i3;
                    }
                    i = i3 + 1;
                }
            }
            i2 = i + 1;
        } else {
            int iCompareTo2 = k.compareTo(this.f14041e.get(i4).f14048d);
            if (iCompareTo2 > 0) {
                i2 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i4;
                }
                i = 0;
                while (i <= i4) {
                    i3 = (i + i4) / 2;
                    iCompareTo = k.compareTo(this.f14041e.get(i3).f14048d);
                    if (iCompareTo < 0) {
                        i4 = i3 - 1;
                    } else {
                        if (iCompareTo > 0) {
                            return i3;
                        }
                        i = i3 + 1;
                    }
                }
                i2 = i + 1;
            }
        }
        return -i2;
    }

    /* JADX INFO: renamed from: b */
    public final void m7807b() {
        if (this.f14043n) {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: c */
    public final Map.Entry<K, V> m7808c(int i) {
        return this.f14041e.get(i);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m7807b();
        if (!this.f14041e.isEmpty()) {
            this.f14041e.clear();
        }
        if (this.f14042k.isEmpty()) {
            return;
        }
        this.f14042k.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m7806a(comparable) >= 0 || this.f14042k.containsKey(comparable);
    }

    /* JADX INFO: renamed from: d */
    public final Iterable<Map.Entry<K, V>> m7809d() {
        return this.f14042k.isEmpty() ? a.f14047b : this.f14042k.entrySet();
    }

    /* JADX INFO: renamed from: e */
    public final SortedMap<K, V> m7810e() {
        m7807b();
        if (this.f14042k.isEmpty() && !(this.f14042k instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f14042k = treeMap;
            this.f14045q = treeMap.descendingMap();
        }
        return (SortedMap) this.f14042k;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        if (this.f14044p == null) {
            this.f14044p = new d();
        }
        return this.f14044p;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2429G)) {
            return super.equals(obj);
        }
        C2429G c2429g = (C2429G) obj;
        int size = size();
        if (size != c2429g.size()) {
            return false;
        }
        int size2 = this.f14041e.size();
        if (size2 != c2429g.f14041e.size()) {
            return ((AbstractSet) entrySet()).equals(c2429g.entrySet());
        }
        for (int i = 0; i < size2; i++) {
            if (!m7808c(i).equals(c2429g.m7808c(i))) {
                return false;
            }
        }
        if (size2 != size) {
            return this.f14042k.equals(c2429g.f14042k);
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public void mo7805f() {
        if (this.f14043n) {
            return;
        }
        this.f14042k = this.f14042k.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.f14042k);
        this.f14045q = this.f14045q.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.f14045q);
        this.f14043n = true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final V put(K k, V v) {
        m7807b();
        int iM7806a = m7806a(k);
        if (iM7806a >= 0) {
            return this.f14041e.get(iM7806a).setValue(v);
        }
        m7807b();
        boolean zIsEmpty = this.f14041e.isEmpty();
        int i = this.f14040d;
        if (zIsEmpty && !(this.f14041e instanceof ArrayList)) {
            this.f14041e = new ArrayList(i);
        }
        int i2 = -(iM7806a + 1);
        if (i2 >= i) {
            return m7810e().put(k, v);
        }
        if (this.f14041e.size() == i) {
            C2429G<K, V>.b bVarRemove = this.f14041e.remove(i - 1);
            m7810e().put(bVarRemove.f14048d, bVarRemove.f14049e);
        }
        this.f14041e.add(i2, new b(k, v));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM7806a = m7806a(comparable);
        return iM7806a >= 0 ? this.f14041e.get(iM7806a).f14049e : this.f14042k.get(comparable);
    }

    /* JADX INFO: renamed from: h */
    public final V m7812h(int i) {
        m7807b();
        V v = this.f14041e.remove(i).f14049e;
        if (!this.f14042k.isEmpty()) {
            Iterator<Map.Entry<K, V>> it = m7810e().entrySet().iterator();
            List<C2429G<K, V>.b> list = this.f14041e;
            Map.Entry<K, V> next2 = it.next();
            list.add(new b(next2.getKey(), next2.getValue()));
            it.remove();
        }
        return v;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f14041e.size();
        int iHashCode = 0;
        for (int i = 0; i < size; i++) {
            iHashCode += this.f14041e.get(i).hashCode();
        }
        return this.f14042k.size() > 0 ? iHashCode + this.f14042k.hashCode() : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        m7807b();
        Comparable comparable = (Comparable) obj;
        int iM7806a = m7806a(comparable);
        if (iM7806a >= 0) {
            return m7812h(iM7806a);
        }
        if (this.f14042k.isEmpty()) {
            return null;
        }
        return this.f14042k.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f14042k.size() + this.f14041e.size();
    }
}
