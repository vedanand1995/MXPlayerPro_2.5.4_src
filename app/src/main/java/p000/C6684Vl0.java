package p000;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: Vl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6684Vl0 extends AbstractC2035Yj {

    /* JADX INFO: renamed from: h */
    public final byte f10062h;

    public C6684Vl0(byte b, byte b2) {
        super(b, AbstractC2035Yj.a.f11466d, b2, (byte) 6, false);
        this.f10062h = b;
    }

    @Override // p000.AbstractC2035Yj
    /* JADX INFO: renamed from: b */
    public final void mo5792b(ByteBuffer byteBuffer) {
        super.mo5792b(byteBuffer);
        byteBuffer.put((byte) 18);
        byteBuffer.put((byte) 0);
        byteBuffer.put((byte) 0);
        byteBuffer.put((byte) 0);
        byteBuffer.put(this.f10062h);
    }
}
