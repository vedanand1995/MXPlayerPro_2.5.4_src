package p000;

/* JADX INFO: renamed from: Pi0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6525Pi0<E> extends AbstractC5932yM<E> {

    /* JADX INFO: renamed from: t */
    public static final Object[] f7167t;

    /* JADX INFO: renamed from: x */
    public static final C6525Pi0<Object> f7168x;

    /* JADX INFO: renamed from: k */
    public final transient Object[] f7169k;

    /* JADX INFO: renamed from: n */
    public final transient int f7170n;

    /* JADX INFO: renamed from: p */
    public final transient Object[] f7171p;

    /* JADX INFO: renamed from: q */
    public final transient int f7172q;

    /* JADX INFO: renamed from: r */
    public final transient int f7173r;

    static {
        Object[] objArr = new Object[0];
        f7167t = objArr;
        f7168x = new C6525Pi0<>(0, 0, 0, objArr, objArr);
    }

    public C6525Pi0(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.f7169k = objArr;
        this.f7170n = i;
        this.f7171p = objArr2;
        this.f7172q = i2;
        this.f7173r = i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f7171p;
            if (objArr.length != 0) {
                int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) obj.hashCode()) * (-862048943)), 15)) * 461845907);
                while (true) {
                    int i = this.f7172q & iRotateLeft;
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

    @Override // p000.AbstractC5764wM
    /* JADX INFO: renamed from: g */
    public final void mo3668g(Object[] objArr) {
        System.arraycopy(this.f7169k, 0, objArr, 0, this.f7173r);
    }

    @Override // p000.AbstractC5764wM
    /* JADX INFO: renamed from: h */
    public final Object[] mo4099h() {
        return this.f7169k;
    }

    @Override // p000.AbstractC5932yM, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f7170n;
    }

    @Override // p000.AbstractC5764wM
    /* JADX INFO: renamed from: i */
    public final int mo4100i() {
        return this.f7173r;
    }

    @Override // p000.AbstractC5764wM
    /* JADX INFO: renamed from: k */
    public final int mo4101k() {
        return 0;
    }

    @Override // p000.AbstractC5932yM, p000.AbstractC5764wM, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: l */
    public final BA0 iterator() {
        AbstractC5843xM<E> c6499Oi0 = this.f33659e;
        if (c6499Oi0 == null) {
            AbstractC5843xM.a aVar = AbstractC5843xM.f33272e;
            int i = this.f7173r;
            c6499Oi0 = i == 0 ? C6499Oi0.f6807p : new C6499Oi0(i, this.f7169k);
            this.f33659e = c6499Oi0;
        }
        return c6499Oi0.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f7173r;
    }
}
