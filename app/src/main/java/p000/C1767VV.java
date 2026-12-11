package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import next.p027fs.driver.ApiNotFoundException;

/* JADX INFO: renamed from: VV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1767VV extends C5285qs implements InterfaceC0553Gc {

    /* JADX INFO: renamed from: k */
    public final InterfaceC0553Gc f9943k;

    /* JADX INFO: renamed from: n */
    public final long f9944n;

    /* JADX INFO: renamed from: p */
    public final long f9945p;

    public C1767VV(C5802ws c5802ws, long j, long j2) throws IOException {
        super("mapped-" + ((String) c5802ws.f30179d));
        try {
            InterfaceC0553Gc interfaceC0553Gc = (InterfaceC0553Gc) c5802ws.m14570a();
            this.f9943k = interfaceC0553Gc;
            this.f9944n = j;
            this.f9945p = j2;
            if (j < 0) {
                throw new IndexOutOfBoundsException("offset < 0");
            }
            if (j2 < 0) {
                throw new IndexOutOfBoundsException("length < 0");
            }
            if (j + j2 <= interfaceC0553Gc.getLength()) {
                m14571b(InterfaceC0553Gc.class, this);
                return;
            }
            throw new IndexOutOfBoundsException("offset(" + j + ") + length(" + j2 + ") > parent.length(" + interfaceC0553Gc.getLength() + ")");
        } catch (ApiNotFoundException e) {
            IOException iOException = new IOException("BlockDeviceAPI not found on device");
            iOException.initCause(e);
            throw iOException;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m5706c(long j, ByteBuffer byteBuffer) throws IOException {
        int iRemaining = byteBuffer.remaining();
        if (j < 0) {
            throw new IOException("Out of mapping: offset < 0");
        }
        if (iRemaining < 0) {
            throw new IOException("Out of mapping: remaining < 0");
        }
        long j2 = ((long) iRemaining) + j;
        long j3 = this.f9945p;
        if (j2 <= j3) {
            return;
        }
        throw new IOException("Out of mapping: devOffset(" + j + ") + remaining(" + iRemaining + ") > this.length(" + j3 + ")");
    }

    @Override // p000.InterfaceC0553Gc
    public final long getLength() {
        return this.f9945p;
    }

    @Override // p000.InterfaceC0553Gc
    public final void read(long j, ByteBuffer byteBuffer) throws IOException {
        m5706c(j, byteBuffer);
        this.f9943k.read(this.f9944n + j, byteBuffer);
    }

    @Override // p000.InterfaceC0553Gc
    public final void write(long j, ByteBuffer byteBuffer) throws IOException {
        m5706c(j, byteBuffer);
        this.f9943k.write(this.f9944n + j, byteBuffer);
    }
}
