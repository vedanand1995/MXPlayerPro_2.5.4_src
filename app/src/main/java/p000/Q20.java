package p000;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Q20 extends InputStream {

    /* JADX INFO: renamed from: d */
    public final C1141NK f7342d;

    /* JADX INFO: renamed from: e */
    public final InputStream f7343e;

    /* JADX INFO: renamed from: k */
    public byte[] f7344k;

    /* JADX INFO: renamed from: n */
    public int f7345n;

    /* JADX INFO: renamed from: p */
    public final int f7346p;

    public Q20(C1141NK c1141nk, InputStream inputStream, byte[] bArr, int i, int i2) {
        this.f7342d = c1141nk;
        this.f7343e = inputStream;
        this.f7344k = bArr;
        this.f7345n = i;
        this.f7346p = i2;
    }

    /* JADX INFO: renamed from: a */
    public final void m4407a() {
        byte[] bArr = this.f7344k;
        if (bArr != null) {
            this.f7344k = null;
            C1141NK c1141nk = this.f7342d;
            if (c1141nk != null) {
                c1141nk.m3821a(bArr);
            }
        }
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.f7344k != null ? this.f7346p - this.f7345n : this.f7343e.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        m4407a();
        this.f7343e.close();
    }

    @Override // java.io.InputStream
    public final synchronized void mark(int i) {
        try {
            if (this.f7344k == null) {
                this.f7343e.mark(i);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.f7344k == null && this.f7343e.markSupported();
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.f7344k;
        if (bArr == null) {
            return this.f7343e.read();
        }
        int i = this.f7345n;
        int i2 = i + 1;
        this.f7345n = i2;
        int i3 = bArr[i] & 255;
        if (i2 >= this.f7346p) {
            m4407a();
        }
        return i3;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        byte[] bArr2 = this.f7344k;
        if (bArr2 == null) {
            return this.f7343e.read(bArr, i, i2);
        }
        int i3 = this.f7345n;
        int i4 = this.f7346p;
        int i5 = i4 - i3;
        if (i2 > i5) {
            i2 = i5;
        }
        System.arraycopy(bArr2, i3, bArr, i, i2);
        int i6 = this.f7345n + i2;
        this.f7345n = i6;
        if (i6 >= i4) {
            m4407a();
        }
        return i2;
    }

    @Override // java.io.InputStream
    public final synchronized void reset() {
        try {
            if (this.f7344k == null) {
                this.f7343e.reset();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        long j2;
        if (this.f7344k != null) {
            int i = this.f7345n;
            j2 = this.f7346p - i;
            if (j2 > j) {
                this.f7345n = i + ((int) j);
                return j;
            }
            m4407a();
            j -= j2;
        } else {
            j2 = 0;
        }
        return j > 0 ? j2 + this.f7343e.skip(j) : j2;
    }
}
