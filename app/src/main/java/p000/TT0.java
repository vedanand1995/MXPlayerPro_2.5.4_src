package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TT0 extends AbstractC8439wS0 implements RandomAccess, AW0 {

    /* JADX INFO: renamed from: e */
    public float[] f8883e;

    /* JADX INFO: renamed from: k */
    public int f8884k;

    static {
        new TT0(new float[0], 0).f32972d = false;
    }

    public TT0() {
        this(new float[10], 0);
    }

    public TT0(float[] fArr, int i) {
        this.f8883e = fArr;
        this.f8884k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        float fFloatValue = ((Float) obj).floatValue();
        m15732g();
        if (i < 0 || i > (i2 = this.f8884k)) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f8884k, "Index:", ", Size:"));
        }
        float[] fArr = this.f8883e;
        if (i2 < fArr.length) {
            System.arraycopy(fArr, i, fArr, i + 1, i2 - i);
        } else {
            float[] fArr2 = new float[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            System.arraycopy(this.f8883e, i, fArr2, i + 1, this.f8884k - i);
            this.f8883e = fArr2;
        }
        this.f8883e[i] = fFloatValue;
        this.f8884k++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m5146h(((Float) obj).floatValue());
        return true;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m15732g();
        Charset charset = C8441wU0.f32980a;
        collection.getClass();
        if (!(collection instanceof TT0)) {
            return super.addAll(collection);
        }
        TT0 tt0 = (TT0) collection;
        int i = tt0.f8884k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f8884k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        float[] fArr = this.f8883e;
        if (i3 > fArr.length) {
            this.f8883e = Arrays.copyOf(fArr, i3);
        }
        System.arraycopy(tt0.f8883e, 0, this.f8883e, this.f8884k, tt0.f8884k);
        this.f8884k = i3;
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
        if (!(obj instanceof TT0)) {
            return super.equals(obj);
        }
        TT0 tt0 = (TT0) obj;
        if (this.f8884k != tt0.f8884k) {
            return false;
        }
        float[] fArr = tt0.f8883e;
        for (int i = 0; i < this.f8884k; i++) {
            if (Float.floatToIntBits(this.f8883e[i]) != Float.floatToIntBits(fArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m5147i(i);
        return Float.valueOf(this.f8883e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m5146h(float f) {
        m15732g();
        int i = this.f8884k;
        float[] fArr = this.f8883e;
        if (i == fArr.length) {
            float[] fArr2 = new float[C4260f8.m12488a(i, 3, 2, 1)];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            this.f8883e = fArr2;
        }
        float[] fArr3 = this.f8883e;
        int i2 = this.f8884k;
        this.f8884k = i2 + 1;
        fArr3[i2] = f;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i = 0; i < this.f8884k; i++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.f8883e[i]);
        }
        return iFloatToIntBits;
    }

    /* JADX INFO: renamed from: i */
    public final void m5147i(int i) {
        if (i < 0 || i >= this.f8884k) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f8884k, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i = this.f8884k;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f8883e[i2] == fFloatValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.InterfaceC8225tU0
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ InterfaceC8225tU0 mo1558j(int i) {
        if (i >= this.f8884k) {
            return new TT0(Arrays.copyOf(this.f8883e, i), this.f8884k);
        }
        throw new IllegalArgumentException();
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m15732g();
        m5147i(i);
        float[] fArr = this.f8883e;
        float f = fArr[i];
        int i2 = this.f8884k;
        if (i < i2 - 1) {
            System.arraycopy(fArr, i + 1, fArr, i, (i2 - i) - 1);
        }
        this.f8884k--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m15732g();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.f8883e;
        System.arraycopy(fArr, i2, fArr, i, this.f8884k - i2);
        this.f8884k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        m15732g();
        m5147i(i);
        float[] fArr = this.f8883e;
        float f = fArr[i];
        fArr[i] = fFloatValue;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f8884k;
    }
}
