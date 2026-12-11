package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: c01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6950c01 extends WZ0 implements RandomAccess, InterfaceC7394i31 {

    /* JADX INFO: renamed from: e */
    public boolean[] f16573e;

    /* JADX INFO: renamed from: k */
    public int f16574k;

    static {
        new C6950c01(new boolean[0], 0, false);
    }

    public C6950c01() {
        this(new boolean[10], 0, true);
    }

    public C6950c01(boolean[] zArr, int i, boolean z) {
        super(z);
        this.f16573e = zArr;
        this.f16574k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        m5939g();
        if (i < 0 || i > (i2 = this.f16574k)) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f16574k, "Index:", ", Size:"));
        }
        boolean[] zArr = this.f16573e;
        if (i2 < zArr.length) {
            System.arraycopy(zArr, i, zArr, i + 1, i2 - i);
        } else {
            boolean[] zArr2 = new boolean[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(zArr, 0, zArr2, 0, i);
            System.arraycopy(this.f16573e, i, zArr2, i + 1, this.f16574k - i);
            this.f16573e = zArr2;
        }
        this.f16573e[i] = zBooleanValue;
        this.f16574k++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m9241h(((Boolean) obj).booleanValue());
        int i = 7 & 1;
        return true;
    }

    @Override // p000.WZ0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m5939g();
        Charset charset = O11.f6520a;
        collection.getClass();
        if (!(collection instanceof C6950c01)) {
            return super.addAll(collection);
        }
        C6950c01 c6950c01 = (C6950c01) collection;
        int i = c6950c01.f16574k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f16574k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        boolean[] zArr = this.f16573e;
        if (i3 > zArr.length) {
            this.f16573e = Arrays.copyOf(zArr, i3);
        }
        System.arraycopy(c6950c01.f16573e, 0, this.f16573e, this.f16574k, c6950c01.f16574k);
        this.f16574k = i3;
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
        if (!(obj instanceof C6950c01)) {
            return super.equals(obj);
        }
        C6950c01 c6950c01 = (C6950c01) obj;
        if (this.f16574k != c6950c01.f16574k) {
            return false;
        }
        boolean[] zArr = c6950c01.f16573e;
        for (int i = 0; i < this.f16574k; i++) {
            if (this.f16573e[i] != zArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m9242i(i);
        return Boolean.valueOf(this.f16573e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m9241h(boolean z) {
        m5939g();
        int i = this.f16574k;
        boolean[] zArr = this.f16573e;
        if (i == zArr.length) {
            boolean[] zArr2 = new boolean[C4260f8.m12488a(i, 3, 2, 1)];
            System.arraycopy(zArr, 0, zArr2, 0, i);
            this.f16573e = zArr2;
        }
        boolean[] zArr3 = this.f16573e;
        int i2 = this.f16574k;
        this.f16574k = i2 + 1;
        zArr3[i2] = z;
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f16574k; i2++) {
            int i3 = i * 31;
            boolean z = this.f16573e[i2];
            Charset charset = O11.f6520a;
            i = i3 + (z ? 1231 : 1237);
        }
        return i;
    }

    /* JADX INFO: renamed from: i */
    public final void m9242i(int i) {
        if (i < 0 || i >= this.f16574k) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f16574k, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = this.f16574k;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f16573e[i2] == zBooleanValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.M11
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ M11 mo781j(int i) {
        if (i >= this.f16574k) {
            return new C6950c01(Arrays.copyOf(this.f16573e, i), this.f16574k, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m5939g();
        m9242i(i);
        boolean[] zArr = this.f16573e;
        boolean z = zArr[i];
        int i2 = this.f16574k;
        if (i < i2 - 1) {
            System.arraycopy(zArr, i + 1, zArr, i, (i2 - i) - 1);
        }
        this.f16574k--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m5939g();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.f16573e;
        System.arraycopy(zArr, i2, zArr, i, this.f16574k - i2);
        this.f16574k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        m5939g();
        m9242i(i);
        boolean[] zArr = this.f16573e;
        boolean z = zArr[i];
        zArr[i] = zBooleanValue;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f16574k;
    }
}
