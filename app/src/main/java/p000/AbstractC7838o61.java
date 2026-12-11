package p000;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: renamed from: o61, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7838o61 implements Iterable, Serializable {

    /* JADX INFO: renamed from: e */
    public static final C7546k61 f28900e = new C7546k61(A71.f38b);

    /* JADX INFO: renamed from: d */
    public int f28901d = 0;

    static {
        int i = Y51.f11238a;
    }

    /* JADX INFO: renamed from: u */
    public static void m14041u(int i) {
        if (((i - 47) | 47) < 0) {
            throw new IndexOutOfBoundsException(C1623Tj.m5178b(i, "End index: 47 >= "));
        }
    }

    public abstract boolean equals(Object obj);

    /* JADX INFO: renamed from: g */
    public abstract byte mo12479g(int i);

    /* JADX INFO: renamed from: h */
    public abstract byte mo12480h(int i);

    public final int hashCode() {
        int iMo13499k = this.f28901d;
        if (iMo13499k == 0) {
            int iMo12481i = mo12481i();
            iMo13499k = mo13499k(iMo12481i, iMo12481i);
            if (iMo13499k == 0) {
                iMo13499k = 1;
            }
            this.f28901d = iMo13499k;
        }
        return iMo13499k;
    }

    /* JADX INFO: renamed from: i */
    public abstract int mo12481i();

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new C6889b61(this);
    }

    /* JADX INFO: renamed from: k */
    public abstract int mo13499k(int i, int i2);

    /* JADX INFO: renamed from: l */
    public abstract C7546k61 mo13500l();

    /* JADX INFO: renamed from: n */
    public abstract String mo13501n(Charset charset);

    /* JADX INFO: renamed from: p */
    public abstract void mo13502p(C8270u61 c8270u61);

    /* JADX INFO: renamed from: s */
    public abstract boolean mo13503s();

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iMo12481i = mo12481i();
        String strM6559e = mo12481i() <= 50 ? C6776Yz0.m6559e(this) : C6776Yz0.m6559e(mo13500l()).concat("...");
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iMo12481i);
        sb.append(" contents=\"");
        return C1415R1.m4622h(sb, strM6559e, "\">");
    }
}
