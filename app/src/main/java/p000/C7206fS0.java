package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: fS0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7206fS0 extends AbstractC6841aS0 {

    /* JADX INFO: renamed from: t */
    public static final Object[] f25044t;

    /* JADX INFO: renamed from: x */
    public static final C7206fS0 f25045x;

    /* JADX INFO: renamed from: k */
    public final transient Object[] f25046k;

    /* JADX INFO: renamed from: n */
    public final transient int f25047n;

    /* JADX INFO: renamed from: p */
    public final transient Object[] f25048p;

    /* JADX INFO: renamed from: q */
    public final transient int f25049q;

    /* JADX INFO: renamed from: r */
    public final transient int f25050r;

    static {
        Object[] objArr = new Object[0];
        f25044t = objArr;
        f25045x = new C7206fS0(0, 0, 0, objArr, objArr);
    }

    public C7206fS0(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.f25046k = objArr;
        this.f25047n = i;
        this.f25048p = objArr2;
        this.f25049q = i2;
        this.f25050r = i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f25048p;
            if (objArr.length != 0) {
                int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) obj.hashCode()) * (-862048943)), 15)) * 461845907);
                while (true) {
                    int i = this.f25049q & iRotateLeft;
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

    @Override // p000.OR0
    /* JADX INFO: renamed from: g */
    public final void mo4044g(Object[] objArr) {
        System.arraycopy(this.f25046k, 0, objArr, 0, this.f25050r);
    }

    @Override // p000.OR0
    /* JADX INFO: renamed from: h */
    public final int mo4045h() {
        return this.f25050r;
    }

    @Override // p000.AbstractC6841aS0, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f25047n;
    }

    @Override // p000.OR0
    /* JADX INFO: renamed from: i */
    public final int mo4046i() {
        return 0;
    }

    @Override // p000.AbstractC6841aS0, p000.OR0, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        WR0 c7133eS0 = this.f12168e;
        if (c7133eS0 == null) {
            SR0 sr0 = WR0.f10441e;
            int i = this.f25050r;
            c7133eS0 = i == 0 ? C7133eS0.f24532p : new C7133eS0(i, this.f25046k);
            this.f12168e = c7133eS0;
        }
        return c7133eS0.listIterator(0);
    }

    @Override // p000.OR0
    /* JADX INFO: renamed from: k */
    public final BA0 iterator() {
        WR0 c7133eS0 = this.f12168e;
        if (c7133eS0 == null) {
            SR0 sr0 = WR0.f10441e;
            int i = this.f25050r;
            c7133eS0 = i == 0 ? C7133eS0.f24532p : new C7133eS0(i, this.f25046k);
            this.f12168e = c7133eS0;
        }
        return c7133eS0.listIterator(0);
    }

    @Override // p000.OR0
    /* JADX INFO: renamed from: l */
    public final Object[] mo4048l() {
        return this.f25046k;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f25050r;
    }
}
