package p000;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: o7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5057o7 extends AbstractC7547k70 {

    /* JADX INFO: renamed from: q */
    public long f28902q;

    /* JADX INFO: renamed from: r */
    public byte[] f28903r;

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: O */
    public final long mo4103O() {
        return this.f28902q;
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: m0 */
    public final void mo4104m0(C5600uH c5600uH, long j, ByteBuffer byteBuffer) {
        byteBuffer.put(this.f28903r, (int) j, byteBuffer.remaining());
    }

    @Override // p000.AbstractC7547k70
    public final String toString() {
        return String.format("inline-attribute:[length:%d]", Long.valueOf(this.f28902q));
    }
}
