package p000;

import java.nio.ByteBuffer;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: renamed from: A7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0011A7 implements InterfaceC5163pH {

    /* JADX INFO: renamed from: a */
    public final AbstractC7547k70 f34a;

    /* JADX INFO: renamed from: b */
    public final C0153Bq f35b;

    /* JADX INFO: renamed from: c */
    public ByteBuffer f36c;

    /* JADX INFO: renamed from: A7$a */
    public static class a implements InterfaceC5242qH {
        @Override // p000.InterfaceC5242qH
        /* JADX INFO: renamed from: a */
        public final InterfaceC5163pH mo48a(C5523tH c5523tH, AbstractC7547k70 abstractC7547k70, C0153Bq c0153Bq) {
            return new C0011A7(abstractC7547k70, c0153Bq);
        }
    }

    public C0011A7(AbstractC7547k70 abstractC7547k70, C0153Bq c0153Bq) {
        this.f34a = abstractC7547k70;
        this.f35b = c0153Bq;
    }

    @Override // p000.InterfaceC5163pH
    /* JADX INFO: renamed from: a */
    public final void mo47a(C5600uH c5600uH, long j, ByteBuffer byteBuffer) {
        if (this.f36c == null) {
            AbstractC7547k70 abstractC7547k70 = this.f34a;
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(((int) abstractC7547k70.mo4103O()) - 16);
            abstractC7547k70.mo4104m0(c5600uH, 16L, byteBufferAllocate);
            this.f36c = ByteBuffer.allocate((int) this.f35b.f835b);
            if (byteBufferAllocate.array()[0] == -1) {
                byteBufferAllocate.position(1);
                this.f36c.put(byteBufferAllocate);
            } else {
                Inflater inflater = new Inflater();
                inflater.setInput(byteBufferAllocate.array());
                try {
                    inflater.inflate(this.f36c.array());
                } catch (DataFormatException e) {
                    throw new IllegalStateException("Error uncompressing data", e);
                }
            }
        }
        this.f36c.position((int) j);
        ByteBuffer byteBuffer2 = this.f36c;
        byteBuffer2.limit(Math.min(byteBuffer2.capacity(), byteBuffer.remaining() + this.f36c.position()));
        byteBuffer.put(this.f36c);
    }
}
