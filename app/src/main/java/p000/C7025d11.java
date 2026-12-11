package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: d11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7025d11 extends WZ0 implements RandomAccess, InterfaceC7394i31 {

    /* JADX INFO: renamed from: e */
    public float[] f23910e;

    /* JADX INFO: renamed from: k */
    public int f23911k;

    static {
        new C7025d11(new float[0], 0, false);
    }

    public C7025d11() {
        this(new float[10], 0, true);
    }

    public C7025d11(float[] fArr, int i, boolean z) {
        super(z);
        this.f23910e = fArr;
        this.f23911k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        float fFloatValue = ((Float) obj).floatValue();
        m5939g();
        if (i < 0 || i > (i2 = this.f23911k)) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f23911k, "Index:", ", Size:"));
        }
        float[] fArr = this.f23910e;
        if (i2 < fArr.length) {
            System.arraycopy(fArr, i, fArr, i + 1, i2 - i);
        } else {
            float[] fArr2 = new float[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            System.arraycopy(this.f23910e, i, fArr2, i + 1, this.f23911k - i);
            this.f23910e = fArr2;
        }
        this.f23910e[i] = fFloatValue;
        this.f23911k++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m12086h(((Float) obj).floatValue());
        return true;
    }

    @Override // p000.WZ0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m5939g();
        Charset charset = O11.f6520a;
        collection.getClass();
        if (!(collection instanceof C7025d11)) {
            return super.addAll(collection);
        }
        C7025d11 c7025d11 = (C7025d11) collection;
        int i = c7025d11.f23911k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f23911k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        float[] fArr = this.f23910e;
        if (i3 > fArr.length) {
            this.f23910e = Arrays.copyOf(fArr, i3);
        }
        System.arraycopy(c7025d11.f23910e, 0, this.f23910e, this.f23911k, c7025d11.f23911k);
        this.f23911k = i3;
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
        if (!(obj instanceof C7025d11)) {
            return super.equals(obj);
        }
        C7025d11 c7025d11 = (C7025d11) obj;
        if (this.f23911k != c7025d11.f23911k) {
            return false;
        }
        float[] fArr = c7025d11.f23910e;
        for (int i = 0; i < this.f23911k; i++) {
            if (Float.floatToIntBits(this.f23910e[i]) != Float.floatToIntBits(fArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m12087i(i);
        return Float.valueOf(this.f23910e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m12086h(float f) {
        m5939g();
        int i = this.f23911k;
        float[] fArr = this.f23910e;
        if (i == fArr.length) {
            float[] fArr2 = new float[C4260f8.m12488a(i, 3, 2, 1)];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            this.f23910e = fArr2;
        }
        float[] fArr3 = this.f23910e;
        int i2 = this.f23911k;
        this.f23911k = i2 + 1;
        fArr3[i2] = f;
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i = 0; i < this.f23911k; i++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.f23910e[i]);
        }
        return iFloatToIntBits;
    }

    /* JADX INFO: renamed from: i */
    public final void m12087i(int i) {
        if (i < 0 || i >= this.f23911k) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f23911k, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i = this.f23911k;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f23910e[i2] == fFloatValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.M11
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ M11 mo781j(int i) {
        if (i >= this.f23911k) {
            return new C7025d11(Arrays.copyOf(this.f23910e, i), this.f23911k, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m5939g();
        m12087i(i);
        float[] fArr = this.f23910e;
        float f = fArr[i];
        int i2 = this.f23911k;
        if (i < i2 - 1) {
            System.arraycopy(fArr, i + 1, fArr, i, (i2 - i) - 1);
        }
        this.f23911k--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m5939g();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.f23910e;
        System.arraycopy(fArr, i2, fArr, i, this.f23911k - i2);
        this.f23911k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        m5939g();
        m12087i(i);
        float[] fArr = this.f23910e;
        float f = fArr[i];
        fArr[i] = fFloatValue;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f23911k;
    }
}
