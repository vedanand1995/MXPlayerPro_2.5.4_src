package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: qV0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8010qV0 extends AbstractC8439wS0 implements RandomAccess, AW0 {

    /* JADX INFO: renamed from: e */
    public long[] f30038e;

    /* JADX INFO: renamed from: k */
    public int f30039k;

    static {
        new C8010qV0(0, new long[0]).f32972d = false;
    }

    public C8010qV0() {
        this(0, new long[10]);
    }

    public C8010qV0(int i, long[] jArr) {
        this.f30038e = jArr;
        this.f30039k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        m15732g();
        if (i < 0 || i > (i2 = this.f30039k)) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f30039k, "Index:", ", Size:"));
        }
        long[] jArr = this.f30038e;
        if (i2 < jArr.length) {
            System.arraycopy(jArr, i, jArr, i + 1, i2 - i);
        } else {
            long[] jArr2 = new long[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            System.arraycopy(this.f30038e, i, jArr2, i + 1, this.f30039k - i);
            this.f30038e = jArr2;
        }
        this.f30038e[i] = jLongValue;
        this.f30039k++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m14467h(((Long) obj).longValue());
        return true;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m15732g();
        Charset charset = C8441wU0.f32980a;
        collection.getClass();
        if (!(collection instanceof C8010qV0)) {
            return super.addAll(collection);
        }
        C8010qV0 c8010qV0 = (C8010qV0) collection;
        int i = c8010qV0.f30039k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f30039k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArr = this.f30038e;
        if (i3 > jArr.length) {
            this.f30038e = Arrays.copyOf(jArr, i3);
        }
        System.arraycopy(c8010qV0.f30038e, 0, this.f30038e, this.f30039k, c8010qV0.f30039k);
        this.f30039k = i3;
        int i4 = 6 & 1;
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
        if (!(obj instanceof C8010qV0)) {
            return super.equals(obj);
        }
        C8010qV0 c8010qV0 = (C8010qV0) obj;
        if (this.f30039k != c8010qV0.f30039k) {
            return false;
        }
        long[] jArr = c8010qV0.f30038e;
        for (int i = 0; i < this.f30039k; i++) {
            if (this.f30038e[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m14468i(i);
        return Long.valueOf(this.f30038e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m14467h(long j) {
        m15732g();
        int i = this.f30039k;
        long[] jArr = this.f30038e;
        if (i == jArr.length) {
            long[] jArr2 = new long[C4260f8.m12488a(i, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            this.f30038e = jArr2;
        }
        long[] jArr3 = this.f30038e;
        int i2 = this.f30039k;
        this.f30039k = i2 + 1;
        jArr3[i2] = j;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM15738a = 1;
        for (int i = 0; i < this.f30039k; i++) {
            iM15738a = (iM15738a * 31) + C8441wU0.m15738a(this.f30038e[i]);
        }
        return iM15738a;
    }

    /* JADX INFO: renamed from: i */
    public final void m14468i(int i) {
        if (i < 0 || i >= this.f30039k) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f30039k, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i = this.f30039k;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f30038e[i2] == jLongValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.InterfaceC8225tU0
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ InterfaceC8225tU0 mo1558j(int i) {
        if (i < this.f30039k) {
            throw new IllegalArgumentException();
        }
        return new C8010qV0(this.f30039k, Arrays.copyOf(this.f30038e, i));
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m15732g();
        m14468i(i);
        long[] jArr = this.f30038e;
        long j = jArr[i];
        int i2 = this.f30039k;
        if (i < i2 - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (i2 - i) - 1);
        }
        this.f30039k--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m15732g();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.f30038e;
        System.arraycopy(jArr, i2, jArr, i, this.f30039k - i2);
        this.f30039k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        m15732g();
        m14468i(i);
        long[] jArr = this.f30038e;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f30039k;
    }
}
