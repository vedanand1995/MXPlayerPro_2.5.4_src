package p000;

import java.io.OutputStream;
import java.util.Arrays;

/* JADX INFO: renamed from: a90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6821a90 extends OutputStream {

    /* JADX INFO: renamed from: d */
    public byte[] f12097d;

    /* JADX INFO: renamed from: e */
    public int f12098e;

    public C6821a90(int i) {
        if (i >= 0) {
            this.f12097d = new byte[i];
        } else {
            throw new IllegalArgumentException("Negative initial size: " + i);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m6917a(int i) {
        byte[] bArr = this.f12097d;
        if (i - bArr.length > 0) {
            int length = bArr.length << 1;
            if (length - i < 0) {
                length = i;
            }
            if (length - 2147483639 > 0) {
                if (i < 0) {
                    throw new OutOfMemoryError();
                }
                length = i > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            this.f12097d = Arrays.copyOf(bArr, length);
        }
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    public final synchronized String toString() {
        return new String(this.f12097d, 0, this.f12098e);
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i) {
        m6917a(this.f12098e + 1);
        byte[] bArr = this.f12097d;
        int i2 = this.f12098e;
        bArr[i2] = (byte) i;
        this.f12098e = i2 + 1;
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        if (i >= 0) {
            if (i <= bArr.length && i2 >= 0 && (i + i2) - bArr.length <= 0) {
                m6917a(this.f12098e + i2);
                System.arraycopy(bArr, i, this.f12097d, this.f12098e, i2);
                this.f12098e += i2;
            }
        }
        throw new IndexOutOfBoundsException();
    }
}
