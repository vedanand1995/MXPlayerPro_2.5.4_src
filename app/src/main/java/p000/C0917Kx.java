package p000;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: Kx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0917Kx extends FilterInputStream {

    /* JADX INFO: renamed from: k */
    public static final byte[] f5189k = {-1, -31, 0, 28, 69, 120, 105, 102, 0, 0, 77, 77, 0, 0, 0, 0, 0, 8, 0, 1, 1, 18, 0, 2, 0, 0, 0, 1, 0};

    /* JADX INFO: renamed from: n */
    public static final int f5190n = 31;

    /* JADX INFO: renamed from: d */
    public final byte f5191d;

    /* JADX INFO: renamed from: e */
    public int f5192e;

    public C0917Kx(InputStream inputStream, int i) {
        super(inputStream);
        if (i < -1 || i > 8) {
            throw new IllegalArgumentException(C1623Tj.m5178b(i, "Cannot add invalid orientation: "));
        }
        this.f5191d = (byte) i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final void mark(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return false;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i;
        int i2;
        int i3 = this.f5192e;
        if (i3 < 2 || i3 > (i2 = f5190n)) {
            i = super.read();
        } else {
            i = i3 == i2 ? this.f5191d : f5189k[i3 - 2] & 255;
        }
        if (i != -1) {
            this.f5192e++;
        }
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        int i4 = this.f5192e;
        int i5 = f5190n;
        if (i4 > i5) {
            i3 = super.read(bArr, i, i2);
        } else if (i4 == i5) {
            bArr[i] = this.f5191d;
            i3 = 1;
        } else if (i4 < 2) {
            i3 = super.read(bArr, i, 2 - i4);
        } else {
            int iMin = Math.min(i5 - i4, i2);
            System.arraycopy(f5189k, this.f5192e - 2, bArr, i, iMin);
            i3 = iMin;
        }
        if (i3 > 0) {
            this.f5192e += i3;
        }
        return i3;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final void reset() {
        throw new UnsupportedOperationException();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        long jSkip = super.skip(j);
        if (jSkip > 0) {
            this.f5192e = (int) (((long) this.f5192e) + jSkip);
        }
        return jSkip;
    }
}
