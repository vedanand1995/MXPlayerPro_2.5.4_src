package p000;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: re */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5355re extends FilterInputStream {

    /* JADX INFO: renamed from: d */
    public long f30576d;

    /* JADX INFO: renamed from: e */
    public long f30577e;

    public C5355re(InputStream inputStream, long j) {
        super(inputStream);
        this.f30577e = -1L;
        inputStream.getClass();
        K91.m3071g(j >= 0, "limit must be non-negative");
        this.f30576d = j;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        return (int) Math.min(((FilterInputStream) this).in.available(), this.f30576d);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        try {
            ((FilterInputStream) this).in.mark(i);
            this.f30577e = this.f30576d;
        } finally {
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        if (this.f30576d == 0) {
            return -1;
        }
        int i = ((FilterInputStream) this).in.read();
        if (i != -1) {
            this.f30576d--;
        }
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        long j = this.f30576d;
        int i3 = 1 | (-1);
        if (j == 0) {
            return -1;
        }
        int i4 = ((FilterInputStream) this).in.read(bArr, i, (int) Math.min(i2, j));
        if (i4 != -1) {
            this.f30576d -= (long) i4;
        }
        return i4;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        try {
            if (!((FilterInputStream) this).in.markSupported()) {
                throw new IOException("Mark not supported");
            }
            if (this.f30577e == -1) {
                throw new IOException("Mark not set");
            }
            ((FilterInputStream) this).in.reset();
            this.f30576d = this.f30577e;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        long jSkip = ((FilterInputStream) this).in.skip(Math.min(j, this.f30576d));
        this.f30576d -= jSkip;
        return jSkip;
    }
}
