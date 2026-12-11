package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: X9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1919X9 extends AbstractC1807Vx {

    /* JADX INFO: renamed from: a */
    public final byte[] f10789a;

    /* JADX INFO: renamed from: b */
    public final byte[] f10790b;

    public C1919X9(byte[] bArr, byte[] bArr2) {
        this.f10789a = bArr;
        this.f10790b = bArr2;
    }

    @Override // p000.AbstractC1807Vx
    /* JADX INFO: renamed from: a */
    public final byte[] mo5803a() {
        return this.f10789a;
    }

    @Override // p000.AbstractC1807Vx
    /* JADX INFO: renamed from: b */
    public final byte[] mo5804b() {
        return this.f10790b;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0047  */
    public final boolean equals(Object obj) {
        boolean z;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1807Vx)) {
            return false;
        }
        AbstractC1807Vx abstractC1807Vx = (AbstractC1807Vx) obj;
        boolean z2 = abstractC1807Vx instanceof C1919X9;
        if (Arrays.equals(this.f10789a, z2 ? ((C1919X9) abstractC1807Vx).f10789a : abstractC1807Vx.mo5803a())) {
            z = Arrays.equals(this.f10790b, z2 ? ((C1919X9) abstractC1807Vx).f10790b : abstractC1807Vx.mo5804b());
        }
        return z;
    }

    public final int hashCode() {
        return ((Arrays.hashCode(this.f10789a) ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f10790b);
    }

    public final String toString() {
        return "ExperimentIds{clearBlob=" + Arrays.toString(this.f10789a) + ", encryptedBlob=" + Arrays.toString(this.f10790b) + "}";
    }
}
