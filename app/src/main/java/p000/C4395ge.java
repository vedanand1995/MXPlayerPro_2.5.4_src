package p000;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: ge */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C4395ge implements InterfaceC0627Hc {

    /* JADX INFO: renamed from: a */
    public final InterfaceC0627Hc f25549a;

    /* JADX INFO: renamed from: b */
    public final long f25550b;

    public C4395ge(InterfaceC0627Hc interfaceC0627Hc, long j) {
        this.f25549a = interfaceC0627Hc;
        this.f25550b = j;
    }

    @Override // p000.InterfaceC0627Hc
    /* JADX INFO: renamed from: a */
    public final void mo2381a() {
        this.f25549a.mo2381a();
    }

    @Override // p000.InterfaceC0627Hc
    /* JADX INFO: renamed from: b */
    public final int mo2382b() {
        return this.f25549a.mo2382b();
    }

    @Override // p000.InterfaceC0627Hc
    public final void read(long j, ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAllocate;
        InterfaceC0627Hc interfaceC0627Hc = this.f25549a;
        long jMo2382b = (j / ((long) interfaceC0627Hc.mo2382b())) + this.f25550b;
        if (j % ((long) interfaceC0627Hc.mo2382b()) != 0) {
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(interfaceC0627Hc.mo2382b());
            interfaceC0627Hc.read(jMo2382b, byteBufferAllocate2);
            byteBufferAllocate2.clear();
            byteBufferAllocate2.position((int) (j % ((long) interfaceC0627Hc.mo2382b())));
            byteBufferAllocate2.limit(byteBufferAllocate2.position() + Math.min(byteBuffer.remaining(), byteBufferAllocate2.remaining()));
            byteBuffer.put(byteBufferAllocate2);
            jMo2382b++;
        }
        if (byteBuffer.remaining() > 0) {
            if (byteBuffer.remaining() % interfaceC0627Hc.mo2382b() != 0) {
                int iRemaining = byteBuffer.remaining() + (interfaceC0627Hc.mo2382b() - (byteBuffer.remaining() % interfaceC0627Hc.mo2382b()));
                byteBufferAllocate = ByteBuffer.allocate(iRemaining);
                byteBufferAllocate.limit(iRemaining);
            } else {
                byteBufferAllocate = byteBuffer;
            }
            interfaceC0627Hc.read(jMo2382b, byteBufferAllocate);
            if (byteBuffer.remaining() % interfaceC0627Hc.mo2382b() != 0) {
                System.arraycopy(byteBufferAllocate.array(), 0, byteBuffer.array(), byteBuffer.position(), byteBuffer.remaining());
            }
            byteBuffer.position(byteBuffer.limit());
        }
    }

    @Override // p000.InterfaceC0627Hc
    public final void write(long j, ByteBuffer byteBuffer) {
        InterfaceC0627Hc interfaceC0627Hc = this.f25549a;
        long jMo2382b = (j / ((long) interfaceC0627Hc.mo2382b())) + this.f25550b;
        if (j % ((long) interfaceC0627Hc.mo2382b()) != 0) {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(interfaceC0627Hc.mo2382b());
            interfaceC0627Hc.read(jMo2382b, byteBufferAllocate);
            byteBufferAllocate.clear();
            byteBufferAllocate.position((int) (j % ((long) interfaceC0627Hc.mo2382b())));
            int iMin = Math.min(byteBufferAllocate.remaining(), byteBuffer.remaining());
            byteBufferAllocate.put(byteBuffer.array(), byteBuffer.position(), iMin);
            byteBuffer.position(byteBuffer.position() + iMin);
            byteBufferAllocate.clear();
            interfaceC0627Hc.write(jMo2382b, byteBufferAllocate);
            jMo2382b++;
        }
        if (byteBuffer.remaining() > 0) {
            if (byteBuffer.remaining() % interfaceC0627Hc.mo2382b() != 0) {
                int iRemaining = byteBuffer.remaining() + (interfaceC0627Hc.mo2382b() - (byteBuffer.remaining() % interfaceC0627Hc.mo2382b()));
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(iRemaining);
                byteBufferAllocate2.limit(iRemaining);
                System.arraycopy(byteBuffer.array(), byteBuffer.position(), byteBufferAllocate2.array(), 0, byteBuffer.remaining());
                byteBuffer.position(byteBuffer.limit());
                byteBuffer = byteBufferAllocate2;
            }
            interfaceC0627Hc.write(jMo2382b, byteBuffer);
        }
    }
}
