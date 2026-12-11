package androidx.datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;
import p000.C0240D2;
import p000.C4260f8;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.C */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2422C<E> extends AbstractC2437c<E> implements RandomAccess {

    /* JADX INFO: renamed from: n */
    public static final C2422C<Object> f14022n;

    /* JADX INFO: renamed from: e */
    public E[] f14023e;

    /* JADX INFO: renamed from: k */
    public int f14024k;

    static {
        C2422C<Object> c2422c = new C2422C<>(0, new Object[0]);
        f14022n = c2422c;
        c2422c.f14063d = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2422C(int i, Object[] objArr) {
        this.f14023e = objArr;
        this.f14024k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, E e) {
        int i2;
        m7858g();
        if (i < 0 || i > (i2 = this.f14024k)) {
            StringBuilder sbM1147f = C0240D2.m1147f(i, "Index:", ", Size:");
            sbM1147f.append(this.f14024k);
            throw new IndexOutOfBoundsException(sbM1147f.toString());
        }
        E[] eArr = this.f14023e;
        if (i2 < eArr.length) {
            System.arraycopy(eArr, i, eArr, i + 1, i2 - i);
        } else {
            E[] eArr2 = (E[]) new Object[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(eArr, 0, eArr2, 0, i);
            System.arraycopy(this.f14023e, i, eArr2, i + 1, this.f14024k - i);
            this.f14023e = eArr2;
        }
        this.f14023e[i] = e;
        this.f14024k++;
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(E e) {
        m7858g();
        int i = this.f14024k;
        E[] eArr = this.f14023e;
        if (i == eArr.length) {
            this.f14023e = (E[]) Arrays.copyOf(eArr, ((i * 3) / 2) + 1);
        }
        E[] eArr2 = this.f14023e;
        int i2 = this.f14024k;
        this.f14024k = i2 + 1;
        eArr2[i2] = e;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E get(int i) {
        m7658h(i);
        return this.f14023e[i];
    }

    /* JADX INFO: renamed from: h */
    public final void m7658h(int i) {
        if (i < 0 || i >= this.f14024k) {
            StringBuilder sbM1147f = C0240D2.m1147f(i, "Index:", ", Size:");
            sbM1147f.append(this.f14024k);
            throw new IndexOutOfBoundsException(sbM1147f.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final E remove(int i) {
        m7858g();
        m7658h(i);
        E[] eArr = this.f14023e;
        E e = eArr[i];
        int i2 = this.f14024k;
        if (i < i2 - 1) {
            System.arraycopy(eArr, i + 1, eArr, i, (i2 - i) - 1);
        }
        this.f14024k--;
        ((AbstractList) this).modCount++;
        return e;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E set(int i, E e) {
        m7858g();
        m7658h(i);
        E[] eArr = this.f14023e;
        E e2 = eArr[i];
        eArr[i] = e;
        ((AbstractList) this).modCount++;
        return e2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14024k;
    }

    @Override // androidx.datastore.preferences.protobuf.C2450p.c
    /* JADX INFO: renamed from: t */
    public final C2450p.c mo7659t(int i) {
        if (i < this.f14024k) {
            throw new IllegalArgumentException();
        }
        return new C2422C(this.f14024k, Arrays.copyOf(this.f14023e, i));
    }
}
