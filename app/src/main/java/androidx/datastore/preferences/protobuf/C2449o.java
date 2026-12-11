package androidx.datastore.preferences.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import p000.C0240D2;
import p000.C4260f8;
import p000.InterfaceC7803ne0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.o */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2449o extends AbstractC2437c<Integer> implements RandomAccess, InterfaceC7803ne0 {

    /* JADX INFO: renamed from: e */
    public int[] f14113e;

    /* JADX INFO: renamed from: k */
    public int f14114k;

    static {
        new C2449o(new int[0], 0).f14063d = false;
    }

    public C2449o() {
        this(new int[10], 0);
    }

    public C2449o(int[] iArr, int i) {
        this.f14113e = iArr;
        this.f14114k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        m7858g();
        if (i < 0 || i > (i2 = this.f14114k)) {
            StringBuilder sbM1147f = C0240D2.m1147f(i, "Index:", ", Size:");
            sbM1147f.append(this.f14114k);
            throw new IndexOutOfBoundsException(sbM1147f.toString());
        }
        int[] iArr = this.f14113e;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            System.arraycopy(this.f14113e, i, iArr2, i + 1, this.f14114k - i);
            this.f14113e = iArr2;
        }
        this.f14113e[i] = iIntValue;
        this.f14114k++;
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m7967h(((Integer) obj).intValue());
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Integer> collection) {
        m7858g();
        Charset charset = C2450p.f14115a;
        collection.getClass();
        if (!(collection instanceof C2449o)) {
            return super.addAll(collection);
        }
        C2449o c2449o = (C2449o) collection;
        int i = c2449o.f14114k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f14114k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f14113e;
        if (i3 > iArr.length) {
            this.f14113e = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(c2449o.f14113e, 0, this.f14113e, this.f14114k, c2449o.f14114k);
        this.f14114k = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2449o)) {
            return super.equals(obj);
        }
        C2449o c2449o = (C2449o) obj;
        if (this.f14114k != c2449o.f14114k) {
            return false;
        }
        int[] iArr = c2449o.f14113e;
        for (int i = 0; i < this.f14114k; i++) {
            if (this.f14113e[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m7968i(i);
        return Integer.valueOf(this.f14113e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m7967h(int i) {
        m7858g();
        int i2 = this.f14114k;
        int[] iArr = this.f14113e;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.f14113e = iArr2;
        }
        int[] iArr3 = this.f14113e;
        int i3 = this.f14114k;
        this.f14114k = i3 + 1;
        iArr3[i3] = i;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f14114k; i2++) {
            i = (i * 31) + this.f14113e[i2];
        }
        return i;
    }

    /* JADX INFO: renamed from: i */
    public final void m7968i(int i) {
        if (i < 0 || i >= this.f14114k) {
            StringBuilder sbM1147f = C0240D2.m1147f(i, "Index:", ", Size:");
            sbM1147f.append(this.f14114k);
            throw new IndexOutOfBoundsException(sbM1147f.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m7858g();
        m7968i(i);
        int[] iArr = this.f14113e;
        int i2 = iArr[i];
        int i3 = this.f14114k;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f14114k--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m7858g();
        for (int i = 0; i < this.f14114k; i++) {
            if (obj.equals(Integer.valueOf(this.f14113e[i]))) {
                int[] iArr = this.f14113e;
                System.arraycopy(iArr, i + 1, iArr, i, (this.f14114k - i) - 1);
                this.f14114k--;
                ((AbstractList) this).modCount++;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m7858g();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f14113e;
        System.arraycopy(iArr, i2, iArr, i, this.f14114k - i2);
        this.f14114k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m7858g();
        m7968i(i);
        int[] iArr = this.f14113e;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14114k;
    }

    @Override // androidx.datastore.preferences.protobuf.C2450p.c
    /* JADX INFO: renamed from: t */
    public final C2450p.c mo7659t(int i) {
        if (i >= this.f14114k) {
            return new C2449o(Arrays.copyOf(this.f14113e, i), this.f14114k);
        }
        throw new IllegalArgumentException();
    }
}
