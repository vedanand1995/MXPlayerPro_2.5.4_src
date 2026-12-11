package androidx.datastore.preferences.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import p000.C0240D2;
import p000.C4260f8;
import p000.InterfaceC7803ne0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.m */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2447m extends AbstractC2437c<Float> implements RandomAccess, InterfaceC7803ne0 {

    /* JADX INFO: renamed from: e */
    public float[] f14101e;

    /* JADX INFO: renamed from: k */
    public int f14102k;

    static {
        new C2447m(new float[0], 0).f14063d = false;
    }

    public C2447m() {
        this(new float[10], 0);
    }

    public C2447m(float[] fArr, int i) {
        this.f14101e = fArr;
        this.f14102k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        float fFloatValue = ((Float) obj).floatValue();
        m7858g();
        if (i < 0 || i > (i2 = this.f14102k)) {
            StringBuilder sbM1147f = C0240D2.m1147f(i, "Index:", ", Size:");
            sbM1147f.append(this.f14102k);
            throw new IndexOutOfBoundsException(sbM1147f.toString());
        }
        float[] fArr = this.f14101e;
        if (i2 < fArr.length) {
            System.arraycopy(fArr, i, fArr, i + 1, i2 - i);
        } else {
            float[] fArr2 = new float[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            System.arraycopy(this.f14101e, i, fArr2, i + 1, this.f14102k - i);
            this.f14101e = fArr2;
        }
        this.f14101e[i] = fFloatValue;
        this.f14102k++;
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m7957h(((Float) obj).floatValue());
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Float> collection) {
        m7858g();
        Charset charset = C2450p.f14115a;
        collection.getClass();
        if (!(collection instanceof C2447m)) {
            return super.addAll(collection);
        }
        C2447m c2447m = (C2447m) collection;
        int i = c2447m.f14102k;
        if (i == 0) {
            return false;
        }
        int i2 = this.f14102k;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        float[] fArr = this.f14101e;
        if (i3 > fArr.length) {
            this.f14101e = Arrays.copyOf(fArr, i3);
        }
        System.arraycopy(c2447m.f14101e, 0, this.f14101e, this.f14102k, c2447m.f14102k);
        this.f14102k = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2447m)) {
            return super.equals(obj);
        }
        C2447m c2447m = (C2447m) obj;
        if (this.f14102k != c2447m.f14102k) {
            return false;
        }
        float[] fArr = c2447m.f14101e;
        for (int i = 0; i < this.f14102k; i++) {
            if (Float.floatToIntBits(this.f14101e[i]) != Float.floatToIntBits(fArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m7958i(i);
        return Float.valueOf(this.f14101e[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m7957h(float f) {
        m7858g();
        int i = this.f14102k;
        float[] fArr = this.f14101e;
        if (i == fArr.length) {
            float[] fArr2 = new float[C4260f8.m12488a(i, 3, 2, 1)];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            this.f14101e = fArr2;
        }
        float[] fArr3 = this.f14101e;
        int i2 = this.f14102k;
        this.f14102k = i2 + 1;
        fArr3[i2] = f;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i = 0; i < this.f14102k; i++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.f14101e[i]);
        }
        return iFloatToIntBits;
    }

    /* JADX INFO: renamed from: i */
    public final void m7958i(int i) {
        if (i < 0 || i >= this.f14102k) {
            StringBuilder sbM1147f = C0240D2.m1147f(i, "Index:", ", Size:");
            sbM1147f.append(this.f14102k);
            throw new IndexOutOfBoundsException(sbM1147f.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m7858g();
        m7958i(i);
        float[] fArr = this.f14101e;
        float f = fArr[i];
        int i2 = this.f14102k;
        if (i < i2 - 1) {
            System.arraycopy(fArr, i + 1, fArr, i, (i2 - i) - 1);
        }
        this.f14102k--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m7858g();
        for (int i = 0; i < this.f14102k; i++) {
            if (obj.equals(Float.valueOf(this.f14101e[i]))) {
                float[] fArr = this.f14101e;
                System.arraycopy(fArr, i + 1, fArr, i, (this.f14102k - i) - 1);
                this.f14102k--;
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
        float[] fArr = this.f14101e;
        System.arraycopy(fArr, i2, fArr, i, this.f14102k - i2);
        this.f14102k -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        m7858g();
        m7958i(i);
        float[] fArr = this.f14101e;
        float f = fArr[i];
        fArr[i] = fFloatValue;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14102k;
    }

    @Override // androidx.datastore.preferences.protobuf.C2450p.c
    /* JADX INFO: renamed from: t */
    public final C2450p.c mo7659t(int i) {
        if (i >= this.f14102k) {
            return new C2447m(Arrays.copyOf(this.f14101e, i), this.f14102k);
        }
        throw new IllegalArgumentException();
    }
}
