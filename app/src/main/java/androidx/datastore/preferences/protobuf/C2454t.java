package androidx.datastore.preferences.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import p000.C0240D2;
import p000.C4260f8;
import p000.InterfaceC7803ne0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.t */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2454t extends AbstractC2437c<Long> implements RandomAccess, InterfaceC7803ne0 {

    /* JADX INFO: renamed from: e */
    public long[] f14123e;

    /* JADX INFO: renamed from: k */
    public int f14124k;

    static {
        new C2454t(0, new long[0]).f14063d = false;
    }

    public C2454t() {
        this(0, new long[10]);
    }

    public C2454t(int i, long[] jArr) {
        this.f14123e = jArr;
        this.f14124k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        m7858g();
        if (i < 0 || i > (i2 = this.f14124k)) {
            StringBuilder sbM1147f = C0240D2.m1147f(i, "Index:", ", Size:");
            sbM1147f.append(this.f14124k);
            throw new IndexOutOfBoundsException(sbM1147f.toString());
        }
        long[] jArr = this.f14123e;
        if (i2 < jArr.length) {
            System.arraycopy(jArr, i, jArr, i + 1, i2 - i);
        } else {
            long[] jArr2 = new long[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            System.arraycopy(this.f14123e, i, jArr2, i + 1, this.f14124k - i);
            this.f14123e = jArr2;
        }
        this.f14123e[i] = jLongValue;
        this.f14124k++;
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m7978h(((Long) obj).longValue());
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Long> collection) {
        m7858g();
        Charset charset = C2450p.f14115a;
        collection.getClass();
        if (!(collection instanceof C2454t)) {
            return super.addAll(collection);
        }
        C2454t c2454t = (C2454t) collection;
        int i = c2454t.f14124k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f14124k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArr = this.f14123e;
        if (i3 > jArr.length) {
            this.f14123e = Arrays.copyOf(jArr, i3);
        }
        System.arraycopy(c2454t.f14123e, 0, this.f14123e, this.f14124k, c2454t.f14124k);
        this.f14124k = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2454t)) {
            return super.equals(obj);
        }
        C2454t c2454t = (C2454t) obj;
        if (this.f14124k != c2454t.f14124k) {
            return false;
        }
        long[] jArr = c2454t.f14123e;
        for (int i = 0; i < this.f14124k; i++) {
            if (this.f14123e[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m7979i(i);
        return Long.valueOf(this.f14123e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m7978h(long j) {
        m7858g();
        int i = this.f14124k;
        long[] jArr = this.f14123e;
        if (i == jArr.length) {
            long[] jArr2 = new long[C4260f8.m12488a(i, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            this.f14123e = jArr2;
        }
        long[] jArr3 = this.f14123e;
        int i2 = this.f14124k;
        this.f14124k = i2 + 1;
        jArr3[i2] = j;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM7970b = 1;
        for (int i = 0; i < this.f14124k; i++) {
            iM7970b = (iM7970b * 31) + C2450p.m7970b(this.f14123e[i]);
        }
        return iM7970b;
    }

    /* JADX INFO: renamed from: i */
    public final void m7979i(int i) {
        if (i < 0 || i >= this.f14124k) {
            StringBuilder sbM1147f = C0240D2.m1147f(i, "Index:", ", Size:");
            sbM1147f.append(this.f14124k);
            throw new IndexOutOfBoundsException(sbM1147f.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m7858g();
        m7979i(i);
        long[] jArr = this.f14123e;
        long j = jArr[i];
        int i2 = this.f14124k;
        if (i < i2 - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (i2 - i) - 1);
        }
        this.f14124k--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m7858g();
        for (int i = 0; i < this.f14124k; i++) {
            if (obj.equals(Long.valueOf(this.f14123e[i]))) {
                long[] jArr = this.f14123e;
                System.arraycopy(jArr, i + 1, jArr, i, (this.f14124k - i) - 1);
                this.f14124k--;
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
        long[] jArr = this.f14123e;
        System.arraycopy(jArr, i2, jArr, i, this.f14124k - i2);
        this.f14124k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        m7858g();
        m7979i(i);
        long[] jArr = this.f14123e;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14124k;
    }

    @Override // androidx.datastore.preferences.protobuf.C2450p.c
    /* JADX INFO: renamed from: t */
    public final C2450p.c mo7659t(int i) {
        if (i < this.f14124k) {
            throw new IllegalArgumentException();
        }
        return new C2454t(this.f14124k, Arrays.copyOf(this.f14123e, i));
    }
}
