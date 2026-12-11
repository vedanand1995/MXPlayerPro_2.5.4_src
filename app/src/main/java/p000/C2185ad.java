package p000;

/* JADX INFO: renamed from: ad */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2185ad extends J50 {

    /* JADX INFO: renamed from: c */
    public final int f12205c;

    /* JADX INFO: renamed from: d */
    public final int f12206d;

    /* JADX INFO: renamed from: e */
    public final long f12207e;

    /* JADX INFO: renamed from: f */
    public final long f12208f;

    /* JADX INFO: renamed from: g */
    public final int f12209g;

    /* JADX INFO: renamed from: h */
    public final int f12210h;

    public C2185ad(byte[] bArr) {
        super(bArr, 0);
        new String(bArr, 3, 8);
        int iM2759e = m2759e(11);
        this.f12205c = iM2759e;
        int iM2763i = m2763i(13);
        this.f12206d = iM2763i;
        m2763i(21);
        m2759e(24);
        this.f12208f = m2760f(40);
        this.f12207e = m2760f(48);
        int i = this.f4392a;
        byte[] bArr2 = (byte[]) this.f4393b;
        byte b = bArr2[i + 64];
        byte b2 = bArr2[i + 68];
        String.format("%02X%02X-%02X%02X", Byte.valueOf(bArr[75]), Byte.valueOf(bArr[74]), Byte.valueOf(bArr[73]), Byte.valueOf(bArr[72]));
        int i2 = iM2763i * iM2759e;
        this.f12210h = i2;
        this.f12209g = b > 0 ? b * i2 : 1 << (-b);
    }
}
