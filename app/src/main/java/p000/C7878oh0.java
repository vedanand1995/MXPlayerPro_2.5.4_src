package p000;

import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;

/* JADX INFO: renamed from: oh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7878oh0 extends InputStream {

    /* JADX INFO: renamed from: d */
    public final RandomAccessFile f29129d;

    /* JADX INFO: renamed from: e */
    public long f29130e;

    public C7878oh0(long j, String str) throws IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
        this.f29129d = randomAccessFile;
        randomAccessFile.seek(j);
        this.f29130e = randomAccessFile.length() - j;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f29129d.close();
        super.close();
    }

    @Override // java.io.InputStream
    public final int read() {
        long j = this.f29130e;
        if (j <= 0) {
            return -1;
        }
        this.f29130e = j - 1;
        return this.f29129d.read();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        long j = this.f29130e;
        if (j <= 0) {
            return -1;
        }
        int i3 = this.f29129d.read(bArr, i, (int) Math.min(j, i2));
        this.f29130e -= (long) i3;
        return i3;
    }
}
