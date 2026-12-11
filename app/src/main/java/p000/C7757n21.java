package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: n21, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7757n21 extends WZ0 implements RandomAccess, J11, InterfaceC7394i31 {

    /* JADX INFO: renamed from: n */
    public static final C7757n21 f28390n = new C7757n21(new long[0], 0, false);

    /* JADX INFO: renamed from: e */
    public long[] f28391e;

    /* JADX INFO: renamed from: k */
    public int f28392k;

    public C7757n21() {
        this(new long[10], 0, true);
    }

    public C7757n21(long[] jArr, int i, boolean z) {
        super(z);
        this.f28391e = jArr;
        this.f28392k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        m5939g();
        if (i < 0 || i > (i2 = this.f28392k)) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f28392k, "Index:", ", Size:"));
        }
        long[] jArr = this.f28391e;
        if (i2 < jArr.length) {
            System.arraycopy(jArr, i, jArr, i + 1, i2 - i);
        } else {
            long[] jArr2 = new long[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            System.arraycopy(this.f28391e, i, jArr2, i + 1, this.f28392k - i);
            this.f28391e = jArr2;
        }
        this.f28391e[i] = jLongValue;
        this.f28392k++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m13905h(((Long) obj).longValue());
        return true;
    }

    @Override // p000.WZ0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m5939g();
        Charset charset = O11.f6520a;
        collection.getClass();
        if (!(collection instanceof C7757n21)) {
            return super.addAll(collection);
        }
        C7757n21 c7757n21 = (C7757n21) collection;
        int i = c7757n21.f28392k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f28392k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArr = this.f28391e;
        if (i3 > jArr.length) {
            this.f28391e = Arrays.copyOf(jArr, i3);
        }
        System.arraycopy(c7757n21.f28391e, 0, this.f28391e, this.f28392k, c7757n21.f28392k);
        this.f28392k = i3;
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
        if (!(obj instanceof C7757n21)) {
            return super.equals(obj);
        }
        C7757n21 c7757n21 = (C7757n21) obj;
        if (this.f28392k != c7757n21.f28392k) {
            return false;
        }
        long[] jArr = c7757n21.f28391e;
        for (int i = 0; i < this.f28392k; i++) {
            if (this.f28391e[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m13906i(i);
        return Long.valueOf(this.f28391e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m13905h(long j) {
        m5939g();
        int i = this.f28392k;
        long[] jArr = this.f28391e;
        if (i == jArr.length) {
            long[] jArr2 = new long[C4260f8.m12488a(i, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            this.f28391e = jArr2;
        }
        long[] jArr3 = this.f28391e;
        int i2 = this.f28392k;
        this.f28392k = i2 + 1;
        jArr3[i2] = j;
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f28392k; i2++) {
            long j = this.f28391e[i2];
            Charset charset = O11.f6520a;
            i = (i * 31) + ((int) (j ^ (j >>> 32)));
        }
        return i;
    }

    /* JADX INFO: renamed from: i */
    public final void m13906i(int i) {
        if (i < 0 || i >= this.f28392k) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f28392k, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i = this.f28392k;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f28391e[i2] == jLongValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.M11
    /* JADX INFO: renamed from: j */
    public final M11 mo781j(int i) {
        if (i >= this.f28392k) {
            return new C7757n21(Arrays.copyOf(this.f28391e, i), this.f28392k, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m5939g();
        m13906i(i);
        long[] jArr = this.f28391e;
        long j = jArr[i];
        int i2 = this.f28392k;
        if (i < i2 - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (i2 - i) - 1);
        }
        this.f28392k--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m5939g();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.f28391e;
        System.arraycopy(jArr, i2, jArr, i, this.f28392k - i2);
        this.f28392k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        m5939g();
        m13906i(i);
        long[] jArr = this.f28391e;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f28392k;
    }
}
