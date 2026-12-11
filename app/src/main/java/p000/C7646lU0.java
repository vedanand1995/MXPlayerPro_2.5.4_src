package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: lU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7646lU0 extends AbstractC8439wS0 implements RandomAccess, AW0 {

    /* JADX INFO: renamed from: e */
    public int[] f27697e;

    /* JADX INFO: renamed from: k */
    public int f27698k;

    static {
        new C7646lU0(new int[0], 0).f32972d = false;
    }

    public C7646lU0() {
        this(new int[10], 0);
    }

    public C7646lU0(int[] iArr, int i) {
        this.f27697e = iArr;
        this.f27698k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        m15732g();
        if (i < 0 || i > (i2 = this.f27698k)) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f27698k, "Index:", ", Size:"));
        }
        int[] iArr = this.f27697e;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            System.arraycopy(this.f27697e, i, iArr2, i + 1, this.f27698k - i);
            this.f27697e = iArr2;
        }
        this.f27697e[i] = iIntValue;
        this.f27698k++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m13692h(((Integer) obj).intValue());
        return true;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m15732g();
        Charset charset = C8441wU0.f32980a;
        collection.getClass();
        if (!(collection instanceof C7646lU0)) {
            return super.addAll(collection);
        }
        C7646lU0 c7646lU0 = (C7646lU0) collection;
        int i = c7646lU0.f27698k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f27698k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f27697e;
        if (i3 > iArr.length) {
            this.f27697e = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(c7646lU0.f27697e, 0, this.f27697e, this.f27698k, c7646lU0.f27698k);
        this.f27698k = i3;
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
        if (!(obj instanceof C7646lU0)) {
            return super.equals(obj);
        }
        C7646lU0 c7646lU0 = (C7646lU0) obj;
        int i = 0 >> 0;
        if (this.f27698k != c7646lU0.f27698k) {
            return false;
        }
        int[] iArr = c7646lU0.f27697e;
        for (int i2 = 0; i2 < this.f27698k; i2++) {
            if (this.f27697e[i2] != iArr[i2]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m13693i(i);
        return Integer.valueOf(this.f27697e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m13692h(int i) {
        m15732g();
        int i2 = this.f27698k;
        int[] iArr = this.f27697e;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.f27697e = iArr2;
        }
        int[] iArr3 = this.f27697e;
        int i3 = this.f27698k;
        this.f27698k = i3 + 1;
        iArr3[i3] = i;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f27698k; i2++) {
            i = (i * 31) + this.f27697e[i2];
        }
        return i;
    }

    /* JADX INFO: renamed from: i */
    public final void m13693i(int i) {
        if (i < 0 || i >= this.f27698k) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f27698k, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f27698k;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f27697e[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.InterfaceC8225tU0
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ InterfaceC8225tU0 mo1558j(int i) {
        if (i >= this.f27698k) {
            return new C7646lU0(Arrays.copyOf(this.f27697e, i), this.f27698k);
        }
        throw new IllegalArgumentException();
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m15732g();
        m13693i(i);
        int[] iArr = this.f27697e;
        int i2 = iArr[i];
        int i3 = this.f27698k;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f27698k--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m15732g();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f27697e;
        System.arraycopy(iArr, i2, iArr, i, this.f27698k - i2);
        this.f27698k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m15732g();
        m13693i(i);
        int[] iArr = this.f27697e;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f27698k;
    }
}
