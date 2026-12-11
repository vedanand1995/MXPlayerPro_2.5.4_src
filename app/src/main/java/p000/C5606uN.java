package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: uN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C5606uN implements Iterable<Integer>, InterfaceC0878KP {

    /* JADX INFO: renamed from: d */
    public final int f31994d;

    /* JADX INFO: renamed from: e */
    public final int f31995e;

    /* JADX INFO: renamed from: k */
    public final int f31996k;

    public C5606uN(int i, int i2, int i3) {
        if (i3 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (i3 == Integer.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
        }
        this.f31994d = i;
        this.f31995e = K91.m3076l(i, i2, i3);
        this.f31996k = i3;
    }

    public boolean equals(Object obj) {
        if (obj instanceof C5606uN) {
            if (!isEmpty() || !((C5606uN) obj).isEmpty()) {
                C5606uN c5606uN = (C5606uN) obj;
                if (this.f31994d != c5606uN.f31994d || this.f31995e != c5606uN.f31995e || this.f31996k != c5606uN.f31996k) {
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.f31994d * 31) + this.f31995e) * 31) + this.f31996k;
    }

    public boolean isEmpty() {
        int i = this.f31996k;
        int i2 = this.f31995e;
        int i3 = this.f31994d;
        if (i > 0) {
            if (i3 <= i2) {
                return false;
            }
        } else if (i3 >= i2) {
            return false;
        }
        return true;
    }

    @Override // java.lang.Iterable
    public final Iterator<Integer> iterator() {
        return new C5683vN(this.f31994d, this.f31995e, this.f31996k);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.f31995e;
        int i2 = this.f31994d;
        int i3 = this.f31996k;
        if (i3 > 0) {
            sb = new StringBuilder();
            sb.append(i2);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i3);
        } else {
            sb = new StringBuilder();
            sb.append(i2);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i3);
        }
        return sb.toString();
    }
}
