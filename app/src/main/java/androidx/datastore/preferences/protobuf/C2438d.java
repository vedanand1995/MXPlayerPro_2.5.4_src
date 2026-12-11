package androidx.datastore.preferences.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import p000.C0240D2;
import p000.C4260f8;
import p000.InterfaceC7803ne0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2438d extends AbstractC2437c<Boolean> implements RandomAccess, InterfaceC7803ne0 {

    /* JADX INFO: renamed from: e */
    public boolean[] f14064e;

    /* JADX INFO: renamed from: k */
    public int f14065k;

    static {
        new C2438d(new boolean[0], 0).f14063d = false;
    }

    public C2438d() {
        this(new boolean[10], 0);
    }

    public C2438d(boolean[] zArr, int i) {
        this.f14064e = zArr;
        this.f14065k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        m7858g();
        if (i < 0 || i > (i2 = this.f14065k)) {
            StringBuilder sbM1147f = C0240D2.m1147f(i, "Index:", ", Size:");
            sbM1147f.append(this.f14065k);
            throw new IndexOutOfBoundsException(sbM1147f.toString());
        }
        boolean[] zArr = this.f14064e;
        if (i2 < zArr.length) {
            System.arraycopy(zArr, i, zArr, i + 1, i2 - i);
        } else {
            boolean[] zArr2 = new boolean[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(zArr, 0, zArr2, 0, i);
            System.arraycopy(this.f14064e, i, zArr2, i + 1, this.f14065k - i);
            this.f14064e = zArr2;
        }
        this.f14064e[i] = zBooleanValue;
        this.f14065k++;
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m7860h(((Boolean) obj).booleanValue());
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Boolean> collection) {
        m7858g();
        Charset charset = C2450p.f14115a;
        collection.getClass();
        if (!(collection instanceof C2438d)) {
            return super.addAll(collection);
        }
        C2438d c2438d = (C2438d) collection;
        int i = c2438d.f14065k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f14065k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        boolean[] zArr = this.f14064e;
        if (i3 > zArr.length) {
            this.f14064e = Arrays.copyOf(zArr, i3);
        }
        System.arraycopy(c2438d.f14064e, 0, this.f14064e, this.f14065k, c2438d.f14065k);
        this.f14065k = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2438d)) {
            return super.equals(obj);
        }
        C2438d c2438d = (C2438d) obj;
        if (this.f14065k != c2438d.f14065k) {
            return false;
        }
        boolean[] zArr = c2438d.f14064e;
        for (int i = 0; i < this.f14065k; i++) {
            if (this.f14064e[i] != zArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m7861i(i);
        return Boolean.valueOf(this.f14064e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m7860h(boolean z) {
        m7858g();
        int i = this.f14065k;
        boolean[] zArr = this.f14064e;
        if (i == zArr.length) {
            boolean[] zArr2 = new boolean[C4260f8.m12488a(i, 3, 2, 1)];
            System.arraycopy(zArr, 0, zArr2, 0, i);
            this.f14064e = zArr2;
        }
        boolean[] zArr3 = this.f14064e;
        int i2 = this.f14065k;
        this.f14065k = i2 + 1;
        zArr3[i2] = z;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f14065k; i2++) {
            int i3 = i * 31;
            boolean z = this.f14064e[i2];
            Charset charset = C2450p.f14115a;
            i = i3 + (z ? 1231 : 1237);
        }
        return i;
    }

    /* JADX INFO: renamed from: i */
    public final void m7861i(int i) {
        if (i < 0 || i >= this.f14065k) {
            StringBuilder sbM1147f = C0240D2.m1147f(i, "Index:", ", Size:");
            sbM1147f.append(this.f14065k);
            throw new IndexOutOfBoundsException(sbM1147f.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m7858g();
        m7861i(i);
        boolean[] zArr = this.f14064e;
        boolean z = zArr[i];
        int i2 = this.f14065k;
        if (i < i2 - 1) {
            System.arraycopy(zArr, i + 1, zArr, i, (i2 - i) - 1);
        }
        this.f14065k--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m7858g();
        for (int i = 0; i < this.f14065k; i++) {
            if (obj.equals(Boolean.valueOf(this.f14064e[i]))) {
                boolean[] zArr = this.f14064e;
                System.arraycopy(zArr, i + 1, zArr, i, (this.f14065k - i) - 1);
                this.f14065k--;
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
        boolean[] zArr = this.f14064e;
        System.arraycopy(zArr, i2, zArr, i, this.f14065k - i2);
        this.f14065k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        m7858g();
        m7861i(i);
        boolean[] zArr = this.f14064e;
        boolean z = zArr[i];
        zArr[i] = zBooleanValue;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14065k;
    }

    @Override // androidx.datastore.preferences.protobuf.C2450p.c
    /* JADX INFO: renamed from: t */
    public final C2450p.c mo7659t(int i) {
        if (i >= this.f14065k) {
            return new C2438d(Arrays.copyOf(this.f14064e, i), this.f14065k);
        }
        throw new IllegalArgumentException();
    }
}
