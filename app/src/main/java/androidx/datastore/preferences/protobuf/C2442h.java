package androidx.datastore.preferences.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import p000.C0240D2;
import p000.C4260f8;
import p000.InterfaceC7803ne0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.h */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2442h extends AbstractC2437c<Double> implements RandomAccess, InterfaceC7803ne0 {

    /* JADX INFO: renamed from: e */
    public double[] f14090e;

    /* JADX INFO: renamed from: k */
    public int f14091k;

    static {
        new C2442h(new double[0], 0).f14063d = false;
    }

    public C2442h() {
        this(new double[10], 0);
    }

    public C2442h(double[] dArr, int i) {
        this.f14090e = dArr;
        this.f14091k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        double dDoubleValue = ((Double) obj).doubleValue();
        m7858g();
        if (i < 0 || i > (i2 = this.f14091k)) {
            StringBuilder sbM1147f = C0240D2.m1147f(i, "Index:", ", Size:");
            sbM1147f.append(this.f14091k);
            throw new IndexOutOfBoundsException(sbM1147f.toString());
        }
        double[] dArr = this.f14090e;
        if (i2 < dArr.length) {
            System.arraycopy(dArr, i, dArr, i + 1, i2 - i);
        } else {
            double[] dArr2 = new double[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            System.arraycopy(this.f14090e, i, dArr2, i + 1, this.f14091k - i);
            this.f14090e = dArr2;
        }
        this.f14090e[i] = dDoubleValue;
        this.f14091k++;
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m7931h(((Double) obj).doubleValue());
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Double> collection) {
        m7858g();
        Charset charset = C2450p.f14115a;
        collection.getClass();
        if (!(collection instanceof C2442h)) {
            return super.addAll(collection);
        }
        C2442h c2442h = (C2442h) collection;
        int i = c2442h.f14091k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f14091k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        double[] dArr = this.f14090e;
        if (i3 > dArr.length) {
            this.f14090e = Arrays.copyOf(dArr, i3);
        }
        System.arraycopy(c2442h.f14090e, 0, this.f14090e, this.f14091k, c2442h.f14091k);
        this.f14091k = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2442h)) {
            return super.equals(obj);
        }
        C2442h c2442h = (C2442h) obj;
        if (this.f14091k != c2442h.f14091k) {
            return false;
        }
        double[] dArr = c2442h.f14090e;
        for (int i = 0; i < this.f14091k; i++) {
            if (Double.doubleToLongBits(this.f14090e[i]) != Double.doubleToLongBits(dArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m7932i(i);
        return Double.valueOf(this.f14090e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m7931h(double d) {
        m7858g();
        int i = this.f14091k;
        double[] dArr = this.f14090e;
        if (i == dArr.length) {
            double[] dArr2 = new double[C4260f8.m12488a(i, 3, 2, 1)];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            this.f14090e = dArr2;
        }
        double[] dArr3 = this.f14090e;
        int i2 = this.f14091k;
        this.f14091k = i2 + 1;
        dArr3[i2] = d;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM7970b = 1;
        for (int i = 0; i < this.f14091k; i++) {
            iM7970b = (iM7970b * 31) + C2450p.m7970b(Double.doubleToLongBits(this.f14090e[i]));
        }
        return iM7970b;
    }

    /* JADX INFO: renamed from: i */
    public final void m7932i(int i) {
        if (i < 0 || i >= this.f14091k) {
            StringBuilder sbM1147f = C0240D2.m1147f(i, "Index:", ", Size:");
            sbM1147f.append(this.f14091k);
            throw new IndexOutOfBoundsException(sbM1147f.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m7858g();
        m7932i(i);
        double[] dArr = this.f14090e;
        double d = dArr[i];
        int i2 = this.f14091k;
        if (i < i2 - 1) {
            System.arraycopy(dArr, i + 1, dArr, i, (i2 - i) - 1);
        }
        this.f14091k--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m7858g();
        for (int i = 0; i < this.f14091k; i++) {
            if (obj.equals(Double.valueOf(this.f14090e[i]))) {
                double[] dArr = this.f14090e;
                System.arraycopy(dArr, i + 1, dArr, i, (this.f14091k - i) - 1);
                this.f14091k--;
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
        double[] dArr = this.f14090e;
        System.arraycopy(dArr, i2, dArr, i, this.f14091k - i2);
        this.f14091k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        m7858g();
        m7932i(i);
        double[] dArr = this.f14090e;
        double d = dArr[i];
        dArr[i] = dDoubleValue;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14091k;
    }

    @Override // androidx.datastore.preferences.protobuf.C2450p.c
    /* JADX INFO: renamed from: t */
    public final C2450p.c mo7659t(int i) {
        if (i >= this.f14091k) {
            return new C2442h(Arrays.copyOf(this.f14090e, i), this.f14091k);
        }
        throw new IllegalArgumentException();
    }
}
