package p000;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: renamed from: oq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7887oq0<K, V> {

    /* JADX INFO: renamed from: n */
    public static Object[] f29349n;

    /* JADX INFO: renamed from: p */
    public static int f29350p;

    /* JADX INFO: renamed from: q */
    public static Object[] f29351q;

    /* JADX INFO: renamed from: r */
    public static int f29352r;

    /* JADX INFO: renamed from: d */
    public int[] f29353d;

    /* JADX INFO: renamed from: e */
    public Object[] f29354e;

    /* JADX INFO: renamed from: k */
    public int f29355k;

    public C7887oq0() {
        this.f29353d = C0148Bl.f809e;
        this.f29354e = C0148Bl.f811n;
        this.f29355k = 0;
    }

    public C7887oq0(int i) {
        if (i == 0) {
            this.f29353d = C0148Bl.f809e;
            this.f29354e = C0148Bl.f811n;
        } else {
            m14198a(i);
        }
        this.f29355k = 0;
    }

    /* JADX INFO: renamed from: c */
    public static void m14197c(int[] iArr, Object[] objArr, int i) {
        if (iArr.length == 8) {
            synchronized (C7887oq0.class) {
                try {
                    if (f29352r < 10) {
                        objArr[0] = f29351q;
                        objArr[1] = iArr;
                        for (int i2 = (i << 1) - 1; i2 >= 2; i2--) {
                            objArr[i2] = null;
                        }
                        f29351q = objArr;
                        f29352r++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (iArr.length == 4) {
            synchronized (C7887oq0.class) {
                try {
                    if (f29350p < 10) {
                        objArr[0] = f29349n;
                        objArr[1] = iArr;
                        for (int i3 = (i << 1) - 1; i3 >= 2; i3--) {
                            objArr[i3] = null;
                        }
                        f29349n = objArr;
                        f29350p++;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m14198a(int i) {
        if (i == 8) {
            synchronized (C7887oq0.class) {
                try {
                    Object[] objArr = f29351q;
                    if (objArr != null) {
                        this.f29354e = objArr;
                        f29351q = (Object[]) objArr[0];
                        this.f29353d = (int[]) objArr[1];
                        objArr[1] = null;
                        objArr[0] = null;
                        f29352r--;
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (i == 4) {
            synchronized (C7887oq0.class) {
                try {
                    Object[] objArr2 = f29349n;
                    if (objArr2 != null) {
                        this.f29354e = objArr2;
                        f29349n = (Object[]) objArr2[0];
                        this.f29353d = (int[]) objArr2[1];
                        objArr2[1] = null;
                        objArr2[0] = null;
                        f29350p--;
                        return;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        this.f29353d = new int[i];
        this.f29354e = new Object[i << 1];
    }

    /* JADX INFO: renamed from: b */
    public final void m14199b(int i) {
        int i2 = this.f29355k;
        int[] iArr = this.f29353d;
        if (iArr.length < i) {
            Object[] objArr = this.f29354e;
            m14198a(i);
            if (this.f29355k > 0) {
                System.arraycopy(iArr, 0, this.f29353d, 0, i2);
                System.arraycopy(objArr, 0, this.f29354e, 0, i2 << 1);
            }
            m14197c(iArr, objArr, i2);
        }
        if (this.f29355k != i2) {
            throw new ConcurrentModificationException();
        }
    }

    public void clear() {
        int i = this.f29355k;
        if (i > 0) {
            int[] iArr = this.f29353d;
            Object[] objArr = this.f29354e;
            this.f29353d = C0148Bl.f809e;
            this.f29354e = C0148Bl.f811n;
            this.f29355k = 0;
            m14197c(iArr, objArr, i);
        }
        if (this.f29355k > 0) {
            throw new ConcurrentModificationException();
        }
    }

    public final boolean containsKey(Object obj) {
        if (m14201e(obj) < 0) {
            return false;
        }
        int i = 2 & 1;
        return true;
    }

    public final boolean containsValue(Object obj) {
        return m14203g(obj) >= 0;
    }

    /* JADX INFO: renamed from: d */
    public final int m14200d(int i, Object obj) {
        int i2 = this.f29355k;
        if (i2 == 0) {
            return -1;
        }
        try {
            int iM714d = C0148Bl.m714d(i2, i, this.f29353d);
            if (iM714d >= 0 && !obj.equals(this.f29354e[iM714d << 1])) {
                int i3 = iM714d + 1;
                while (i3 < i2 && this.f29353d[i3] == i) {
                    if (obj.equals(this.f29354e[i3 << 1])) {
                        return i3;
                    }
                    i3++;
                }
                do {
                    iM714d--;
                    if (iM714d < 0 || this.f29353d[iM714d] != i) {
                        return ~i3;
                    }
                } while (!obj.equals(this.f29354e[iM714d << 1]));
                return iM714d;
            }
            return iM714d;
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m14201e(Object obj) {
        return obj == null ? m14202f() : m14200d(obj.hashCode(), obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C7887oq0) {
            C7887oq0 c7887oq0 = (C7887oq0) obj;
            if (this.f29355k != c7887oq0.f29355k) {
                return false;
            }
            for (int i = 0; i < this.f29355k; i++) {
                try {
                    K kM14204h = m14204h(i);
                    V vM14205l = m14205l(i);
                    Object orDefault = c7887oq0.getOrDefault(kM14204h, null);
                    if (vM14205l == null) {
                        if (orDefault != null || !c7887oq0.containsKey(kM14204h)) {
                            return false;
                        }
                    } else if (!vM14205l.equals(orDefault)) {
                        return false;
                    }
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            }
            return true;
        }
        if (obj instanceof Map) {
            Map map = (Map) obj;
            if (this.f29355k != map.size()) {
                return false;
            }
            for (int i2 = 0; i2 < this.f29355k; i2++) {
                try {
                    K kM14204h2 = m14204h(i2);
                    V vM14205l2 = m14205l(i2);
                    Object obj2 = map.get(kM14204h2);
                    if (vM14205l2 == null) {
                        if (obj2 != null || !map.containsKey(kM14204h2)) {
                            return false;
                        }
                    } else if (!vM14205l2.equals(obj2)) {
                        return false;
                    }
                } catch (ClassCastException | NullPointerException unused2) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final int m14202f() {
        int i = this.f29355k;
        if (i == 0) {
            return -1;
        }
        try {
            int iM714d = C0148Bl.m714d(i, 0, this.f29353d);
            if (iM714d >= 0 && this.f29354e[iM714d << 1] != null) {
                int i2 = iM714d + 1;
                while (i2 < i && this.f29353d[i2] == 0) {
                    if (this.f29354e[i2 << 1] == null) {
                        return i2;
                    }
                    i2++;
                }
                for (int i3 = iM714d - 1; i3 >= 0 && this.f29353d[i3] == 0; i3--) {
                    if (this.f29354e[i3 << 1] == null) {
                        return i3;
                    }
                }
                return ~i2;
            }
            return iM714d;
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    /* JADX INFO: renamed from: g */
    public final int m14203g(Object obj) {
        int i = this.f29355k * 2;
        Object[] objArr = this.f29354e;
        if (obj == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
        } else {
            for (int i3 = 1; i3 < i; i3 += 2) {
                if (obj.equals(objArr[i3])) {
                    return i3 >> 1;
                }
            }
        }
        return -1;
    }

    public final V get(Object obj) {
        return getOrDefault(obj, null);
    }

    public final V getOrDefault(Object obj, V v) {
        int iM14201e = m14201e(obj);
        if (iM14201e >= 0) {
            v = (V) this.f29354e[(iM14201e << 1) + 1];
        }
        return v;
    }

    /* JADX INFO: renamed from: h */
    public final K m14204h(int i) {
        return (K) this.f29354e[i << 1];
    }

    public int hashCode() {
        int[] iArr = this.f29353d;
        Object[] objArr = this.f29354e;
        int i = this.f29355k;
        int i2 = 1;
        int i3 = 0;
        int iHashCode = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            iHashCode += (obj == null ? 0 : obj.hashCode()) ^ iArr[i3];
            i3++;
            i2 += 2;
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: i */
    public void mo2161i(C1270P6 c1270p6) {
        int i = c1270p6.f29355k;
        m14199b(this.f29355k + i);
        if (this.f29355k != 0) {
            for (int i2 = 0; i2 < i; i2++) {
                put(c1270p6.m14204h(i2), c1270p6.m14205l(i2));
            }
        } else if (i > 0) {
            System.arraycopy(c1270p6.f29353d, 0, this.f29353d, 0, i);
            System.arraycopy(c1270p6.f29354e, 0, this.f29354e, 0, i << 1);
            this.f29355k = i;
        }
    }

    public final boolean isEmpty() {
        return this.f29355k <= 0;
    }

    /* JADX INFO: renamed from: j */
    public V mo2162j(int i) {
        Object[] objArr = this.f29354e;
        int i2 = i << 1;
        V v = (V) objArr[i2 + 1];
        int i3 = this.f29355k;
        int i4 = 0;
        if (i3 <= 1) {
            m14197c(this.f29353d, objArr, i3);
            this.f29353d = C0148Bl.f809e;
            this.f29354e = C0148Bl.f811n;
        } else {
            int i5 = i3 - 1;
            int[] iArr = this.f29353d;
            if (iArr.length <= 8 || i3 >= iArr.length / 3) {
                if (i < i5) {
                    int i6 = i + 1;
                    int i7 = i5 - i;
                    System.arraycopy(iArr, i6, iArr, i, i7);
                    Object[] objArr2 = this.f29354e;
                    System.arraycopy(objArr2, i6 << 1, objArr2, i2, i7 << 1);
                }
                Object[] objArr3 = this.f29354e;
                int i8 = i5 << 1;
                objArr3[i8] = null;
                objArr3[i8 + 1] = null;
            } else {
                m14198a(i3 > 8 ? i3 + (i3 >> 1) : 8);
                if (i3 != this.f29355k) {
                    throw new ConcurrentModificationException();
                }
                if (i > 0) {
                    System.arraycopy(iArr, 0, this.f29353d, 0, i);
                    System.arraycopy(objArr, 0, this.f29354e, 0, i2);
                }
                if (i < i5) {
                    int i9 = i + 1;
                    int i10 = i5 - i;
                    System.arraycopy(iArr, i9, this.f29353d, i, i10);
                    System.arraycopy(objArr, i9 << 1, this.f29354e, i2, i10 << 1);
                }
            }
            i4 = i5;
        }
        if (i3 != this.f29355k) {
            throw new ConcurrentModificationException();
        }
        this.f29355k = i4;
        return v;
    }

    /* JADX INFO: renamed from: k */
    public V mo2163k(int i, V v) {
        int i2 = (i << 1) + 1;
        Object[] objArr = this.f29354e;
        V v2 = (V) objArr[i2];
        objArr[i2] = v;
        return v2;
    }

    /* JADX INFO: renamed from: l */
    public final V m14205l(int i) {
        return (V) this.f29354e[(i << 1) + 1];
    }

    public V put(K k, V v) {
        int i;
        int iM14200d;
        int i2 = this.f29355k;
        if (k == null) {
            iM14200d = m14202f();
            i = 0;
        } else {
            int iHashCode = k.hashCode();
            i = iHashCode;
            iM14200d = m14200d(iHashCode, k);
        }
        if (iM14200d >= 0) {
            int i3 = (iM14200d << 1) + 1;
            Object[] objArr = this.f29354e;
            V v2 = (V) objArr[i3];
            objArr[i3] = v;
            return v2;
        }
        int i4 = ~iM14200d;
        int[] iArr = this.f29353d;
        if (i2 >= iArr.length) {
            int i5 = 8;
            if (i2 >= 8) {
                i5 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i5 = 4;
            }
            Object[] objArr2 = this.f29354e;
            m14198a(i5);
            if (i2 != this.f29355k) {
                throw new ConcurrentModificationException();
            }
            int[] iArr2 = this.f29353d;
            if (iArr2.length > 0) {
                System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
                System.arraycopy(objArr2, 0, this.f29354e, 0, objArr2.length);
            }
            m14197c(iArr, objArr2, i2);
        }
        if (i4 < i2) {
            int[] iArr3 = this.f29353d;
            int i6 = i4 + 1;
            System.arraycopy(iArr3, i4, iArr3, i6, i2 - i4);
            Object[] objArr3 = this.f29354e;
            System.arraycopy(objArr3, i4 << 1, objArr3, i6 << 1, (this.f29355k - i4) << 1);
        }
        int i7 = this.f29355k;
        if (i2 == i7) {
            int[] iArr4 = this.f29353d;
            if (i4 < iArr4.length) {
                iArr4[i4] = i;
                Object[] objArr4 = this.f29354e;
                int i8 = i4 << 1;
                objArr4[i8] = k;
                objArr4[i8 + 1] = v;
                this.f29355k = i7 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final V putIfAbsent(K k, V v) {
        V orDefault = getOrDefault(k, null);
        if (orDefault == null) {
            orDefault = put(k, v);
        }
        return orDefault;
    }

    public final V remove(Object obj) {
        int iM14201e = m14201e(obj);
        if (iM14201e >= 0) {
            return mo2162j(iM14201e);
        }
        return null;
    }

    public final boolean remove(Object obj, Object obj2) {
        V vM14205l;
        int iM14201e = m14201e(obj);
        if (iM14201e < 0 || (obj2 != (vM14205l = m14205l(iM14201e)) && (obj2 == null || !obj2.equals(vM14205l)))) {
            return false;
        }
        mo2162j(iM14201e);
        return true;
    }

    public final V replace(K k, V v) {
        int iM14201e = m14201e(k);
        if (iM14201e >= 0) {
            return mo2163k(iM14201e, v);
        }
        return null;
    }

    public final boolean replace(K k, V v, V v2) {
        V vM14205l;
        int iM14201e = m14201e(k);
        if (iM14201e < 0 || ((vM14205l = m14205l(iM14201e)) != v && (v == null || !v.equals(vM14205l)))) {
            return false;
        }
        mo2163k(iM14201e, v2);
        return true;
    }

    public final int size() {
        return this.f29355k;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f29355k * 28);
        sb.append('{');
        for (int i = 0; i < this.f29355k; i++) {
            if (i > 0) {
                sb.append(", ");
            }
            K kM14204h = m14204h(i);
            if (kM14204h != this) {
                sb.append(kM14204h);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            V vM14205l = m14205l(i);
            if (vM14205l != this) {
                sb.append(vM14205l);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
