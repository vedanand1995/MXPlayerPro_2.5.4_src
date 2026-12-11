package p000;

/* JADX INFO: renamed from: h01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7315h01 extends C7607l01 {

    /* JADX INFO: renamed from: n */
    public final int f25699n;

    public C7315h01(byte[] bArr, int i) {
        super(bArr);
        A01.m13u(0, i, bArr.length);
        this.f25699n = i;
    }

    @Override // p000.C7607l01, p000.A01
    /* JADX INFO: renamed from: g */
    public final byte mo15g(int i) {
        int i2 = this.f25699n;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.f27485k[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(C1623Tj.m5178b(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(C5624ue.m15410d(i, i2, "Index > length: ", ", "));
    }

    @Override // p000.C7607l01, p000.A01
    /* JADX INFO: renamed from: h */
    public final byte mo16h(int i) {
        return this.f27485k[i];
    }

    @Override // p000.C7607l01, p000.A01
    /* JADX INFO: renamed from: i */
    public final int mo17i() {
        return this.f25699n;
    }
}
