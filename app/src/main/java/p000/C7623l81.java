package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: l81, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7623l81 extends W51 implements RandomAccess, InterfaceC8416w71, T81 {

    /* JADX INFO: renamed from: n */
    public static final C7623l81 f27556n;

    /* JADX INFO: renamed from: e */
    public long[] f27557e;

    /* JADX INFO: renamed from: k */
    public int f27558k;

    static {
        C7623l81 c7623l81 = new C7623l81(0, new long[0]);
        f27556n = c7623l81;
        c7623l81.f10229d = false;
    }

    public C7623l81() {
        this(0, new long[10]);
    }

    public C7623l81(int i, long[] jArr) {
        this.f27557e = jArr;
        this.f27558k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        m5853g();
        if (i < 0 || i > (i2 = this.f27558k)) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f27558k, "Index:", ", Size:"));
        }
        long[] jArr = this.f27557e;
        if (i2 < jArr.length) {
            System.arraycopy(jArr, i, jArr, i + 1, i2 - i);
        } else {
            long[] jArr2 = new long[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            System.arraycopy(this.f27557e, i, jArr2, i + 1, this.f27558k - i);
            this.f27557e = jArr2;
        }
        this.f27557e[i] = jLongValue;
        this.f27558k++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.W51, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        long jLongValue = ((Long) obj).longValue();
        m5853g();
        int i = this.f27558k;
        long[] jArr = this.f27557e;
        if (i == jArr.length) {
            long[] jArr2 = new long[C4260f8.m12488a(i, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            this.f27557e = jArr2;
        }
        long[] jArr3 = this.f27557e;
        int i2 = this.f27558k;
        this.f27558k = i2 + 1;
        jArr3[i2] = jLongValue;
        return true;
    }

    @Override // p000.W51, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m5853g();
        Charset charset = A71.f37a;
        collection.getClass();
        if (!(collection instanceof C7623l81)) {
            return super.addAll(collection);
        }
        C7623l81 c7623l81 = (C7623l81) collection;
        int i = c7623l81.f27558k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f27558k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArr = this.f27557e;
        if (i3 > jArr.length) {
            this.f27557e = Arrays.copyOf(jArr, i3);
        }
        System.arraycopy(c7623l81.f27557e, 0, this.f27557e, this.f27558k, c7623l81.f27558k);
        this.f27558k = i3;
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
        if (!(obj instanceof C7623l81)) {
            return super.equals(obj);
        }
        C7623l81 c7623l81 = (C7623l81) obj;
        if (this.f27558k != c7623l81.f27558k) {
            return false;
        }
        long[] jArr = c7623l81.f27557e;
        for (int i = 0; i < this.f27558k; i++) {
            if (this.f27557e[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m13653h(i);
        return Long.valueOf(this.f27557e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m13653h(int i) {
        if (i < 0 || i >= this.f27558k) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f27558k, "Index:", ", Size:"));
        }
    }

    @Override // p000.W51, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM51a = 1;
        for (int i = 0; i < this.f27558k; i++) {
            iM51a = (iM51a * 31) + A71.m51a(this.f27557e[i]);
        }
        return iM51a;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i = this.f27558k;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f27557e[i2] == jLongValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.InterfaceC8560y71
    /* JADX INFO: renamed from: m */
    public final /* bridge */ /* synthetic */ InterfaceC8560y71 mo5567m(int i) {
        if (i < this.f27558k) {
            throw new IllegalArgumentException();
        }
        return new C7623l81(this.f27558k, Arrays.copyOf(this.f27557e, i));
    }

    @Override // p000.W51, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m5853g();
        m13653h(i);
        long[] jArr = this.f27557e;
        long j = jArr[i];
        int i2 = this.f27558k;
        if (i < i2 - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (i2 - i) - 1);
        }
        this.f27558k--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m5853g();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.f27557e;
        System.arraycopy(jArr, i2, jArr, i, this.f27558k - i2);
        this.f27558k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        m5853g();
        m13653h(i);
        long[] jArr = this.f27557e;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f27558k;
    }
}
