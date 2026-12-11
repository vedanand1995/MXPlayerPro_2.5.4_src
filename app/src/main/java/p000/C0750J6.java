package p000;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: J6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0750J6<E> extends AbstractC4147e0<E> {

    /* JADX INFO: renamed from: n */
    public static final Object[] f4410n = new Object[0];

    /* JADX INFO: renamed from: d */
    public int f4411d;

    /* JADX INFO: renamed from: e */
    public Object[] f4412e = f4410n;

    /* JADX INFO: renamed from: k */
    public int f4413k;

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, E e) {
        int i2 = this.f4413k;
        if (i < 0 || i > i2) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, i2, "index: ", ", size: "));
        }
        if (i == i2) {
            addLast(e);
            return;
        }
        if (i == 0) {
            m2775p();
            m2770h(this.f4413k + 1);
            int length = this.f4411d;
            if (length == 0) {
                length = this.f4412e.length;
            }
            int i3 = length - 1;
            this.f4411d = i3;
            this.f4412e[i3] = e;
            this.f4413k++;
            return;
        }
        m2775p();
        m2770h(this.f4413k + 1);
        int iM2774n = m2774n(this.f4411d + i);
        int i4 = this.f4413k;
        if (i < ((i4 + 1) >> 1)) {
            int length2 = iM2774n == 0 ? this.f4412e.length - 1 : iM2774n - 1;
            int i5 = this.f4411d;
            int length3 = i5 == 0 ? this.f4412e.length - 1 : i5 - 1;
            if (length2 >= i5) {
                Object[] objArr = this.f4412e;
                objArr[length3] = objArr[i5];
                C0148Bl.m723m(i5, i5 + 1, length2 + 1, objArr, objArr);
            } else {
                Object[] objArr2 = this.f4412e;
                C0148Bl.m723m(i5 - 1, i5, objArr2.length, objArr2, objArr2);
                Object[] objArr3 = this.f4412e;
                objArr3[objArr3.length - 1] = objArr3[0];
                C0148Bl.m723m(0, 1, length2 + 1, objArr3, objArr3);
            }
            this.f4412e[length2] = e;
            this.f4411d = length3;
        } else {
            int iM2774n2 = m2774n(this.f4411d + i4);
            if (iM2774n < iM2774n2) {
                Object[] objArr4 = this.f4412e;
                C0148Bl.m723m(iM2774n + 1, iM2774n, iM2774n2, objArr4, objArr4);
            } else {
                Object[] objArr5 = this.f4412e;
                C0148Bl.m723m(1, 0, iM2774n2, objArr5, objArr5);
                Object[] objArr6 = this.f4412e;
                objArr6[0] = objArr6[objArr6.length - 1];
                C0148Bl.m723m(iM2774n + 1, iM2774n, objArr6.length - 1, objArr6, objArr6);
            }
            this.f4412e[iM2774n] = e;
        }
        this.f4413k++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(E e) {
        addLast(e);
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection<? extends E> collection) {
        int i2 = this.f4413k;
        if (i < 0 || i > i2) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, i2, "index: ", ", size: "));
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i == this.f4413k) {
            return addAll(collection);
        }
        m2775p();
        m2770h(collection.size() + this.f4413k);
        int iM2774n = m2774n(this.f4411d + this.f4413k);
        int iM2774n2 = m2774n(this.f4411d + i);
        int size = collection.size();
        if (i < ((this.f4413k + 1) >> 1)) {
            int i3 = this.f4411d;
            int length = i3 - size;
            if (iM2774n2 < i3) {
                Object[] objArr = this.f4412e;
                C0148Bl.m723m(length, i3, objArr.length, objArr, objArr);
                if (size >= iM2774n2) {
                    Object[] objArr2 = this.f4412e;
                    C0148Bl.m723m(objArr2.length - size, 0, iM2774n2, objArr2, objArr2);
                } else {
                    Object[] objArr3 = this.f4412e;
                    C0148Bl.m723m(objArr3.length - size, 0, size, objArr3, objArr3);
                    Object[] objArr4 = this.f4412e;
                    C0148Bl.m723m(0, size, iM2774n2, objArr4, objArr4);
                }
            } else if (length >= 0) {
                Object[] objArr5 = this.f4412e;
                C0148Bl.m723m(length, i3, iM2774n2, objArr5, objArr5);
            } else {
                Object[] objArr6 = this.f4412e;
                length += objArr6.length;
                int i4 = iM2774n2 - i3;
                int length2 = objArr6.length - length;
                if (length2 >= i4) {
                    C0148Bl.m723m(length, i3, iM2774n2, objArr6, objArr6);
                } else {
                    C0148Bl.m723m(length, i3, i3 + length2, objArr6, objArr6);
                    Object[] objArr7 = this.f4412e;
                    C0148Bl.m723m(0, this.f4411d + length2, iM2774n2, objArr7, objArr7);
                }
            }
            this.f4411d = length;
            m2769g(m2772k(iM2774n2 - size), collection);
        } else {
            int i5 = iM2774n2 + size;
            if (iM2774n2 < iM2774n) {
                int i6 = size + iM2774n;
                Object[] objArr8 = this.f4412e;
                if (i6 <= objArr8.length) {
                    C0148Bl.m723m(i5, iM2774n2, iM2774n, objArr8, objArr8);
                } else if (i5 >= objArr8.length) {
                    C0148Bl.m723m(i5 - objArr8.length, iM2774n2, iM2774n, objArr8, objArr8);
                } else {
                    int length3 = iM2774n - (i6 - objArr8.length);
                    C0148Bl.m723m(0, length3, iM2774n, objArr8, objArr8);
                    Object[] objArr9 = this.f4412e;
                    C0148Bl.m723m(i5, iM2774n2, length3, objArr9, objArr9);
                }
            } else {
                Object[] objArr10 = this.f4412e;
                C0148Bl.m723m(size, 0, iM2774n, objArr10, objArr10);
                Object[] objArr11 = this.f4412e;
                if (i5 >= objArr11.length) {
                    C0148Bl.m723m(i5 - objArr11.length, iM2774n2, objArr11.length, objArr11, objArr11);
                } else {
                    C0148Bl.m723m(0, objArr11.length - size, objArr11.length, objArr11, objArr11);
                    Object[] objArr12 = this.f4412e;
                    C0148Bl.m723m(i5, iM2774n2, objArr12.length - size, objArr12, objArr12);
                }
            }
            m2769g(iM2774n2, collection);
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends E> collection) {
        if (collection.isEmpty()) {
            return false;
        }
        m2775p();
        m2770h(collection.size() + this.f4413k);
        m2769g(m2774n(this.f4411d + this.f4413k), collection);
        return true;
    }

    public final void addLast(E e) {
        m2775p();
        m2770h(this.f4413k + 1);
        this.f4412e[m2774n(this.f4411d + this.f4413k)] = e;
        this.f4413k++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            m2775p();
            m2773l(this.f4411d, m2774n(this.f4411d + this.f4413k));
        }
        this.f4411d = 0;
        this.f4413k = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    /* JADX INFO: renamed from: g */
    public final void m2769g(int i, Collection<? extends E> collection) {
        Iterator<? extends E> it = collection.iterator();
        int length = this.f4412e.length;
        while (i < length && it.hasNext()) {
            this.f4412e[i] = it.next();
            i++;
        }
        int i2 = this.f4411d;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.f4412e[i3] = it.next();
        }
        this.f4413k = collection.size() + this.f4413k;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E get(int i) {
        int i2 = this.f4413k;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, i2, "index: ", ", size: "));
        }
        return (E) this.f4412e[m2774n(this.f4411d + i)];
    }

    /* JADX INFO: renamed from: h */
    public final void m2770h(int i) {
        if (i < 0) {
            throw new IllegalStateException("Deque is too big.");
        }
        Object[] objArr = this.f4412e;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == f4410n) {
            if (i < 10) {
                i = 10;
            }
            this.f4412e = new Object[i];
            return;
        }
        int length = objArr.length;
        int i2 = length + (length >> 1);
        if (i2 - i < 0) {
            i2 = i;
        }
        if (i2 - 2147483639 > 0) {
            i2 = i > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i2];
        C0148Bl.m723m(0, this.f4411d, objArr.length, objArr, objArr2);
        Object[] objArr3 = this.f4412e;
        int length2 = objArr3.length;
        int i3 = this.f4411d;
        C0148Bl.m723m(length2 - i3, 0, i3, objArr3, objArr2);
        this.f4411d = 0;
        this.f4412e = objArr2;
    }

    /* JADX INFO: renamed from: i */
    public final int m2771i(int i) {
        if (i == this.f4412e.length - 1) {
            return 0;
        }
        return i + 1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int iM2774n = m2774n(this.f4411d + this.f4413k);
        int length = this.f4411d;
        if (length < iM2774n) {
            while (length < iM2774n) {
                if (C0761JG.m2839d(obj, this.f4412e[length])) {
                    i = this.f4411d;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (length < iM2774n) {
            return -1;
        }
        int length2 = this.f4412e.length;
        while (length < length2) {
            if (C0761JG.m2839d(obj, this.f4412e[length])) {
                i = this.f4411d;
            } else {
                length++;
            }
        }
        for (int i2 = 0; i2 < iM2774n; i2++) {
            if (C0761JG.m2839d(obj, this.f4412e[i2])) {
                length = i2 + this.f4412e.length;
                i = this.f4411d;
            }
        }
        return -1;
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f4413k == 0;
    }

    /* JADX INFO: renamed from: k */
    public final int m2772k(int i) {
        return i < 0 ? i + this.f4412e.length : i;
    }

    /* JADX INFO: renamed from: l */
    public final void m2773l(int i, int i2) {
        if (i < i2) {
            Arrays.fill(this.f4412e, i, i2, (Object) null);
            return;
        }
        Object[] objArr = this.f4412e;
        Arrays.fill(objArr, i, objArr.length, (Object) null);
        Arrays.fill(this.f4412e, 0, i2, (Object) null);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i;
        int iM2774n = m2774n(this.f4411d + this.f4413k);
        int i2 = this.f4411d;
        if (i2 < iM2774n) {
            length = iM2774n - 1;
            if (i2 <= length) {
                while (!C0761JG.m2839d(obj, this.f4412e[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.f4411d;
                return length - i;
            }
            return -1;
        }
        if (i2 > iM2774n) {
            for (int i3 = iM2774n - 1; -1 < i3; i3--) {
                if (C0761JG.m2839d(obj, this.f4412e[i3])) {
                    length = i3 + this.f4412e.length;
                    i = this.f4411d;
                    return length - i;
                }
            }
            length = this.f4412e.length - 1;
            int i4 = this.f4411d;
            if (i4 <= length) {
                while (!C0761JG.m2839d(obj, this.f4412e[length])) {
                    if (length != i4) {
                        length--;
                    }
                }
                i = this.f4411d;
                return length - i;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: n */
    public final int m2774n(int i) {
        Object[] objArr = this.f4412e;
        return i >= objArr.length ? i - objArr.length : i;
    }

    /* JADX INFO: renamed from: p */
    public final void m2775p() {
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection<? extends Object> collection) {
        int iM2774n;
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.f4412e.length != 0) {
            int iM2774n2 = m2774n(this.f4411d + this.f4413k);
            int i = this.f4411d;
            if (i < iM2774n2) {
                iM2774n = i;
                while (i < iM2774n2) {
                    Object obj = this.f4412e[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.f4412e[iM2774n] = obj;
                        iM2774n++;
                    }
                    i++;
                }
                Arrays.fill(this.f4412e, iM2774n, iM2774n2, (Object) null);
            } else {
                int length = this.f4412e.length;
                int i2 = i;
                boolean z2 = false;
                while (i < length) {
                    Object[] objArr = this.f4412e;
                    Object obj2 = objArr[i];
                    objArr[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.f4412e[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                iM2774n = m2774n(i2);
                for (int i3 = 0; i3 < iM2774n2; i3++) {
                    Object[] objArr2 = this.f4412e;
                    Object obj3 = objArr2[i3];
                    objArr2[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.f4412e[iM2774n] = obj3;
                        iM2774n = m2771i(iM2774n);
                    }
                }
                z = z2;
            }
            if (z) {
                m2775p();
                this.f4413k = m2772k(iM2774n - this.f4411d);
            }
        }
        return z;
    }

    public final E removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        m2775p();
        Object[] objArr = this.f4412e;
        int i = this.f4411d;
        E e = (E) objArr[i];
        objArr[i] = null;
        this.f4411d = m2771i(i);
        this.f4413k--;
        return e;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        AbstractC1892X.a.m6023a(i, i2, this.f4413k);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == this.f4413k) {
            clear();
            return;
        }
        if (i3 == 1) {
            remove(i);
            return;
        }
        m2775p();
        if (i < this.f4413k - i2) {
            int iM2774n = m2774n((i - 1) + this.f4411d);
            int iM2774n2 = m2774n((i2 - 1) + this.f4411d);
            while (i > 0) {
                int i4 = iM2774n + 1;
                int iMin = Math.min(i, Math.min(i4, iM2774n2 + 1));
                Object[] objArr = this.f4412e;
                int i5 = iM2774n2 - iMin;
                int i6 = iM2774n - iMin;
                C0148Bl.m723m(i5 + 1, i6 + 1, i4, objArr, objArr);
                iM2774n = m2772k(i6);
                iM2774n2 = m2772k(i5);
                i -= iMin;
            }
            int iM2774n3 = m2774n(this.f4411d + i3);
            m2773l(this.f4411d, iM2774n3);
            this.f4411d = iM2774n3;
        } else {
            int iM2774n4 = m2774n(this.f4411d + i2);
            int iM2774n5 = m2774n(this.f4411d + i);
            int i7 = this.f4413k;
            while (true) {
                i7 -= i2;
                if (i7 <= 0) {
                    break;
                }
                Object[] objArr2 = this.f4412e;
                i2 = Math.min(i7, Math.min(objArr2.length - iM2774n4, objArr2.length - iM2774n5));
                Object[] objArr3 = this.f4412e;
                int i8 = iM2774n4 + i2;
                C0148Bl.m723m(iM2774n5, iM2774n4, i8, objArr3, objArr3);
                iM2774n4 = m2774n(i8);
                iM2774n5 = m2774n(iM2774n5 + i2);
            }
            int iM2774n6 = m2774n(this.f4411d + this.f4413k);
            m2773l(m2772k(iM2774n6 - i3), iM2774n6);
        }
        this.f4413k -= i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection<? extends Object> collection) {
        int iM2774n;
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.f4412e.length != 0) {
            int iM2774n2 = m2774n(this.f4411d + this.f4413k);
            int i = this.f4411d;
            if (i < iM2774n2) {
                iM2774n = i;
                while (i < iM2774n2) {
                    Object obj = this.f4412e[i];
                    if (collection.contains(obj)) {
                        this.f4412e[iM2774n] = obj;
                        iM2774n++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                Arrays.fill(this.f4412e, iM2774n, iM2774n2, (Object) null);
            } else {
                int length = this.f4412e.length;
                int i2 = i;
                boolean z2 = false;
                while (i < length) {
                    Object[] objArr = this.f4412e;
                    Object obj2 = objArr[i];
                    objArr[i] = null;
                    if (collection.contains(obj2)) {
                        this.f4412e[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                iM2774n = m2774n(i2);
                for (int i3 = 0; i3 < iM2774n2; i3++) {
                    Object[] objArr2 = this.f4412e;
                    Object obj3 = objArr2[i3];
                    objArr2[i3] = null;
                    if (collection.contains(obj3)) {
                        this.f4412e[iM2774n] = obj3;
                        iM2774n = m2771i(iM2774n);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                m2775p();
                this.f4413k = m2772k(iM2774n - this.f4411d);
            }
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E set(int i, E e) {
        int i2 = this.f4413k;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, i2, "index: ", ", size: "));
        }
        int iM2774n = m2774n(this.f4411d + i);
        Object[] objArr = this.f4412e;
        E e2 = (E) objArr[iM2774n];
        objArr[iM2774n] = e;
        return e2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[this.f4413k]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final <T> T[] toArray(T[] tArr) {
        int length = tArr.length;
        int i = this.f4413k;
        if (length < i) {
            tArr = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), i));
        }
        int iM2774n = m2774n(this.f4411d + this.f4413k);
        int i2 = this.f4411d;
        if (i2 < iM2774n) {
            System.arraycopy(this.f4412e, i2, tArr, 0, iM2774n - i2);
        } else if (!isEmpty()) {
            Object[] objArr = this.f4412e;
            C0148Bl.m723m(0, this.f4411d, objArr.length, objArr, tArr);
            Object[] objArr2 = this.f4412e;
            C0148Bl.m723m(objArr2.length - this.f4411d, 0, iM2774n, objArr2, tArr);
        }
        int i3 = this.f4413k;
        if (i3 < tArr.length) {
            tArr[i3] = null;
        }
        return tArr;
    }
}
