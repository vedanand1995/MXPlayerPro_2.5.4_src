package p000;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class A01 implements Iterable, Serializable {

    /* JADX INFO: renamed from: e */
    public static final C7607l01 f1e = new C7607l01(O11.f6521b);

    /* JADX INFO: renamed from: d */
    public int f2d = 0;

    static {
        int i = XZ0.f10941a;
    }

    /* JADX INFO: renamed from: u */
    public static int m13u(int i, int i2, int i3) {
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

    /* JADX INFO: renamed from: v */
    public static C7607l01 m14v(byte[] bArr, int i, int i2) {
        m13u(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new C7607l01(bArr2);
    }

    public abstract boolean equals(Object obj);

    /* JADX INFO: renamed from: g */
    public abstract byte mo15g(int i);

    /* JADX INFO: renamed from: h */
    public abstract byte mo16h(int i);

    public final int hashCode() {
        int iMo18k = this.f2d;
        if (iMo18k == 0) {
            int iMo17i = mo17i();
            iMo18k = mo18k(iMo17i, iMo17i);
            if (iMo18k == 0) {
                iMo18k = 1;
            }
            this.f2d = iMo18k;
        }
        return iMo18k;
    }

    /* JADX INFO: renamed from: i */
    public abstract int mo17i();

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new C7242g01(this);
    }

    /* JADX INFO: renamed from: k */
    public abstract int mo18k(int i, int i2);

    /* JADX INFO: renamed from: l */
    public abstract C7607l01 mo19l();

    /* JADX INFO: renamed from: n */
    public abstract String mo20n(Charset charset);

    /* JADX INFO: renamed from: p */
    public abstract void mo21p(G01 g01);

    /* JADX INFO: renamed from: s */
    public abstract boolean mo22s();

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iMo17i = mo17i();
        String strM3220h = mo17i() <= 50 ? C6407Ku0.m3220h(this) : C6407Ku0.m3220h(mo19l()).concat("...");
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iMo17i);
        sb.append(" contents=\"");
        return C1415R1.m4622h(sb, strM3220h, "\">");
    }
}
