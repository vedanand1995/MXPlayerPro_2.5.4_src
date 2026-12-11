package p000;

/* JADX INFO: renamed from: f61, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7181f61 extends C7546k61 {

    /* JADX INFO: renamed from: n */
    public final int f24795n;

    public C7181f61(byte[] bArr) {
        super(bArr);
        AbstractC7838o61.m14041u(bArr.length);
        this.f24795n = 47;
    }

    @Override // p000.C7546k61, p000.AbstractC7838o61
    /* JADX INFO: renamed from: g */
    public final byte mo12479g(int i) {
        int i2 = this.f24795n;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.f27128k[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(C1623Tj.m5178b(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(C5624ue.m15410d(i, i2, "Index > length: ", ", "));
    }

    @Override // p000.C7546k61, p000.AbstractC7838o61
    /* JADX INFO: renamed from: h */
    public final byte mo12480h(int i) {
        return this.f27128k[i];
    }

    @Override // p000.C7546k61, p000.AbstractC7838o61
    /* JADX INFO: renamed from: i */
    public final int mo12481i() {
        return this.f24795n;
    }
}
