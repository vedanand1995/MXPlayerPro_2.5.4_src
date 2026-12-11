package p000;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: Rl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1469Rl extends FilterInputStream {

    /* JADX INFO: renamed from: d */
    public final long f8027d;

    /* JADX INFO: renamed from: e */
    public int f8028e;

    public C1469Rl(InputStream inputStream, long j) {
        super(inputStream);
        this.f8027d = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m4758a(int i) throws IOException {
        if (i >= 0) {
            this.f8028e += i;
        } else {
            long j = this.f8028e;
            long j2 = this.f8027d;
            if (j2 - j > 0) {
                throw new IOException("Failed to read all expected data, expected: " + j2 + ", but read: " + this.f8028e);
            }
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int available() {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return (int) Math.max(this.f8027d - ((long) this.f8028e), ((FilterInputStream) this).in.available());
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read() {
        int i;
        try {
            i = super.read();
            m4758a(i >= 0 ? 1 : -1);
        } catch (Throwable th) {
            throw th;
        }
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        int i = 2 & 0;
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read(byte[] bArr, int i, int i2) {
        int i3;
        try {
            i3 = super.read(bArr, i, i2);
            m4758a(i3);
        } catch (Throwable th) {
            throw th;
        }
        return i3;
    }
}
