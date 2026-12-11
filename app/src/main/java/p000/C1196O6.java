package p000;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: renamed from: O6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1196O6<K, V> extends AbstractMap<K, V> implements Cloneable {

    /* JADX INFO: renamed from: d */
    public int f6545d;

    /* JADX INFO: renamed from: e */
    public Object[] f6546e;

    /* JADX INFO: renamed from: O6$a */
    public final class a implements Map.Entry<K, V> {

        /* JADX INFO: renamed from: d */
        public final int f6547d;

        public a(int i) {
            this.f6547d = i;
        }

        @Override // java.util.Map.Entry
        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            return C5431sN.m14999e(getKey(), entry.getKey()) && C5431sN.m14999e(getValue(), entry.getValue());
        }

        @Override // java.util.Map.Entry
        public final K getKey() {
            K k;
            C1196O6 c1196o6 = C1196O6.this;
            int i = this.f6547d;
            if (i >= 0) {
                if (i < c1196o6.f6545d) {
                    k = (K) c1196o6.f6546e[i << 1];
                }
                return k;
            }
            c1196o6.getClass();
            k = null;
            return k;
        }

        @Override // java.util.Map.Entry
        public final V getValue() {
            int i;
            int i2 = this.f6547d;
            C1196O6 c1196o6 = C1196O6.this;
            V v = null;
            if (i2 < 0) {
                c1196o6.getClass();
            } else if (i2 < c1196o6.f6545d && (i = (i2 << 1) + 1) >= 0) {
                v = (V) c1196o6.f6546e[i];
            }
            return v;
        }

        @Override // java.util.Map.Entry
        public final int hashCode() {
            Object key = getKey();
            Object value = getValue();
            return (key != null ? key.hashCode() : 0) ^ (value != null ? value.hashCode() : 0);
        }

        @Override // java.util.Map.Entry
        public final V setValue(V v) {
            int i = this.f6547d;
            C1196O6 c1196o6 = C1196O6.this;
            int i2 = c1196o6.f6545d;
            if (i < 0 || i >= i2) {
                throw new IndexOutOfBoundsException();
            }
            int i3 = (i << 1) + 1;
            V v2 = i3 < 0 ? null : (V) c1196o6.f6546e[i3];
            c1196o6.f6546e[i3] = v;
            return v2;
        }
    }

    /* JADX INFO: renamed from: O6$b */
    public final class b implements Iterator<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: d */
        public boolean f6549d;

        /* JADX INFO: renamed from: e */
        public int f6550e;

        public b() {
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f6550e < C1196O6.this.f6545d;
        }

        @Override // java.util.Iterator
        public final Object next() {
            int i = this.f6550e;
            C1196O6 c1196o6 = C1196O6.this;
            if (i == c1196o6.f6545d) {
                throw new NoSuchElementException();
            }
            this.f6550e = i + 1;
            this.f6549d = false;
            return new a(i);
        }

        @Override // java.util.Iterator
        public final void remove() {
            int i = this.f6550e - 1;
            if (this.f6549d || i < 0) {
                throw new IllegalArgumentException();
            }
            C1196O6.this.m3983c(i << 1);
            this.f6550e--;
            this.f6549d = true;
        }
    }

    /* JADX INFO: renamed from: O6$c */
    public final class c extends AbstractSet<Map.Entry<K, V>> {
        public c() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<Map.Entry<K, V>> iterator() {
            return new b();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return C1196O6.this.f6545d;
        }
    }

    @Override // java.util.AbstractMap
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C1196O6<K, V> clone() {
        try {
            C1196O6<K, V> c1196o6 = (C1196O6) super.clone();
            Object[] objArr = this.f6546e;
            if (objArr != null) {
                int length = objArr.length;
                Object[] objArr2 = new Object[length];
                c1196o6.f6546e = objArr2;
                int i = 6 & 0;
                System.arraycopy(objArr, 0, objArr2, 0, length);
            }
            return c1196o6;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m3982b(Object obj) {
        int i = this.f6545d << 1;
        Object[] objArr = this.f6546e;
        for (int i2 = 0; i2 < i; i2 += 2) {
            Object obj2 = objArr[i2];
            if (obj == null) {
                if (obj2 == null) {
                    return i2;
                }
            } else {
                if (obj.equals(obj2)) {
                    return i2;
                }
            }
        }
        return -2;
    }

    /* JADX INFO: renamed from: c */
    public final V m3983c(int i) {
        int i2 = this.f6545d << 1;
        int i3 = 7 << 0;
        if (i >= 0 && i < i2) {
            int i4 = i + 1;
            V v = i4 < 0 ? null : (V) this.f6546e[i4];
            Object[] objArr = this.f6546e;
            int i5 = (i2 - i) - 2;
            if (i5 != 0) {
                System.arraycopy(objArr, i + 2, objArr, i, i5);
            }
            this.f6545d--;
            Object[] objArr2 = this.f6546e;
            objArr2[i2 - 2] = null;
            objArr2[i2 - 1] = null;
            return v;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f6545d = 0;
        this.f6546e = null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return -2 != m3982b(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        int i = this.f6545d << 1;
        Object[] objArr = this.f6546e;
        for (int i2 = 1; i2 < i; i2 += 2) {
            Object obj2 = objArr[i2];
            if (obj == null) {
                if (obj2 == null) {
                    return true;
                }
            } else {
                if (obj.equals(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        return new c();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        int iM3982b = m3982b(obj) + 1;
        if (iM3982b < 0) {
            return null;
        }
        return (V) this.f6546e[iM3982b];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V put(K k, V v) {
        int iM3982b = m3982b(k) >> 1;
        if (iM3982b == -1) {
            iM3982b = this.f6545d;
        }
        if (iM3982b < 0) {
            throw new IndexOutOfBoundsException();
        }
        int i = iM3982b + 1;
        if (i < 0) {
            throw new IndexOutOfBoundsException();
        }
        Object[] objArr = this.f6546e;
        int i2 = i << 1;
        int length = objArr == null ? 0 : objArr.length;
        V v2 = null;
        if (i2 > length) {
            int i3 = (length / 2) * 3;
            int i4 = i3 + 1;
            if (i4 % 2 != 0) {
                i4 = i3 + 2;
            }
            if (i4 >= i2) {
                i2 = i4;
            }
            if (i2 == 0) {
                this.f6546e = null;
            } else {
                int i5 = this.f6545d;
                if (i5 == 0 || i2 != objArr.length) {
                    Object[] objArr2 = new Object[i2];
                    this.f6546e = objArr2;
                    if (i5 != 0) {
                        System.arraycopy(objArr, 0, objArr2, 0, i5 << 1);
                    }
                }
            }
        }
        int i6 = iM3982b << 1;
        int i7 = i6 + 1;
        if (i7 >= 0) {
            v2 = (V) this.f6546e[i7];
        }
        Object[] objArr3 = this.f6546e;
        objArr3[i6] = k;
        objArr3[i7] = v;
        if (i > this.f6545d) {
            this.f6545d = i;
        }
        return v2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        return m3983c(m3982b(obj));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f6545d;
    }
}
