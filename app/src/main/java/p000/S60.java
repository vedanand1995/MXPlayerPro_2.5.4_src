package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class S60 {

    /* JADX INFO: renamed from: a */
    public final long f8261a;

    /* JADX INFO: renamed from: b */
    public final long f8262b;

    /* JADX INFO: renamed from: c */
    public final int f8263c;

    /* JADX INFO: renamed from: d */
    public final int f8264d;

    /* JADX INFO: renamed from: e */
    public final int f8265e;

    public S60(byte[] bArr) {
        byte[] bArr2 = new byte[14];
        System.arraycopy(bArr, 0, bArr2, 0, 14);
        this.f8261a = C5282qp.m14567y(bArr2, 0);
        this.f8262b = C5282qp.m14567y(bArr2, 4);
        this.f8263c = bArr2[8];
        this.f8264d = bArr2[9] & 255;
        this.f8265e = C5282qp.m14566x(bArr2, 10);
    }

    public final String toString() {
        return String.format("nd[FLink:  %d BLink: %d Kind: %d height: %d #rec: %d]", Long.valueOf(this.f8261a), Long.valueOf(this.f8262b), Integer.valueOf(this.f8263c), Integer.valueOf(this.f8264d), Integer.valueOf(this.f8265e));
    }
}
