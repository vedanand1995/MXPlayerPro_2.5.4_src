package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: yT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8584yT0 extends AbstractC8439wS0 implements RandomAccess, AW0 {

    /* JADX INFO: renamed from: e */
    public double[] f33681e;

    /* JADX INFO: renamed from: k */
    public int f33682k;

    static {
        new C8584yT0(new double[0], 0).f32972d = false;
    }

    public C8584yT0() {
        this(new double[10], 0);
    }

    public C8584yT0(double[] dArr, int i) {
        this.f33681e = dArr;
        this.f33682k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        double dDoubleValue = ((Double) obj).doubleValue();
        m15732g();
        if (i < 0 || i > (i2 = this.f33682k)) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f33682k, "Index:", ", Size:"));
        }
        double[] dArr = this.f33681e;
        if (i2 < dArr.length) {
            System.arraycopy(dArr, i, dArr, i + 1, i2 - i);
        } else {
            double[] dArr2 = new double[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            System.arraycopy(this.f33681e, i, dArr2, i + 1, this.f33682k - i);
            this.f33681e = dArr2;
        }
        this.f33681e[i] = dDoubleValue;
        this.f33682k++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m16063h(((Double) obj).doubleValue());
        return true;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m15732g();
        Charset charset = C8441wU0.f32980a;
        collection.getClass();
        if (!(collection instanceof C8584yT0)) {
            return super.addAll(collection);
        }
        C8584yT0 c8584yT0 = (C8584yT0) collection;
        int i = c8584yT0.f33682k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f33682k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        double[] dArr = this.f33681e;
        if (i3 > dArr.length) {
            this.f33681e = Arrays.copyOf(dArr, i3);
        }
        System.arraycopy(c8584yT0.f33681e, 0, this.f33681e, this.f33682k, c8584yT0.f33682k);
        this.f33682k = i3;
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
        if (!(obj instanceof C8584yT0)) {
            return super.equals(obj);
        }
        C8584yT0 c8584yT0 = (C8584yT0) obj;
        if (this.f33682k != c8584yT0.f33682k) {
            return false;
        }
        double[] dArr = c8584yT0.f33681e;
        for (int i = 0; i < this.f33682k; i++) {
            if (Double.doubleToLongBits(this.f33681e[i]) != Double.doubleToLongBits(dArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m16064i(i);
        return Double.valueOf(this.f33681e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m16063h(double d) {
        m15732g();
        int i = this.f33682k;
        double[] dArr = this.f33681e;
        if (i == dArr.length) {
            int i2 = 6 ^ 2;
            double[] dArr2 = new double[C4260f8.m12488a(i, 3, 2, 1)];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            this.f33681e = dArr2;
        }
        double[] dArr3 = this.f33681e;
        int i3 = this.f33682k;
        this.f33682k = i3 + 1;
        dArr3[i3] = d;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM15738a = 1;
        for (int i = 0; i < this.f33682k; i++) {
            iM15738a = (iM15738a * 31) + C8441wU0.m15738a(Double.doubleToLongBits(this.f33681e[i]));
        }
        return iM15738a;
    }

    /* JADX INFO: renamed from: i */
    public final void m16064i(int i) {
        if (i < 0 || i >= this.f33682k) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f33682k, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Double)) {
            return -1;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        int i = this.f33682k;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f33681e[i2] == dDoubleValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.InterfaceC8225tU0
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ InterfaceC8225tU0 mo1558j(int i) {
        if (i >= this.f33682k) {
            return new C8584yT0(Arrays.copyOf(this.f33681e, i), this.f33682k);
        }
        throw new IllegalArgumentException();
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m15732g();
        m16064i(i);
        double[] dArr = this.f33681e;
        double d = dArr[i];
        int i2 = this.f33682k;
        if (i < i2 - 1) {
            System.arraycopy(dArr, i + 1, dArr, i, (i2 - i) - 1);
        }
        this.f33682k--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m15732g();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        double[] dArr = this.f33681e;
        System.arraycopy(dArr, i2, dArr, i, this.f33682k - i2);
        this.f33682k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        m15732g();
        m16064i(i);
        double[] dArr = this.f33681e;
        double d = dArr[i];
        dArr[i] = dDoubleValue;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f33682k;
    }
}
