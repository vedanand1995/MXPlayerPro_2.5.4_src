package p000;

import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class V60 extends AbstractC0237D implements InterfaceC0410Ey {

    /* JADX INFO: renamed from: q */
    public final R60 f9660q;

    public V60(C4959mx c4959mx, R60 r60) {
        super(c4959mx);
        this.f9660q = r60;
    }

    @Override // p000.InterfaceC0410Ey
    public final void flush() {
        throw new UnsupportedOperationException("Not supported yet.");
    }

    @Override // p000.InterfaceC0410Ey
    public final long getLength() {
        return this.f9660q.f7778h;
    }

    @Override // p000.InterfaceC0410Ey
    public final void read(long j, ByteBuffer byteBuffer) throws IOException {
        int iRemaining = byteBuffer.remaining();
        if (iRemaining == 0) {
            return;
        }
        long j2 = j + ((long) iRemaining);
        R60 r60 = this.f9660q;
        if (j2 > r60.f7778h) {
            throw new EOFException();
        }
        C5135ox c5135ox = r60.f7771a;
        int i = (1 << c5135ox.f29425B) << c5135ox.f29426C;
        int iRemaining2 = byteBuffer.remaining();
        long j3 = i;
        long j4 = j / j3;
        long jM4650a = r60.f7773c;
        for (int i2 = 0; i2 < j4; i2++) {
            jM4650a = r60.m4650a(jM4650a);
            if (C0148Bl.m735y(jM4650a)) {
                throw new IOException("invalid cluster");
            }
        }
        long j5 = j % j3;
        if (j5 != 0) {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i);
            ((InterfaceC0553Gc) c5135ox.f29427q.f6170d).read(c5135ox.m14223h(jM4650a), byteBufferAllocate);
            int i3 = (int) j5;
            int iMin = Math.min(iRemaining2, i - i3);
            byteBuffer.put(byteBufferAllocate.array(), i3, iMin);
            iRemaining2 -= iMin;
            jM4650a = r60.m4650a(jM4650a);
            if (iRemaining2 != 0 && C0148Bl.m735y(jM4650a)) {
                throw new IOException("invalid cluster");
            }
        }
        while (iRemaining2 > 0) {
            int iMin2 = Math.min(i, iRemaining2);
            byteBuffer.limit(byteBuffer.position() + iMin2);
            ((InterfaceC0553Gc) c5135ox.f29427q.f6170d).read(c5135ox.m14223h(jM4650a), byteBuffer);
            iRemaining2 -= iMin2;
            jM4650a = r60.m4650a(jM4650a);
            if (iRemaining2 != 0 && C0148Bl.m735y(jM4650a)) {
                throw new IOException("invalid cluster");
            }
        }
    }

    @Override // p000.InterfaceC0410Ey
    public final void setLength(long j) {
        if (this.f9660q.f7778h != j) {
            throw new UnsupportedOperationException("Not supported yet.");
        }
    }

    @Override // p000.InterfaceC0410Ey
    public final void write(long j, ByteBuffer byteBuffer) {
        throw new UnsupportedOperationException("Not supported yet.");
    }
}
