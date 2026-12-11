package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: n71, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7767n71 extends W51 implements RandomAccess, InterfaceC8128s71, T81 {

    /* JADX INFO: renamed from: n */
    public static final C7767n71 f28420n;

    /* JADX INFO: renamed from: e */
    public int[] f28421e;

    /* JADX INFO: renamed from: k */
    public int f28422k;

    static {
        C7767n71 c7767n71 = new C7767n71(new int[0], 0);
        f28420n = c7767n71;
        c7767n71.f10229d = false;
    }

    public C7767n71() {
        this(new int[10], 0);
    }

    public C7767n71(int[] iArr, int i) {
        this.f28421e = iArr;
        this.f28422k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        m5853g();
        if (i < 0 || i > (i2 = this.f28422k)) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f28422k, "Index:", ", Size:"));
        }
        int[] iArr = this.f28421e;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            System.arraycopy(this.f28421e, i, iArr2, i + 1, this.f28422k - i);
            this.f28421e = iArr2;
        }
        this.f28421e[i] = iIntValue;
        this.f28422k++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.W51, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m13912h(((Integer) obj).intValue());
        return true;
    }

    @Override // p000.W51, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m5853g();
        Charset charset = A71.f37a;
        collection.getClass();
        if (!(collection instanceof C7767n71)) {
            return super.addAll(collection);
        }
        C7767n71 c7767n71 = (C7767n71) collection;
        int i = c7767n71.f28422k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f28422k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f28421e;
        if (i3 > iArr.length) {
            this.f28421e = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(c7767n71.f28421e, 0, this.f28421e, this.f28422k, c7767n71.f28422k);
        this.f28422k = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.W51, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7767n71)) {
            return super.equals(obj);
        }
        C7767n71 c7767n71 = (C7767n71) obj;
        if (this.f28422k != c7767n71.f28422k) {
            return false;
        }
        int[] iArr = c7767n71.f28421e;
        for (int i = 0; i < this.f28422k; i++) {
            if (this.f28421e[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m13913i(i);
        return Integer.valueOf(this.f28421e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m13912h(int i) {
        m5853g();
        int i2 = this.f28422k;
        int[] iArr = this.f28421e;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.f28421e = iArr2;
        }
        int[] iArr3 = this.f28421e;
        int i3 = this.f28422k;
        this.f28422k = i3 + 1;
        iArr3[i3] = i;
    }

    @Override // p000.W51, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f28422k; i2++) {
            i = (i * 31) + this.f28421e[i2];
        }
        return i;
    }

    /* JADX INFO: renamed from: i */
    public final void m13913i(int i) {
        if (i < 0 || i >= this.f28422k) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f28422k, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f28422k;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f28421e[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.InterfaceC8560y71
    /* JADX INFO: renamed from: m */
    public final InterfaceC8560y71 mo5567m(int i) {
        if (i >= this.f28422k) {
            return new C7767n71(Arrays.copyOf(this.f28421e, i), this.f28422k);
        }
        throw new IllegalArgumentException();
    }

    @Override // p000.W51, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m5853g();
        m13913i(i);
        int[] iArr = this.f28421e;
        int i2 = iArr[i];
        int i3 = this.f28422k;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f28422k--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m5853g();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f28421e;
        System.arraycopy(iArr, i2, iArr, i, this.f28422k - i2);
        this.f28422k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m5853g();
        m13913i(i);
        int[] iArr = this.f28421e;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f28422k;
    }
}
