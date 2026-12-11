package p000;

/* JADX INFO: renamed from: xH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5837xH {

    /* JADX INFO: renamed from: a */
    public final int f33262a;

    /* JADX INFO: renamed from: b */
    public final String f33263b;

    public C5837xH(String str) {
        this.f33263b = str;
        this.f33262a = str.length();
    }

    public C5837xH(byte[] bArr, int i) {
        int iM14566x = C5282qp.m14566x(bArr, i);
        this.f33262a = iM14566x;
        byte[] bArr2 = new byte[(iM14566x * 2) + 2];
        System.arraycopy(bArr, i, bArr2, 0, 2);
        int iM14566x2 = C5282qp.m14566x(bArr2, 0);
        this.f33262a = iM14566x2;
        byte[] bArr3 = new byte[iM14566x2 * 2];
        System.arraycopy(bArr, i + 2, bArr3, 0, iM14566x2 * 2);
        char[] cArr = new char[iM14566x2];
        for (int i2 = 0; i2 < this.f33262a; i2++) {
            int i3 = i2 * 2;
            cArr[i2] = (char) ((bArr3[i3 + 1] & 255) | ((bArr3[i3] & 255) << 8));
        }
        this.f33263b = new String(cArr);
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m15891a() {
        int i = this.f33262a;
        char[] cArr = new char[i];
        this.f33263b.getChars(0, i, cArr, 0);
        int i2 = i * 2;
        byte[] bArr = new byte[i2];
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = i3 * 2;
            char c = cArr[i3];
            bArr[i4 + 1] = (byte) (c & 255);
            bArr[i4] = (byte) ((c >>> '\b') & 255);
        }
        byte[] bArr2 = new byte[i2 + 2];
        bArr2[1] = (byte) (i & 255);
        bArr2[0] = (byte) ((i >>> 8) & 255);
        System.arraycopy(bArr, 0, bArr2, 2, i2);
        return bArr2;
    }

    public final String toString() {
        return this.f33263b;
    }
}
