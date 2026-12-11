package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class J50 {

    /* JADX INFO: renamed from: a */
    public int f4392a;

    /* JADX INFO: renamed from: b */
    public final Object f4393b;

    public J50() {
        this.f4393b = new Object[256];
    }

    public J50(J50 j50, int i) {
        this.f4393b = (byte[]) j50.f4393b;
        this.f4392a = j50.f4392a + i;
    }

    public J50(byte[] bArr, int i) {
        this.f4393b = bArr;
        this.f4392a = i;
    }

    /* JADX INFO: renamed from: b */
    public char m2756b(int i) {
        int i2 = this.f4392a;
        byte[] bArr = (byte[]) this.f4393b;
        return (char) (((bArr[(i2 + i) + 1] & 255) << 8) | (bArr[i2 + i] & 255));
    }

    /* JADX INFO: renamed from: c */
    public void m2757c(byte[] bArr, int i, int i2) {
        System.arraycopy((byte[]) this.f4393b, this.f4392a + i, bArr, 0, i2);
    }

    /* JADX INFO: renamed from: d */
    public long m2758d(int i) {
        return C0761JG.m2846l((byte[]) this.f4393b, this.f4392a + i);
    }

    /* JADX INFO: renamed from: e */
    public int m2759e(int i) {
        return C0761JG.m2847m((byte[]) this.f4393b, this.f4392a + i);
    }

    /* JADX INFO: renamed from: f */
    public long m2760f(int i) {
        return C0761JG.m2848n((byte[]) this.f4393b, this.f4392a + i);
    }

    /* JADX INFO: renamed from: g */
    public int m2761g(int i) {
        return (int) C0761JG.m2848n((byte[]) this.f4393b, this.f4392a + i);
    }

    /* JADX INFO: renamed from: h */
    public long m2762h(int i) {
        int i2 = this.f4392a + i;
        byte[] bArr = (byte[]) this.f4393b;
        return ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2 + 2] & 255) << 16) | ((bArr[i2 + 3] & 255) << 24) | (((long) (bArr[i2 + 4] & 255)) << 32) | (((long) (bArr[i2 + 5] & 255)) << 40) | (bArr[i2] & 255);
    }

    /* JADX INFO: renamed from: i */
    public int m2763i(int i) {
        return C0761JG.m2849o((byte[]) this.f4393b, this.f4392a + i);
    }

    /* JADX INFO: renamed from: j */
    public void m2764j(C1349Q6 c1349q6) {
        int i = this.f4392a;
        Object[] objArr = (Object[]) this.f4393b;
        if (i < objArr.length) {
            objArr[i] = c1349q6;
            this.f4392a = i + 1;
        }
    }
}
