package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LS0 extends C7426iT0 {

    /* JADX INFO: renamed from: n */
    public final int f5422n;

    public LS0(byte[] bArr, int i) {
        super(bArr);
        AbstractC7791nT0.m13924s(0, i, bArr.length);
        this.f5422n = i;
    }

    @Override // p000.C7426iT0, p000.AbstractC7791nT0
    /* JADX INFO: renamed from: g */
    public final byte mo3326g(int i) {
        int i2 = this.f5422n;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.f26330k[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(C1623Tj.m5178b(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(C5624ue.m15410d(i, i2, "Index > length: ", ", "));
    }

    @Override // p000.C7426iT0, p000.AbstractC7791nT0
    /* JADX INFO: renamed from: h */
    public final byte mo3327h(int i) {
        return this.f26330k[i];
    }

    @Override // p000.C7426iT0, p000.AbstractC7791nT0
    /* JADX INFO: renamed from: i */
    public final int mo3328i() {
        return this.f5422n;
    }
}
