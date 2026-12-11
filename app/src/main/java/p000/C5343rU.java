package p000;

/* JADX INFO: renamed from: rU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5343rU<E> implements Cloneable {

    /* JADX INFO: renamed from: p */
    public static final Object f30514p = new Object();

    /* JADX INFO: renamed from: d */
    public boolean f30515d;

    /* JADX INFO: renamed from: e */
    public long[] f30516e;

    /* JADX INFO: renamed from: k */
    public Object[] f30517k;

    /* JADX INFO: renamed from: n */
    public int f30518n;

    public C5343rU() {
        this(10);
    }

    public C5343rU(int i) {
        this.f30515d = false;
        if (i == 0) {
            this.f30516e = C0148Bl.f810k;
            this.f30517k = C0148Bl.f811n;
            return;
        }
        int i2 = i * 8;
        for (int i3 = 4; i3 < 32; i3++) {
            int i4 = (1 << i3) - 12;
            if (i2 <= i4) {
                i2 = i4;
                break;
            }
        }
        int i5 = i2 / 8;
        this.f30516e = new long[i5];
        this.f30517k = new Object[i5];
    }

    /* JADX INFO: renamed from: a */
    public final void m14754a(long j, Long l) {
        int i = this.f30518n;
        if (i != 0 && j <= this.f30516e[i - 1]) {
            m14759f(j, l);
            return;
        }
        if (this.f30515d && i >= this.f30516e.length) {
            m14757d();
        }
        int i2 = this.f30518n;
        if (i2 >= this.f30516e.length) {
            int i3 = (i2 + 1) * 8;
            for (int i4 = 4; i4 < 32; i4++) {
                int i5 = (1 << i4) - 12;
                if (i3 <= i5) {
                    i3 = i5;
                    break;
                }
            }
            int i6 = i3 / 8;
            long[] jArr = new long[i6];
            Object[] objArr = new Object[i6];
            long[] jArr2 = this.f30516e;
            System.arraycopy(jArr2, 0, jArr, 0, jArr2.length);
            Object[] objArr2 = this.f30517k;
            System.arraycopy(objArr2, 0, objArr, 0, objArr2.length);
            this.f30516e = jArr;
            this.f30517k = objArr;
        }
        this.f30516e[i2] = j;
        this.f30517k[i2] = l;
        this.f30518n = i2 + 1;
    }

    /* JADX INFO: renamed from: b */
    public final void m14755b() {
        int i = this.f30518n;
        Object[] objArr = this.f30517k;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.f30518n = 0;
        this.f30515d = false;
    }

    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C5343rU<E> clone() {
        try {
            C5343rU<E> c5343rU = (C5343rU) super.clone();
            c5343rU.f30516e = (long[]) this.f30516e.clone();
            c5343rU.f30517k = (Object[]) this.f30517k.clone();
            return c5343rU;
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14757d() {
        int i = this.f30518n;
        long[] jArr = this.f30516e;
        Object[] objArr = this.f30517k;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (obj != f30514p) {
                if (i3 != i2) {
                    jArr[i2] = jArr[i3];
                    objArr[i2] = obj;
                    objArr[i3] = null;
                }
                i2++;
            }
        }
        this.f30515d = false;
        this.f30518n = i2;
    }

    /* JADX INFO: renamed from: e */
    public final Object m14758e(long j, Long l) {
        Object obj;
        int iM715e = C0148Bl.m715e(this.f30516e, this.f30518n, j);
        return (iM715e < 0 || (obj = this.f30517k[iM715e]) == f30514p) ? l : obj;
    }

    /* JADX INFO: renamed from: f */
    public final void m14759f(long j, E e) {
        int iM715e = C0148Bl.m715e(this.f30516e, this.f30518n, j);
        if (iM715e >= 0) {
            this.f30517k[iM715e] = e;
            return;
        }
        int i = ~iM715e;
        int i2 = this.f30518n;
        if (i < i2) {
            Object[] objArr = this.f30517k;
            if (objArr[i] == f30514p) {
                this.f30516e[i] = j;
                objArr[i] = e;
                return;
            }
        }
        if (this.f30515d && i2 >= this.f30516e.length) {
            m14757d();
            i = ~C0148Bl.m715e(this.f30516e, this.f30518n, j);
        }
        int i3 = this.f30518n;
        if (i3 >= this.f30516e.length) {
            int i4 = (i3 + 1) * 8;
            for (int i5 = 4; i5 < 32; i5++) {
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
            }
            int i7 = i4 / 8;
            long[] jArr = new long[i7];
            Object[] objArr2 = new Object[i7];
            long[] jArr2 = this.f30516e;
            System.arraycopy(jArr2, 0, jArr, 0, jArr2.length);
            Object[] objArr3 = this.f30517k;
            System.arraycopy(objArr3, 0, objArr2, 0, objArr3.length);
            this.f30516e = jArr;
            this.f30517k = objArr2;
        }
        int i8 = this.f30518n - i;
        if (i8 != 0) {
            long[] jArr3 = this.f30516e;
            int i9 = i + 1;
            System.arraycopy(jArr3, i, jArr3, i9, i8);
            Object[] objArr4 = this.f30517k;
            System.arraycopy(objArr4, i, objArr4, i9, this.f30518n - i);
        }
        this.f30516e[i] = j;
        this.f30517k[i] = e;
        this.f30518n++;
    }

    /* JADX INFO: renamed from: g */
    public final int m14760g() {
        if (this.f30515d) {
            m14757d();
        }
        return this.f30518n;
    }

    /* JADX INFO: renamed from: h */
    public final E m14761h(int i) {
        if (this.f30515d) {
            m14757d();
        }
        return (E) this.f30517k[i];
    }

    public final String toString() {
        if (m14760g() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f30518n * 28);
        sb.append('{');
        for (int i = 0; i < this.f30518n; i++) {
            if (i > 0) {
                sb.append(", ");
            }
            if (this.f30515d) {
                m14757d();
            }
            sb.append(this.f30516e[i]);
            sb.append('=');
            E eM14761h = m14761h(i);
            if (eM14761h != this) {
                sb.append(eM14761h);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
