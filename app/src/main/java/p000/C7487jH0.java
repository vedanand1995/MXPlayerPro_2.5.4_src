package p000;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: jH0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7487jH0 extends AbstractC0163C {

    /* JADX INFO: renamed from: q */
    public C7414iH0 f26670q;

    @Override // p000.InterfaceC0410Ey
    public final void flush() {
        throw new UnsupportedOperationException("XFS is read only");
    }

    @Override // p000.InterfaceC0410Ey
    public final long getLength() {
        return this.f26670q.f26250x.m13677a(56);
    }

    @Override // p000.InterfaceC0410Ey
    public final void read(long j, ByteBuffer byteBuffer) throws IOException {
        this.f26670q.read(j, byteBuffer);
    }

    @Override // p000.InterfaceC0410Ey
    public final void setLength(long j) {
        throw new UnsupportedOperationException("XFS is read only");
    }

    @Override // p000.InterfaceC0410Ey
    public final void write(long j, ByteBuffer byteBuffer) {
        throw new UnsupportedOperationException("XFS is read only");
    }
}
