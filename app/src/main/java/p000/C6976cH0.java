package p000;

/* JADX INFO: renamed from: cH0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6976cH0 extends C6903bH0 {
    @Override // p000.C6903bH0
    /* JADX INFO: renamed from: b */
    public final byte[] mo9109b() {
        int i = this.f16251b;
        byte[] bArr = this.f16250a;
        if (C0761JG.m2848n(bArr, i + 4) != 0) {
            throw new UnsupportedOperationException("Value is stored in another block and that is not implemented yet");
        }
        int iM9110c = (int) m9110c();
        byte[] bArr2 = new byte[iM9110c];
        System.arraycopy(bArr, C0761JG.m2847m(bArr, i + 2) + i, bArr2, 0, iM9110c);
        return bArr2;
    }
}
