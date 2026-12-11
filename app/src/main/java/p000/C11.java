package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C11 extends WZ0 implements RandomAccess, G11, InterfaceC7394i31 {

    /* JADX INFO: renamed from: n */
    public static final C11 f903n = new C11(new int[0], 0, false);

    /* JADX INFO: renamed from: e */
    public int[] f904e;

    /* JADX INFO: renamed from: k */
    public int f905k;

    public C11() {
        this(new int[10], 0, true);
    }

    public C11(int[] iArr, int i, boolean z) {
        super(z);
        this.f904e = iArr;
        this.f905k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        m5939g();
        if (i < 0 || i > (i2 = this.f905k)) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f905k, "Index:", ", Size:"));
        }
        int[] iArr = this.f904e;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            System.arraycopy(this.f904e, i, iArr2, i + 1, this.f905k - i);
            this.f904e = iArr2;
        }
        this.f904e[i] = iIntValue;
        this.f905k++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m779h(((Integer) obj).intValue());
        return true;
    }

    @Override // p000.WZ0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m5939g();
        Charset charset = O11.f6520a;
        collection.getClass();
        if (!(collection instanceof C11)) {
            return super.addAll(collection);
        }
        C11 c11 = (C11) collection;
        int i = c11.f905k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f905k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f904e;
        if (i3 > iArr.length) {
            this.f904e = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(c11.f904e, 0, this.f904e, this.f905k, c11.f905k);
        this.f905k = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11)) {
            return super.equals(obj);
        }
        C11 c11 = (C11) obj;
        if (this.f905k != c11.f905k) {
            return false;
        }
        int[] iArr = c11.f904e;
        for (int i = 0; i < this.f905k; i++) {
            if (this.f904e[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m780i(i);
        return Integer.valueOf(this.f904e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m779h(int i) {
        m5939g();
        int i2 = this.f905k;
        int[] iArr = this.f904e;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.f904e = iArr2;
        }
        int[] iArr3 = this.f904e;
        int i3 = this.f905k;
        this.f905k = i3 + 1;
        iArr3[i3] = i;
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f905k; i2++) {
            i = (i * 31) + this.f904e[i2];
        }
        return i;
    }

    /* JADX INFO: renamed from: i */
    public final void m780i(int i) {
        if (i < 0 || i >= this.f905k) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f905k, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f905k;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f904e[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.M11
    /* JADX INFO: renamed from: j */
    public final M11 mo781j(int i) {
        if (i >= this.f905k) {
            return new C11(Arrays.copyOf(this.f904e, i), this.f905k, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m5939g();
        m780i(i);
        int[] iArr = this.f904e;
        int i2 = iArr[i];
        int i3 = this.f905k;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f905k--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m5939g();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f904e;
        System.arraycopy(iArr, i2, iArr, i, this.f905k - i2);
        this.f905k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m5939g();
        m780i(i);
        int[] iArr = this.f904e;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f905k;
    }
}
