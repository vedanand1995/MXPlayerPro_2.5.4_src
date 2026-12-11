package p000;

import com.mxtech.app.Apps;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: Fh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0465Fh extends OutputStream {

    /* JADX INFO: renamed from: d */
    public final OutputStream f2681d;

    /* JADX INFO: renamed from: e */
    public long f2682e;

    /* JADX INFO: renamed from: k */
    public final byte[] f2683k;

    public C0465Fh(OutputStream outputStream, long j, byte[] bArr) {
        this.f2681d = outputStream;
        this.f2682e = Apps.ss_ctor(2, j);
        this.f2683k = bArr;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        Apps.ss_dtor(this.f2682e);
        this.f2682e = 0L;
        this.f2681d.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        this.f2681d.flush();
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        this.f2681d.write(Apps.ss_e(this.f2682e, i));
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        while (i2 > 0) {
            byte[] bArr2 = this.f2683k;
            int iMin = Math.min(i2, bArr2.length);
            Apps.ss_e(this.f2682e, bArr, i, iMin, this.f2683k);
            this.f2681d.write(bArr2, 0, iMin);
            i2 -= iMin;
            i += iMin;
        }
    }
}
