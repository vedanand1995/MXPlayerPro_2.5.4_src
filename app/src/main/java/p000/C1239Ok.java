package p000;

import java.io.Closeable;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: Ok */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1239Ok extends AbstractC7547k70 implements Closeable {

    /* JADX INFO: renamed from: q */
    public final C5523tH f6814q;

    /* JADX INFO: renamed from: r */
    public final AbstractC7547k70 f6815r;

    /* JADX INFO: renamed from: t */
    public final C0153Bq f6816t;

    /* JADX INFO: renamed from: x */
    public InterfaceC5163pH f6817x;

    public C1239Ok(C5600uH c5600uH, C5523tH c5523tH, AbstractC7547k70 abstractC7547k70) {
        super(4);
        this.f6814q = c5523tH;
        this.f6815r = abstractC7547k70;
        try {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
            abstractC7547k70.mo4104m0(c5600uH, 0L, byteBufferAllocate);
            byte[] bArrArray = byteBufferAllocate.array();
            C0153Bq c0153Bq = new C0153Bq();
            C0761JG.m2848n(bArrArray, 0);
            c0153Bq.f834a = C0761JG.m2848n(bArrArray, 4);
            c0153Bq.f835b = C0761JG.m2846l(bArrArray, 8);
            this.f6816t = c0153Bq;
        } catch (IOException e) {
            throw new IllegalStateException("Error reading compression disk header", e);
        }
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: O */
    public final long mo4103O() {
        return this.f6816t.f835b;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        InterfaceC5163pH interfaceC5163pH = this.f6817x;
        if (interfaceC5163pH instanceof Closeable) {
            ((Closeable) interfaceC5163pH).close();
        }
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: m0 */
    public final void mo4104m0(C5600uH c5600uH, long j, ByteBuffer byteBuffer) {
        if (this.f6817x == null) {
            LinkedHashMap linkedHashMap = c5600uH.f31978n;
            C0153Bq c0153Bq = this.f6816t;
            if (!linkedHashMap.containsKey(Long.valueOf(c0153Bq.f834a))) {
                throw new UnsupportedOperationException("Unsupported compression type: " + c0153Bq);
            }
            this.f6817x = ((InterfaceC5242qH) c5600uH.f31978n.get(Long.valueOf(c0153Bq.f834a))).mo48a(this.f6814q, this.f6815r, c0153Bq);
        }
        this.f6817x.mo47a(c5600uH, j, byteBuffer);
    }
}
