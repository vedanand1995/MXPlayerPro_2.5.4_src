package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: cm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7008cm0 extends AbstractC2035Yj {

    /* JADX INFO: renamed from: h */
    public int f16972h;

    /* JADX INFO: renamed from: i */
    public int f16973i;

    /* JADX INFO: renamed from: j */
    public int f16974j;

    /* JADX INFO: renamed from: k */
    public short f16975k;

    @Override // p000.AbstractC2035Yj
    /* JADX INFO: renamed from: b */
    public final void mo5792b(ByteBuffer byteBuffer) {
        super.mo5792b(byteBuffer);
        byteBuffer.order(ByteOrder.BIG_ENDIAN);
        byteBuffer.put((byte) 42);
        byteBuffer.put((byte) 0);
        byteBuffer.putInt(this.f16972h);
        byteBuffer.put((byte) 0);
        byteBuffer.putShort(this.f16975k);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ScsiWrite10 [blockAddress=");
        sb.append(this.f16972h);
        sb.append(", transferBytes=");
        sb.append(this.f16973i);
        sb.append(", blockSize=");
        sb.append(this.f16974j);
        sb.append(", transferBlocks=");
        sb.append((int) this.f16975k);
        sb.append(", getdCbwDataTransferLength()=");
        return C5046o0.m14004g(sb, this.f11459a, ']');
    }
}
