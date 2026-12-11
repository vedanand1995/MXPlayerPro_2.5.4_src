package p000;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: renamed from: nT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7791nT0 implements Iterable, Serializable {

    /* JADX INFO: renamed from: e */
    public static final C7426iT0 f28518e = new C7426iT0(C8441wU0.f32981b);

    /* JADX INFO: renamed from: d */
    public int f28519d = 0;

    static {
        int i = C8511xS0.f33288a;
    }

    /* JADX INFO: renamed from: s */
    public static int m13924s(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            throw new IndexOutOfBoundsException(C5140p0.m14231b(i, "Beginning index: ", " < 0"));
        }
        if (i2 < i) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, i2, "Beginning index larger than ending index: ", ", "));
        }
        throw new IndexOutOfBoundsException(C5624ue.m15410d(i2, i3, "End index: ", " >= "));
    }

    /* JADX INFO: renamed from: u */
    public static C7426iT0 m13925u(byte[] bArr, int i, int i2) {
        m13924s(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new C7426iT0(bArr2);
    }

    /* JADX INFO: renamed from: g */
    public abstract byte mo3326g(int i);

    /* JADX INFO: renamed from: h */
    public abstract byte mo3327h(int i);

    public final int hashCode() {
        int iMo13127k = this.f28519d;
        if (iMo13127k == 0) {
            int iMo3328i = mo3328i();
            iMo13127k = mo13127k(iMo3328i, iMo3328i);
            if (iMo13127k == 0) {
                iMo13127k = 1;
            }
            this.f28519d = iMo13127k;
        }
        return iMo13127k;
    }

    /* JADX INFO: renamed from: i */
    public abstract int mo3328i();

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new HS0(this);
    }

    /* JADX INFO: renamed from: k */
    public abstract int mo13127k(int i, int i2);

    /* JADX INFO: renamed from: l */
    public abstract C7426iT0 mo13128l();

    /* JADX INFO: renamed from: n */
    public abstract String mo13129n(Charset charset);

    /* JADX INFO: renamed from: p */
    public abstract boolean mo13130p();

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iMo3328i = mo3328i();
        String strM4710A = mo3328i() <= 50 ? C1459Rd.m4710A(this) : C1459Rd.m4710A(mo13128l()).concat("...");
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iMo3328i);
        sb.append(" contents=\"");
        return C1415R1.m4622h(sb, strM4710A, "\">");
    }
}
