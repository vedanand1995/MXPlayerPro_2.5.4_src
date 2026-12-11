package p000;

/* JADX INFO: renamed from: az */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C2787az extends AbstractC7688m41 {

    /* JADX INFO: renamed from: k */
    public final byte[] f16098k;

    public C2787az(C4518hz c4518hz) {
        super(4, (C5220pz) c4518hz.f27994e);
        this.f16098k = new byte[32];
    }

    public C2787az(C5479sz c5479sz, byte[] bArr, int i) {
        super(4, (C5220pz) c5479sz.f27994e);
        byte[] bArr2 = new byte[32];
        this.f16098k = bArr2;
        System.arraycopy(bArr, i, bArr2, 0, 32);
    }

    /* JADX INFO: renamed from: t */
    public void mo9020t(byte[] bArr, int i) {
        System.arraycopy(this.f16098k, 0, bArr, i, 32);
    }
}
