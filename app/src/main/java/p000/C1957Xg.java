package p000;

import java.io.Serializable;
import java.nio.CharBuffer;

/* JADX INFO: renamed from: Xg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1957Xg implements CharSequence, Serializable {

    /* JADX INFO: renamed from: d */
    public char[] f10989d;

    /* JADX INFO: renamed from: e */
    public int f10990e;

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.f10989d[i];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f10990e;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        if (i < 0) {
            throw new IndexOutOfBoundsException(C1623Tj.m5178b(i, "Negative beginIndex: "));
        }
        if (i2 <= this.f10990e) {
            if (i <= i2) {
                return CharBuffer.wrap(this.f10989d, i, i2);
            }
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, i2, "beginIndex: ", " > endIndex: "));
        }
        StringBuilder sbM1147f = C0240D2.m1147f(i2, "endIndex: ", " > length: ");
        sbM1147f.append(this.f10990e);
        throw new IndexOutOfBoundsException(sbM1147f.toString());
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return new String(this.f10989d, 0, this.f10990e);
    }
}
