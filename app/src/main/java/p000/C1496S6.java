package p000;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: S6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1496S6<E> implements Collection<E>, Set<E> {

    /* JADX INFO: renamed from: p */
    public static final int[] f8251p = new int[0];

    /* JADX INFO: renamed from: q */
    public static final Object[] f8252q = new Object[0];

    /* JADX INFO: renamed from: r */
    public static Object[] f8253r;

    /* JADX INFO: renamed from: t */
    public static int f8254t;

    /* JADX INFO: renamed from: x */
    public static Object[] f8255x;

    /* JADX INFO: renamed from: y */
    public static int f8256y;

    /* JADX INFO: renamed from: d */
    public int[] f8257d;

    /* JADX INFO: renamed from: e */
    public Object[] f8258e;

    /* JADX INFO: renamed from: k */
    public int f8259k;

    /* JADX INFO: renamed from: n */
    public C1420R6 f8260n;

    public C1496S6() {
        this(0);
    }

    public C1496S6(int i) {
        if (i == 0) {
            this.f8257d = f8251p;
            this.f8258e = f8252q;
        } else {
            m4832g(i);
        }
        this.f8259k = 0;
    }

    /* JADX INFO: renamed from: h */
    public static void m4831h(int[] iArr, Object[] objArr, int i) {
        if (iArr.length == 8) {
            synchronized (C1496S6.class) {
                try {
                    if (f8256y < 10) {
                        objArr[0] = f8255x;
                        objArr[1] = iArr;
                        for (int i2 = i - 1; i2 >= 2; i2--) {
                            objArr[i2] = null;
                        }
                        f8255x = objArr;
                        f8256y++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (iArr.length == 4) {
            synchronized (C1496S6.class) {
                try {
                    if (f8254t < 10) {
                        objArr[0] = f8253r;
                        objArr[1] = iArr;
                        for (int i3 = i - 1; i3 >= 2; i3--) {
                            objArr[i3] = null;
                        }
                        f8253r = objArr;
                        f8254t++;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(E e) {
        int i;
        int iM4833i;
        if (e == null) {
            iM4833i = m4834k();
            i = 0;
        } else {
            int iHashCode = e.hashCode();
            i = iHashCode;
            iM4833i = m4833i(iHashCode, e);
        }
        if (iM4833i >= 0) {
            return false;
        }
        int i2 = ~iM4833i;
        int i3 = this.f8259k;
        int[] iArr = this.f8257d;
        if (i3 >= iArr.length) {
            int i4 = 8;
            if (i3 >= 8) {
                i4 = (i3 >> 1) + i3;
            } else if (i3 < 4) {
                i4 = 4;
            }
            Object[] objArr = this.f8258e;
            m4832g(i4);
            int[] iArr2 = this.f8257d;
            if (iArr2.length > 0) {
                System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
                System.arraycopy(objArr, 0, this.f8258e, 0, objArr.length);
            }
            m4831h(iArr, objArr, this.f8259k);
        }
        int i5 = this.f8259k;
        if (i2 < i5) {
            int[] iArr3 = this.f8257d;
            int i6 = i2 + 1;
            System.arraycopy(iArr3, i2, iArr3, i6, i5 - i2);
            Object[] objArr2 = this.f8258e;
            System.arraycopy(objArr2, i2, objArr2, i6, this.f8259k - i2);
        }
        this.f8257d[i2] = i;
        this.f8258e[i2] = e;
        this.f8259k++;
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection<? extends E> collection) {
        int size = collection.size() + this.f8259k;
        int[] iArr = this.f8257d;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.f8258e;
            m4832g(size);
            int i = this.f8259k;
            if (i > 0) {
                System.arraycopy(iArr, 0, this.f8257d, 0, i);
                System.arraycopy(objArr, 0, this.f8258e, 0, this.f8259k);
            }
            m4831h(iArr, objArr, this.f8259k);
        }
        Iterator<? extends E> it = collection.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.f8259k;
        if (i != 0) {
            m4831h(this.f8257d, this.f8258e, i);
            this.f8257d = f8251p;
            this.f8258e = f8252q;
            this.f8259k = 0;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection<?> collection) {
        Iterator<?> it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            if (this.f8259k != set.size()) {
                return false;
            }
            for (int i = 0; i < this.f8259k; i++) {
                try {
                    if (!set.contains(this.f8258e[i])) {
                        return false;
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final void m4832g(int i) {
        if (i == 8) {
            synchronized (C1496S6.class) {
                try {
                    Object[] objArr = f8255x;
                    if (objArr != null) {
                        this.f8258e = objArr;
                        f8255x = (Object[]) objArr[0];
                        this.f8257d = (int[]) objArr[1];
                        objArr[1] = null;
                        objArr[0] = null;
                        f8256y--;
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (i == 4) {
            synchronized (C1496S6.class) {
                try {
                    Object[] objArr2 = f8253r;
                    if (objArr2 != null) {
                        this.f8258e = objArr2;
                        f8253r = (Object[]) objArr2[0];
                        this.f8257d = (int[]) objArr2[1];
                        objArr2[1] = null;
                        objArr2[0] = null;
                        f8254t--;
                        return;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        this.f8257d = new int[i];
        this.f8258e = new Object[i];
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.f8257d;
        int i = this.f8259k;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    /* JADX INFO: renamed from: i */
    public final int m4833i(int i, Object obj) {
        int i2 = this.f8259k;
        if (i2 == 0) {
            return -1;
        }
        int iM714d = C0148Bl.m714d(i2, i, this.f8257d);
        if (iM714d >= 0 && !obj.equals(this.f8258e[iM714d])) {
            int i3 = iM714d + 1;
            while (i3 < i2 && this.f8257d[i3] == i) {
                if (obj.equals(this.f8258e[i3])) {
                    return i3;
                }
                i3++;
            }
            do {
                iM714d--;
                if (iM714d < 0 || this.f8257d[iM714d] != i) {
                    return ~i3;
                }
            } while (!obj.equals(this.f8258e[iM714d]));
            return iM714d;
        }
        return iM714d;
    }

    public final int indexOf(Object obj) {
        return obj == null ? m4834k() : m4833i(obj.hashCode(), obj);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f8259k <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator<E> iterator() {
        if (this.f8260n == null) {
            this.f8260n = new C1420R6(this);
        }
        C1420R6 c1420r6 = this.f8260n;
        if (c1420r6.f7495b == null) {
            c1420r6.f7495b = new AbstractC1375QV.c();
        }
        return (Iterator<E>) c1420r6.f7495b.iterator();
    }

    /* JADX INFO: renamed from: k */
    public final int m4834k() {
        int i = this.f8259k;
        if (i == 0) {
            return -1;
        }
        int iM714d = C0148Bl.m714d(i, 0, this.f8257d);
        if (iM714d < 0 || this.f8258e[iM714d] == null) {
            return iM714d;
        }
        int i2 = iM714d + 1;
        while (i2 < i && this.f8257d[i2] == 0) {
            if (this.f8258e[i2] == null) {
                return i2;
            }
            i2++;
        }
        do {
            iM714d--;
            if (iM714d < 0 || this.f8257d[iM714d] != 0) {
                return ~i2;
            }
        } while (this.f8258e[iM714d] != null);
        return iM714d;
    }

    /* JADX INFO: renamed from: l */
    public final void m4835l(int i) {
        Object[] objArr = this.f8258e;
        Object obj = objArr[i];
        int i2 = this.f8259k;
        if (i2 <= 1) {
            m4831h(this.f8257d, objArr, i2);
            this.f8257d = f8251p;
            this.f8258e = f8252q;
            this.f8259k = 0;
        } else {
            int[] iArr = this.f8257d;
            if (iArr.length <= 8 || i2 >= iArr.length / 3) {
                int i3 = i2 - 1;
                this.f8259k = i3;
                if (i < i3) {
                    int i4 = i + 1;
                    System.arraycopy(iArr, i4, iArr, i, i3 - i);
                    Object[] objArr2 = this.f8258e;
                    System.arraycopy(objArr2, i4, objArr2, i, this.f8259k - i);
                }
                this.f8258e[this.f8259k] = null;
            } else {
                m4832g(i2 > 8 ? i2 + (i2 >> 1) : 8);
                this.f8259k--;
                if (i > 0) {
                    System.arraycopy(iArr, 0, this.f8257d, 0, i);
                    System.arraycopy(objArr, 0, this.f8258e, 0, i);
                }
                int i5 = this.f8259k;
                if (i < i5) {
                    int i6 = i + 1;
                    System.arraycopy(iArr, i6, this.f8257d, i, i5 - i);
                    System.arraycopy(objArr, i6, this.f8258e, i, this.f8259k - i);
                }
            }
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        m4835l(iIndexOf);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection<?> collection) {
        Iterator<?> it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection<?> collection) {
        boolean z = false;
        for (int i = this.f8259k - 1; i >= 0; i--) {
            if (!collection.contains(this.f8258e[i])) {
                m4835l(i);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f8259k;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        int i = this.f8259k;
        Object[] objArr = new Object[i];
        System.arraycopy(this.f8258e, 0, objArr, 0, i);
        return objArr;
    }

    @Override // java.util.Collection, java.util.Set
    public final <T> T[] toArray(T[] tArr) {
        if (tArr.length < this.f8259k) {
            tArr = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), this.f8259k));
        }
        System.arraycopy(this.f8258e, 0, tArr, 0, this.f8259k);
        int length = tArr.length;
        int i = this.f8259k;
        if (length > i) {
            tArr[i] = null;
        }
        return tArr;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f8259k * 14);
        sb.append('{');
        for (int i = 0; i < this.f8259k; i++) {
            if (i > 0) {
                sb.append(", ");
            }
            Object obj = this.f8258e[i];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
