package p000;

/* JADX INFO: renamed from: r7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5318r7 extends AbstractC1008M {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f30395e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5318r7(byte[] bArr, int i, int i2) {
        super(bArr, i);
        this.f30395e = i2;
    }

    @Override // p000.AbstractC1008M
    /* JADX INFO: renamed from: a */
    public final InterfaceC1600TP mo683a(byte[] bArr, int i) {
        switch (this.f30395e) {
            case 0:
                return new C5231q7(bArr, i);
            default:
                return new C5043ny(bArr, i);
        }
    }

    @Override // p000.AbstractC1008M
    /* JADX INFO: renamed from: b */
    public final X60 mo684b(InterfaceC1600TP interfaceC1600TP, byte[] bArr, int i, int i2) {
        switch (this.f30395e) {
            case 0:
                break;
        }
        return new C1520SQ(interfaceC1600TP, bArr, i, i2);
    }
}
