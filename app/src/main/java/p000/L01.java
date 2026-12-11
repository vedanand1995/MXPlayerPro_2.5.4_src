package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class L01 extends WZ0 implements RandomAccess, InterfaceC7394i31 {

    /* JADX INFO: renamed from: e */
    public double[] f5218e;

    /* JADX INFO: renamed from: k */
    public int f5219k;

    static {
        new L01(new double[0], 0, false);
    }

    public L01() {
        this(new double[10], 0, true);
    }

    public L01(double[] dArr, int i, boolean z) {
        super(z);
        this.f5218e = dArr;
        this.f5219k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        double dDoubleValue = ((Double) obj).doubleValue();
        m5939g();
        if (i < 0 || i > (i2 = this.f5219k)) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f5219k, "Index:", ", Size:"));
        }
        double[] dArr = this.f5218e;
        if (i2 < dArr.length) {
            System.arraycopy(dArr, i, dArr, i + 1, i2 - i);
        } else {
            double[] dArr2 = new double[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            System.arraycopy(this.f5218e, i, dArr2, i + 1, this.f5219k - i);
            this.f5218e = dArr2;
        }
        this.f5218e[i] = dDoubleValue;
        this.f5219k++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m3242h(((Double) obj).doubleValue());
        int i = 3 >> 1;
        return true;
    }

    @Override // p000.WZ0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m5939g();
        Charset charset = O11.f6520a;
        collection.getClass();
        if (!(collection instanceof L01)) {
            return super.addAll(collection);
        }
        L01 l01 = (L01) collection;
        int i = l01.f5219k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f5219k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        double[] dArr = this.f5218e;
        if (i3 > dArr.length) {
            this.f5218e = Arrays.copyOf(dArr, i3);
        }
        System.arraycopy(l01.f5218e, 0, this.f5218e, this.f5219k, l01.f5219k);
        this.f5219k = i3;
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
        if (!(obj instanceof L01)) {
            return super.equals(obj);
        }
        L01 l01 = (L01) obj;
        if (this.f5219k != l01.f5219k) {
            return false;
        }
        double[] dArr = l01.f5218e;
        for (int i = 0; i < this.f5219k; i++) {
            if (Double.doubleToLongBits(this.f5218e[i]) != Double.doubleToLongBits(dArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m3243i(i);
        return Double.valueOf(this.f5218e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m3242h(double d) {
        m5939g();
        int i = this.f5219k;
        double[] dArr = this.f5218e;
        if (i == dArr.length) {
            double[] dArr2 = new double[C4260f8.m12488a(i, 3, 2, 1)];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            this.f5218e = dArr2;
        }
        double[] dArr3 = this.f5218e;
        int i2 = this.f5219k;
        this.f5219k = i2 + 1;
        dArr3[i2] = d;
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f5219k; i2++) {
            long jDoubleToLongBits = Double.doubleToLongBits(this.f5218e[i2]);
            Charset charset = O11.f6520a;
            i = (i * 31) + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
        }
        return i;
    }

    /* JADX INFO: renamed from: i */
    public final void m3243i(int i) {
        if (i < 0 || i >= this.f5219k) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f5219k, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Double)) {
            return -1;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        int i = this.f5219k;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f5218e[i2] == dDoubleValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.M11
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ M11 mo781j(int i) {
        if (i >= this.f5219k) {
            return new L01(Arrays.copyOf(this.f5218e, i), this.f5219k, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m5939g();
        m3243i(i);
        double[] dArr = this.f5218e;
        double d = dArr[i];
        int i2 = this.f5219k;
        if (i < i2 - 1) {
            System.arraycopy(dArr, i + 1, dArr, i, (i2 - i) - 1);
        }
        this.f5219k--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m5939g();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        double[] dArr = this.f5218e;
        System.arraycopy(dArr, i2, dArr, i, this.f5219k - i2);
        this.f5219k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        m5939g();
        m3243i(i);
        double[] dArr = this.f5218e;
        double d = dArr[i];
        dArr[i] = dDoubleValue;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f5219k;
    }
}
