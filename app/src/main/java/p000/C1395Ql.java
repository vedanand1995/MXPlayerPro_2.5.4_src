package p000;

import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: Ql */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1395Ql extends InputStream {

    /* JADX INFO: renamed from: d */
    public final BufferedInputStream f7623d;

    /* JADX INFO: renamed from: e */
    public final int f7624e;

    public C1395Ql(BufferedInputStream bufferedInputStream, int i) {
        this.f7623d = bufferedInputStream;
        this.f7624e = i;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.f7624e;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f7623d.close();
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.f7623d.mark(i);
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.f7623d.markSupported();
    }

    @Override // java.io.InputStream
    public final int read() {
        return this.f7623d.read();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return this.f7623d.read(bArr);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        return this.f7623d.read(bArr, i, i2);
    }

    @Override // java.io.InputStream
    public final void reset() throws IOException {
        this.f7623d.reset();
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        return this.f7623d.skip(j);
    }
}
