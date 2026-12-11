package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PZ0 extends JZ0 {

    /* JADX INFO: renamed from: x */
    public static final Object[] f7116x;

    /* JADX INFO: renamed from: y */
    public static final PZ0 f7117y;

    /* JADX INFO: renamed from: n */
    public final transient Object[] f7118n;

    /* JADX INFO: renamed from: p */
    public final transient int f7119p;

    /* JADX INFO: renamed from: q */
    public final transient Object[] f7120q;

    /* JADX INFO: renamed from: r */
    public final transient int f7121r;

    /* JADX INFO: renamed from: t */
    public final transient int f7122t;

    static {
        Object[] objArr = new Object[0];
        f7116x = objArr;
        f7117y = new PZ0(0, 0, 0, objArr, objArr);
    }

    public PZ0(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.f7118n = objArr;
        this.f7119p = i;
        this.f7120q = objArr2;
        this.f7121r = i2;
        this.f7122t = i3;
    }

    @Override // p000.AbstractC8230tZ0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f7120q;
            if (objArr.length != 0) {
                int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) obj.hashCode()) * (-862048943)), 15)) * 461845907);
                while (true) {
                    int i = this.f7121r & iRotateLeft;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iRotateLeft = i + 1;
                }
            }
        }
        return false;
    }

    @Override // p000.AbstractC8230tZ0
    /* JADX INFO: renamed from: g */
    public final void mo2370g(Object[] objArr) {
        System.arraycopy(this.f7118n, 0, objArr, 0, this.f7122t);
    }

    @Override // p000.AbstractC8230tZ0
    /* JADX INFO: renamed from: h */
    public final int mo4074h() {
        return this.f7122t;
    }

    @Override // p000.JZ0, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f7119p;
    }

    @Override // p000.AbstractC8230tZ0
    /* JADX INFO: renamed from: i */
    public final int mo4075i() {
        return 0;
    }

    @Override // p000.JZ0, p000.AbstractC8230tZ0, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        HZ0 hz0M2369p = this.f4601e;
        if (hz0M2369p == null) {
            hz0M2369p = HZ0.m2369p(this.f7122t, this.f7118n);
            this.f4601e = hz0M2369p;
        }
        return hz0M2369p.listIterator(0);
    }

    @Override // p000.AbstractC8230tZ0
    /* JADX INFO: renamed from: k */
    public final BA0 iterator() {
        HZ0 hz0M2369p = this.f4601e;
        if (hz0M2369p == null) {
            hz0M2369p = HZ0.m2369p(this.f7122t, this.f7118n);
            this.f4601e = hz0M2369p;
        }
        return hz0M2369p.listIterator(0);
    }

    @Override // p000.AbstractC8230tZ0
    /* JADX INFO: renamed from: l */
    public final Object[] mo4076l() {
        return this.f7118n;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f7122t;
    }
}
