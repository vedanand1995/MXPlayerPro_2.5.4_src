package p000;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: z7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5996z7 implements InterfaceC5163pH {

    /* JADX INFO: renamed from: a */
    public final AbstractC7547k70 f34053a;

    /* JADX INFO: renamed from: b */
    public ByteBuffer f34054b;

    /* JADX INFO: renamed from: z7$a */
    public static class a implements InterfaceC5242qH {
        @Override // p000.InterfaceC5242qH
        /* JADX INFO: renamed from: a */
        public final InterfaceC5163pH mo48a(C5523tH c5523tH, AbstractC7547k70 abstractC7547k70, C0153Bq c0153Bq) {
            return new C5996z7(abstractC7547k70);
        }
    }

    public C5996z7(AbstractC7547k70 abstractC7547k70) {
        this.f34053a = abstractC7547k70;
    }

    @Override // p000.InterfaceC5163pH
    /* JADX INFO: renamed from: a */
    public final void mo47a(C5600uH c5600uH, long j, ByteBuffer byteBuffer) {
        if (this.f34054b == null) {
            AbstractC7547k70 abstractC7547k70 = this.f34053a;
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(((int) abstractC7547k70.mo4103O()) - 16);
            this.f34054b = byteBufferAllocate;
            abstractC7547k70.mo4104m0(c5600uH, 16L, byteBufferAllocate);
        }
        this.f34054b.position((int) j);
        ByteBuffer byteBuffer2 = this.f34054b;
        byteBuffer2.limit(Math.min(byteBuffer2.capacity(), byteBuffer.remaining() + this.f34054b.position()));
        byteBuffer.put(this.f34054b);
    }
}
