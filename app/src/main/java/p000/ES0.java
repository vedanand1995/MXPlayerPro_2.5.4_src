package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ES0 extends AbstractC8439wS0 implements RandomAccess, AW0 {

    /* JADX INFO: renamed from: e */
    public boolean[] f2049e;

    /* JADX INFO: renamed from: k */
    public int f2050k;

    static {
        new ES0(new boolean[0], 0).f32972d = false;
    }

    public ES0() {
        this(new boolean[10], 0);
    }

    public ES0(boolean[] zArr, int i) {
        this.f2049e = zArr;
        this.f2050k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        m15732g();
        if (i < 0 || i > (i2 = this.f2050k)) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f2050k, "Index:", ", Size:"));
        }
        boolean[] zArr = this.f2049e;
        if (i2 < zArr.length) {
            System.arraycopy(zArr, i, zArr, i + 1, i2 - i);
        } else {
            boolean[] zArr2 = new boolean[C4260f8.m12488a(i2, 3, 2, 1)];
            boolean z = false | false;
            System.arraycopy(zArr, 0, zArr2, 0, i);
            System.arraycopy(this.f2049e, i, zArr2, i + 1, this.f2050k - i);
            this.f2049e = zArr2;
        }
        this.f2049e[i] = zBooleanValue;
        this.f2050k++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m1556h(((Boolean) obj).booleanValue());
        int i = 7 << 1;
        return true;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m15732g();
        Charset charset = C8441wU0.f32980a;
        collection.getClass();
        if (!(collection instanceof ES0)) {
            return super.addAll(collection);
        }
        ES0 es0 = (ES0) collection;
        int i = es0.f2050k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f2050k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        boolean[] zArr = this.f2049e;
        if (i3 > zArr.length) {
            this.f2049e = Arrays.copyOf(zArr, i3);
        }
        System.arraycopy(es0.f2049e, 0, this.f2049e, this.f2050k, es0.f2050k);
        this.f2050k = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ES0)) {
            return super.equals(obj);
        }
        ES0 es0 = (ES0) obj;
        if (this.f2050k != es0.f2050k) {
            return false;
        }
        boolean[] zArr = es0.f2049e;
        for (int i = 0; i < this.f2050k; i++) {
            if (this.f2049e[i] != zArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m1557i(i);
        return Boolean.valueOf(this.f2049e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m1556h(boolean z) {
        m15732g();
        int i = this.f2050k;
        boolean[] zArr = this.f2049e;
        if (i == zArr.length) {
            boolean[] zArr2 = new boolean[C4260f8.m12488a(i, 3, 2, 1)];
            System.arraycopy(zArr, 0, zArr2, 0, i);
            this.f2049e = zArr2;
        }
        boolean[] zArr3 = this.f2049e;
        int i2 = this.f2050k;
        this.f2050k = i2 + 1;
        zArr3[i2] = z;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f2050k; i2++) {
            int i3 = i * 31;
            boolean z = this.f2049e[i2];
            Charset charset = C8441wU0.f32980a;
            i = i3 + (z ? 1231 : 1237);
        }
        return i;
    }

    /* JADX INFO: renamed from: i */
    public final void m1557i(int i) {
        if (i < 0 || i >= this.f2050k) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f2050k, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = this.f2050k;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f2049e[i2] == zBooleanValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.InterfaceC8225tU0
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ InterfaceC8225tU0 mo1558j(int i) {
        if (i >= this.f2050k) {
            return new ES0(Arrays.copyOf(this.f2049e, i), this.f2050k);
        }
        throw new IllegalArgumentException();
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m15732g();
        m1557i(i);
        boolean[] zArr = this.f2049e;
        boolean z = zArr[i];
        int i2 = this.f2050k;
        if (i < i2 - 1) {
            System.arraycopy(zArr, i + 1, zArr, i, (i2 - i) - 1);
        }
        this.f2050k--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m15732g();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.f2049e;
        System.arraycopy(zArr, i2, zArr, i, this.f2050k - i2);
        this.f2050k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        m15732g();
        m1557i(i);
        boolean[] zArr = this.f2049e;
        boolean z = zArr[i];
        zArr[i] = zBooleanValue;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f2050k;
    }
}
