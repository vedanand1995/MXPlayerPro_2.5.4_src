package p000;

/* JADX INFO: renamed from: Dr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6222Dr0<E> implements Cloneable {

    /* JADX INFO: renamed from: n */
    public static final Object f1777n = new Object();

    /* JADX INFO: renamed from: d */
    public int[] f1778d;

    /* JADX INFO: renamed from: e */
    public Object[] f1779e;

    /* JADX INFO: renamed from: k */
    public int f1780k;

    public C6222Dr0() {
        int i;
        int i2 = 4;
        while (true) {
            i = 40;
            if (i2 >= 32) {
                break;
            }
            int i3 = (1 << i2) - 12;
            if (40 <= i3) {
                i = i3;
                break;
            }
            i2++;
        }
        int i4 = i / 4;
        this.f1778d = new int[i4];
        this.f1779e = new Object[i4];
    }

    /* JADX INFO: renamed from: a */
    public final void m1424a(int i, E e) {
        int i2 = this.f1780k;
        if (i2 != 0 && i <= this.f1778d[i2 - 1]) {
            m1427d(i, e);
            return;
        }
        if (i2 >= this.f1778d.length) {
            int i3 = (i2 + 1) * 4;
            for (int i4 = 4; i4 < 32; i4++) {
                int i5 = (1 << i4) - 12;
                if (i3 <= i5) {
                    i3 = i5;
                    break;
                }
            }
            int i6 = i3 / 4;
            int[] iArr = new int[i6];
            Object[] objArr = new Object[i6];
            int[] iArr2 = this.f1778d;
            System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
            Object[] objArr2 = this.f1779e;
            System.arraycopy(objArr2, 0, objArr, 0, objArr2.length);
            this.f1778d = iArr;
            this.f1779e = objArr;
        }
        this.f1778d[i2] = i;
        this.f1779e[i2] = e;
        this.f1780k = i2 + 1;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C6222Dr0<E> clone() {
        try {
            C6222Dr0<E> c6222Dr0 = (C6222Dr0) super.clone();
            c6222Dr0.f1778d = (int[]) this.f1778d.clone();
            c6222Dr0.f1779e = (Object[]) this.f1779e.clone();
            return c6222Dr0;
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final Object m1426c(int i, Integer num) {
        Object obj;
        int iM714d = C0148Bl.m714d(this.f1780k, i, this.f1778d);
        if (iM714d >= 0 && (obj = this.f1779e[iM714d]) != f1777n) {
            return obj;
        }
        return num;
    }

    /* JADX INFO: renamed from: d */
    public final void m1427d(int i, E e) {
        int iM714d = C0148Bl.m714d(this.f1780k, i, this.f1778d);
        if (iM714d >= 0) {
            this.f1779e[iM714d] = e;
        } else {
            int i2 = ~iM714d;
            int i3 = this.f1780k;
            if (i2 < i3) {
                Object[] objArr = this.f1779e;
                if (objArr[i2] == f1777n) {
                    this.f1778d[i2] = i;
                    objArr[i2] = e;
                    return;
                }
            }
            if (i3 >= this.f1778d.length) {
                int i4 = (i3 + 1) * 4;
                for (int i5 = 4; i5 < 32; i5++) {
                    int i6 = (1 << i5) - 12;
                    if (i4 <= i6) {
                        i4 = i6;
                        break;
                    }
                }
                int i7 = i4 / 4;
                int[] iArr = new int[i7];
                Object[] objArr2 = new Object[i7];
                int[] iArr2 = this.f1778d;
                System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
                Object[] objArr3 = this.f1779e;
                System.arraycopy(objArr3, 0, objArr2, 0, objArr3.length);
                this.f1778d = iArr;
                this.f1779e = objArr2;
            }
            int i8 = this.f1780k - i2;
            if (i8 != 0) {
                int[] iArr3 = this.f1778d;
                int i9 = i2 + 1;
                System.arraycopy(iArr3, i2, iArr3, i9, i8);
                Object[] objArr4 = this.f1779e;
                System.arraycopy(objArr4, i2, objArr4, i9, this.f1780k - i2);
            }
            this.f1778d[i2] = i;
            this.f1779e[i2] = e;
            this.f1780k++;
        }
    }

    public final String toString() {
        int i = this.f1780k;
        if (i <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i * 28);
        sb.append('{');
        for (int i2 = 0; i2 < this.f1780k; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(this.f1778d[i2]);
            sb.append('=');
            Object obj = this.f1779e[i2];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
