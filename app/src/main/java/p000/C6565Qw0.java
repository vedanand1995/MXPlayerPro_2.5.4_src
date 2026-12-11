package p000;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.Socket;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Qw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6565Qw0 extends FilterInputStream {

    /* JADX INFO: renamed from: d */
    public final C4454h7 f7691d;

    public C6565Qw0(Socket socket, InputStream inputStream) {
        super(inputStream);
        C6539Pw0 c6539Pw0 = new C6539Pw0(socket);
        this.f7691d = c6539Pw0;
        c6539Pw0.mo4137h(60, TimeUnit.SECONDS);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        try {
            this.f7691d.m12954k();
        } catch (Exception unused) {
        }
        super.close();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        C4454h7 c4454h7 = this.f7691d;
        c4454h7.m12953j();
        int i = super.read();
        c4454h7.m12954k();
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        C4454h7 c4454h7 = this.f7691d;
        c4454h7.m12953j();
        int i3 = super.read(bArr, i, i2);
        c4454h7.m12954k();
        return i3;
    }
}
