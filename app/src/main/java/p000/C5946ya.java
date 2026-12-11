package p000;

/* JADX INFO: renamed from: ya */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5946ya {

    /* JADX INFO: renamed from: a */
    public final long f33704a;

    /* JADX INFO: renamed from: b */
    public final long f33705b;

    /* JADX INFO: renamed from: c */
    public final long f33706c;

    /* JADX INFO: renamed from: d */
    public final int f33707d;

    public C5946ya(byte[] bArr) {
        byte[] bArr2 = new byte[106];
        System.arraycopy(bArr, 14, bArr2, 0, 106);
        C5282qp.m14566x(bArr2, 0);
        this.f33704a = C5282qp.m14567y(bArr2, 2);
        C5282qp.m14567y(bArr2, 6);
        this.f33705b = C5282qp.m14567y(bArr2, 10);
        this.f33706c = C5282qp.m14567y(bArr2, 14);
        this.f33707d = C5282qp.m14566x(bArr2, 18);
        C5282qp.m14566x(bArr2, 20);
        C5282qp.m14567y(bArr2, 22);
        C5282qp.m14567y(bArr2, 26);
        C5282qp.m14567y(bArr2, 32);
        C5282qp.m14567y(bArr2, 38);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Root node:  ");
        sb.append(this.f33704a);
        sb.append("\nFirst leaf: ");
        sb.append(this.f33705b);
        sb.append("\nLast leaf:  ");
        sb.append(this.f33706c);
        sb.append("\nnode size:  ");
        return C5365rl.m14810e(sb, this.f33707d, "\n");
    }
}
