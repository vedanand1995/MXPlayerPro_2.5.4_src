package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class V81 extends W51 implements RandomAccess {

    /* JADX INFO: renamed from: n */
    public static final V81 f9666n;

    /* JADX INFO: renamed from: e */
    public Object[] f9667e;

    /* JADX INFO: renamed from: k */
    public int f9668k;

    static {
        V81 v81 = new V81(0, new Object[0]);
        f9666n = v81;
        v81.f10229d = false;
    }

    public V81(int i, Object[] objArr) {
        this.f9667e = objArr;
        this.f9668k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m5853g();
        if (i < 0 || i > (i2 = this.f9668k)) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f9668k, "Index:", ", Size:"));
        }
        Object[] objArr = this.f9667e;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.f9667e, i, objArr2, i + 1, this.f9668k - i);
            this.f9667e = objArr2;
        }
        this.f9667e[i] = obj;
        this.f9668k++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.W51, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m5853g();
        int i = this.f9668k;
        Object[] objArr = this.f9667e;
        if (i == objArr.length) {
            this.f9667e = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f9667e;
        int i2 = this.f9668k;
        this.f9668k = i2 + 1;
        objArr2[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m5566h(i);
        return this.f9667e[i];
    }

    /* JADX INFO: renamed from: h */
    public final void m5566h(int i) {
        if (i < 0 || i >= this.f9668k) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f9668k, "Index:", ", Size:"));
        }
    }

    @Override // p000.InterfaceC8560y71
    /* JADX INFO: renamed from: m */
    public final /* bridge */ /* synthetic */ InterfaceC8560y71 mo5567m(int i) {
        if (i < this.f9668k) {
            throw new IllegalArgumentException();
        }
        return new V81(this.f9668k, Arrays.copyOf(this.f9667e, i));
    }

    @Override // p000.W51, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m5853g();
        m5566h(i);
        Object[] objArr = this.f9667e;
        Object obj = objArr[i];
        int i2 = this.f9668k;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f9668k--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m5853g();
        m5566h(i);
        Object[] objArr = this.f9667e;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9668k;
    }
}
