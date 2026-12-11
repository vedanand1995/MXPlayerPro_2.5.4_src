package p000;

import com.mxtech.app.Apps;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: Eh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0385Eh extends InputStream {

    /* JADX INFO: renamed from: d */
    public final InputStream f2143d;

    /* JADX INFO: renamed from: e */
    public long f2144e;

    /* JADX INFO: renamed from: k */
    public final byte[] f2145k;

    /* JADX INFO: renamed from: n */
    public byte[] f2146n;

    public C0385Eh(InputStream inputStream, long j, byte[] bArr) {
        this.f2143d = inputStream;
        this.f2144e = Apps.ss_ctor(2, j);
        this.f2145k = bArr;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.f2143d.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        Apps.ss_dtor(this.f2144e);
        this.f2144e = 0L;
        this.f2143d.close();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.f2143d.read();
        return i < 0 ? i : Apps.ss_d(this.f2144e, i);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = 0;
        while (i2 > 0) {
            byte[] bArr2 = this.f2145k;
            int i4 = this.f2143d.read(bArr2, 0, Math.min(i2, bArr2.length));
            if (i4 < 0) {
                if (i3 == 0) {
                    i3 = -1;
                }
                return i3;
            }
            Apps.ss_d(this.f2144e, this.f2145k, i4, bArr, i);
            i2 -= i4;
            i3 += i4;
            i += i4;
        }
        return i3;
    }

    @Override // java.io.InputStream
    public final long skip(long j) throws IOException {
        byte[] bArr = this.f2146n;
        byte[] bArr2 = this.f2145k;
        if (bArr == null) {
            this.f2146n = new byte[bArr2.length];
        }
        long j2 = j;
        long j3 = 0;
        while (j2 > 0) {
            int i = this.f2143d.read(bArr2, 0, (int) Math.min(j2, bArr2.length));
            if (i < 0) {
                break;
            }
            Apps.ss_d(this.f2144e, this.f2145k, i, this.f2146n, 0);
            long j4 = i;
            j2 -= j4;
            j3 += j4;
        }
        return j3;
    }
}
