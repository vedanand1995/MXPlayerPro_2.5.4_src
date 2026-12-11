package p000;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: y7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5897y7 implements InterfaceC5163pH {

    /* JADX INFO: renamed from: a */
    public final AbstractC7547k70 f33549a;

    /* JADX INFO: renamed from: b */
    public final C0153Bq f33550b;

    /* JADX INFO: renamed from: c */
    public ByteBuffer f33551c;

    /* JADX INFO: renamed from: y7$a */
    public static class a implements InterfaceC5242qH {
        @Override // p000.InterfaceC5242qH
        /* JADX INFO: renamed from: a */
        public final InterfaceC5163pH mo48a(C5523tH c5523tH, AbstractC7547k70 abstractC7547k70, C0153Bq c0153Bq) {
            return new C5897y7(abstractC7547k70, c0153Bq);
        }
    }

    public C5897y7(AbstractC7547k70 abstractC7547k70, C0153Bq c0153Bq) {
        this.f33549a = abstractC7547k70;
        this.f33550b = c0153Bq;
    }

    @Override // p000.InterfaceC5163pH
    /* JADX INFO: renamed from: a */
    public final void mo47a(C5600uH c5600uH, long j, ByteBuffer byteBuffer) {
        if (this.f33551c == null) {
            AbstractC7547k70 abstractC7547k70 = this.f33549a;
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(((int) abstractC7547k70.mo4103O()) - 16);
            abstractC7547k70.mo4104m0(c5600uH, 16L, byteBufferAllocate);
            this.f33551c = ByteBuffer.allocate((int) this.f33550b.f835b);
            if (byteBufferAllocate.array()[0] == -1) {
                byteBufferAllocate.position(1);
                this.f33551c.put(byteBufferAllocate);
            } else {
                C2824bV.m9156d(byteBufferAllocate, this.f33551c);
            }
        }
        this.f33551c.position((int) j);
        ByteBuffer byteBuffer2 = this.f33551c;
        byteBuffer2.limit(Math.min(byteBuffer2.capacity(), byteBuffer.remaining() + this.f33551c.position()));
        byteBuffer.put(this.f33551c);
    }
}
