package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class FW0 extends AbstractC8439wS0 implements RandomAccess {

    /* JADX INFO: renamed from: n */
    public static final FW0 f2520n;

    /* JADX INFO: renamed from: e */
    public Object[] f2521e;

    /* JADX INFO: renamed from: k */
    public int f2522k;

    static {
        FW0 fw0 = new FW0(0, new Object[0]);
        f2520n = fw0;
        fw0.f32972d = false;
    }

    public FW0(int i, Object[] objArr) {
        this.f2521e = objArr;
        this.f2522k = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m15732g();
        if (i < 0 || i > (i2 = this.f2522k)) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f2522k, "Index:", ", Size:"));
        }
        Object[] objArr = this.f2521e;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[C4260f8.m12488a(i2, 3, 2, 1)];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.f2521e, i, objArr2, i + 1, this.f2522k - i);
            this.f2521e = objArr2;
        }
        this.f2521e[i] = obj;
        this.f2522k++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m15732g();
        int i = this.f2522k;
        Object[] objArr = this.f2521e;
        if (i == objArr.length) {
            this.f2521e = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f2521e;
        int i2 = this.f2522k;
        this.f2522k = i2 + 1;
        objArr2[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m1817h(i);
        return this.f2521e[i];
    }

    /* JADX INFO: renamed from: h */
    public final void m1817h(int i) {
        if (i < 0 || i >= this.f2522k) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, this.f2522k, "Index:", ", Size:"));
        }
    }

    @Override // p000.InterfaceC8225tU0
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ InterfaceC8225tU0 mo1558j(int i) {
        if (i < this.f2522k) {
            throw new IllegalArgumentException();
        }
        return new FW0(this.f2522k, Arrays.copyOf(this.f2521e, i));
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m15732g();
        m1817h(i);
        Object[] objArr = this.f2521e;
        Object obj = objArr[i];
        int i2 = this.f2522k;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f2522k--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m15732g();
        m1817h(i);
        Object[] objArr = this.f2521e;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f2522k;
    }
}
