package p000;

/* JADX INFO: renamed from: rz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5381rz extends C2787az {
    public C5381rz(C5479sz c5479sz, String str, int i, byte b, boolean z) {
        super(c5479sz);
        char[] cArr = new char[13];
        str.getChars(0, str.length(), cArr, 0);
        if (z) {
            this.f16098k[0] = (byte) (i + 64);
        } else {
            this.f16098k[0] = (byte) i;
        }
        C0761JG.m2857x(this.f16098k, 1, cArr[0]);
        C0761JG.m2857x(this.f16098k, 3, cArr[1]);
        C0761JG.m2857x(this.f16098k, 5, cArr[2]);
        C0761JG.m2857x(this.f16098k, 7, cArr[3]);
        C0761JG.m2857x(this.f16098k, 9, cArr[4]);
        byte[] bArr = this.f16098k;
        bArr[11] = (byte) 15;
        bArr[12] = (byte) 0;
        bArr[13] = b;
        C0761JG.m2857x(bArr, 14, cArr[5]);
        C0761JG.m2857x(this.f16098k, 16, cArr[6]);
        C0761JG.m2857x(this.f16098k, 18, cArr[7]);
        C0761JG.m2857x(this.f16098k, 20, cArr[8]);
        C0761JG.m2857x(this.f16098k, 22, cArr[9]);
        C0761JG.m2857x(this.f16098k, 24, cArr[10]);
        C0761JG.m2857x(this.f16098k, 26, 0);
        C0761JG.m2857x(this.f16098k, 28, cArr[11]);
        C0761JG.m2857x(this.f16098k, 30, cArr[12]);
    }

    @Override // p000.AbstractC7688m41
    public final String toString() {
        StringBuilder sb = new StringBuilder("LFN ordinal ");
        byte[] bArr = this.f16098k;
        sb.append((int) ((byte) C0761JG.m2849o(bArr, 0)));
        sb.append(" subString = ");
        sb.append(m14835u());
        sb.append("CheckSum = ");
        sb.append((int) ((byte) C0761JG.m2849o(bArr, 13)));
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public final String m14835u() {
        byte[] bArr = this.f16098k;
        char[] cArr = {(char) C0761JG.m2847m(bArr, 1), (char) C0761JG.m2847m(bArr, 3), (char) C0761JG.m2847m(bArr, 5), (char) C0761JG.m2847m(bArr, 7), (char) C0761JG.m2847m(bArr, 9), (char) C0761JG.m2847m(bArr, 14), (char) C0761JG.m2847m(bArr, 16), (char) C0761JG.m2847m(bArr, 18), (char) C0761JG.m2847m(bArr, 20), (char) C0761JG.m2847m(bArr, 22), (char) C0761JG.m2847m(bArr, 24), (char) C0761JG.m2847m(bArr, 28), (char) C0761JG.m2847m(bArr, 30)};
        int i = 0;
        while (i < 13 && cArr[i] != 0) {
            i++;
        }
        return new String(cArr).substring(0, i);
    }
}
