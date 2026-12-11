package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: Xl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6736Xl0 extends AbstractC2035Yj {

    /* JADX INFO: renamed from: h */
    public int f11055h;

    /* JADX INFO: renamed from: i */
    public int f11056i;

    /* JADX INFO: renamed from: j */
    public int f11057j;

    /* JADX INFO: renamed from: k */
    public short f11058k;

    @Override // p000.AbstractC2035Yj
    /* JADX INFO: renamed from: b */
    public final void mo5792b(ByteBuffer byteBuffer) {
        super.mo5792b(byteBuffer);
        byteBuffer.order(ByteOrder.BIG_ENDIAN);
        byteBuffer.put((byte) 40);
        byteBuffer.put((byte) 0);
        byteBuffer.putInt(this.f11055h);
        byteBuffer.put((byte) 0);
        byteBuffer.putShort(this.f11058k);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ScsiRead10 [blockAddress=");
        sb.append(this.f11055h);
        sb.append(", transferBytes=");
        sb.append(this.f11056i);
        sb.append(", blockSize=");
        sb.append(this.f11057j);
        sb.append(", transferBlocks=");
        sb.append((int) this.f11058k);
        sb.append(", getdCbwDataTransferLength()=");
        return C5046o0.m14004g(sb, this.f11459a, ']');
    }
}
