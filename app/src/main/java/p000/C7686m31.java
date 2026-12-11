package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: renamed from: m31, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7686m31 extends WZ0 implements RandomAccess {

    /* JADX INFO: renamed from: n */
    public static final C7686m31 f27981n = new C7686m31(new Object[0], 0, false);

    /* JADX INFO: renamed from: e */
    public Object[] f27982e;

    /* JADX INFO: renamed from: k */
    public int f27983k;

    public C7686m31(Object[] objArr, int i, boolean z) {
        super(z);
        this.f27982e = objArr;
        this.f27983k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m5939g();
        if (i < 0 || i > (i2 = this.f27983k)) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f27983k, "Index:", ", Size:"));
        }
        Object[] objArr = this.f27982e;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.f27982e, i, objArr2, i + 1, this.f27983k - i);
            this.f27982e = objArr2;
        }
        this.f27982e[i] = obj;
        this.f27983k++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m5939g();
        int i = this.f27983k;
        Object[] objArr = this.f27982e;
        boolean z = true | true;
        if (i == objArr.length) {
            this.f27982e = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f27982e;
        int i2 = this.f27983k;
        this.f27983k = i2 + 1;
        objArr2[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m13772h(i);
        return this.f27982e[i];
    }

    /* JADX INFO: renamed from: h */
    public final void m13772h(int i) {
        if (i < 0 || i >= this.f27983k) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f27983k, "Index:", ", Size:"));
        }
    }

    @Override // p000.M11
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ M11 mo781j(int i) {
        if (i >= this.f27983k) {
            return new C7686m31(Arrays.copyOf(this.f27982e, i), this.f27983k, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m5939g();
        m13772h(i);
        Object[] objArr = this.f27982e;
        Object obj = objArr[i];
        int i2 = this.f27983k;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f27983k--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m5939g();
        m13772h(i);
        Object[] objArr = this.f27982e;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f27983k;
    }
}
