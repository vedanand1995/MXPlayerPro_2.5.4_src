package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: Zl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6788Zl0 extends AbstractC2035Yj {

    /* JADX INFO: renamed from: h */
    public final byte f11924h;

    public C6788Zl0(byte b, byte b2) {
        super(b, AbstractC2035Yj.a.f11466d, b2, (byte) 6, true);
        this.f11924h = b;
    }

    @Override // p000.AbstractC2035Yj
    /* JADX INFO: renamed from: a */
    public final int mo6487a(ByteBuffer byteBuffer) {
        byteBuffer.order(ByteOrder.BIG_ENDIAN);
        return byteBuffer.get(7) + 8;
    }

    @Override // p000.AbstractC2035Yj
    /* JADX INFO: renamed from: b */
    public final void mo5792b(ByteBuffer byteBuffer) {
        super.mo5792b(byteBuffer);
        byteBuffer.put((byte) 3);
        byteBuffer.put((byte) 0);
        byteBuffer.put((byte) 0);
        byteBuffer.put((byte) 0);
        byteBuffer.put(this.f11924h);
    }
}
