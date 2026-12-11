package p000;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: Xf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6730Xf0 extends OutputStream {

    /* JADX INFO: renamed from: d */
    public OutputStream f10988d;

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f10988d.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        this.f10988d.flush();
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        this.f10988d.write(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        this.f10988d.write(bArr);
        int length = bArr.length;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        this.f10988d.write(bArr, i, i2);
    }
}
