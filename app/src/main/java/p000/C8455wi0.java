package p000;

import com.mxtech.videoplayer.usb.UsbClient;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: wi0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8455wi0 extends FilterInputStream {

    /* JADX INFO: renamed from: d */
    public volatile byte[] f33079d;

    /* JADX INFO: renamed from: e */
    public int f33080e;

    /* JADX INFO: renamed from: k */
    public int f33081k;

    /* JADX INFO: renamed from: n */
    public int f33082n;

    /* JADX INFO: renamed from: p */
    public int f33083p;

    /* JADX INFO: renamed from: q */
    public final C1298PU f33084q;

    /* JADX INFO: renamed from: wi0$a */
    public static class C5787a extends IOException {
    }

    public C8455wi0(InputStream inputStream, C1298PU c1298pu) {
        super(inputStream);
        this.f33082n = -1;
        this.f33084q = c1298pu;
        this.f33079d = (byte[]) c1298pu.m4257d(UsbClient.AVSEEK_SIZE, byte[].class);
    }

    /* JADX INFO: renamed from: e */
    public static void m15803e() throws IOException {
        throw new IOException("BufferedInputStream is closed");
    }

    /* JADX INFO: renamed from: a */
    public final int m15804a(InputStream inputStream, byte[] bArr) throws IOException {
        int i = this.f33082n;
        if (i != -1) {
            int i2 = this.f33083p - i;
            int i3 = this.f33081k;
            if (i2 < i3) {
                if (i == 0 && i3 > bArr.length && this.f33080e == bArr.length) {
                    int length = bArr.length * 2;
                    if (length <= i3) {
                        i3 = length;
                    }
                    byte[] bArr2 = (byte[]) this.f33084q.m4257d(i3, byte[].class);
                    System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
                    this.f33079d = bArr2;
                    this.f33084q.m4261h(bArr);
                    bArr = bArr2;
                } else if (i > 0) {
                    System.arraycopy(bArr, i, bArr, 0, bArr.length - i);
                }
                int i4 = this.f33083p - this.f33082n;
                this.f33083p = i4;
                this.f33082n = 0;
                this.f33080e = 0;
                int i5 = inputStream.read(bArr, i4, bArr.length - i4);
                int i6 = this.f33083p;
                if (i5 > 0) {
                    i6 += i5;
                }
                this.f33080e = i6;
                return i5;
            }
        }
        int i7 = inputStream.read(bArr);
        if (i7 > 0) {
            this.f33082n = -1;
            this.f33083p = 0;
            this.f33080e = i7;
        }
        return i7;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int available() {
        InputStream inputStream;
        try {
            inputStream = ((FilterInputStream) this).in;
            if (this.f33079d == null || inputStream == null) {
                m15803e();
                throw null;
            }
        } catch (Throwable th) {
            throw th;
        }
        return (this.f33080e - this.f33083p) + inputStream.available();
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m15805b() {
        try {
            if (this.f33079d != null) {
                this.f33084q.m4261h(this.f33079d);
                this.f33079d = null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f33079d != null) {
            this.f33084q.m4261h(this.f33079d);
            this.f33079d = null;
        }
        InputStream inputStream = ((FilterInputStream) this).in;
        ((FilterInputStream) this).in = null;
        if (inputStream != null) {
            inputStream.close();
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        try {
            this.f33081k = Math.max(this.f33081k, i);
            this.f33082n = this.f33083p;
        } finally {
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return true;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read() {
        try {
            byte[] bArr = this.f33079d;
            InputStream inputStream = ((FilterInputStream) this).in;
            if (bArr == null || inputStream == null) {
                m15803e();
                throw null;
            }
            if (this.f33083p >= this.f33080e && m15804a(inputStream, bArr) == -1) {
                return -1;
            }
            if (bArr != this.f33079d && (bArr = this.f33079d) == null) {
                m15803e();
                throw null;
            }
            int i = this.f33080e;
            int i2 = this.f33083p;
            if (i - i2 <= 0) {
                return -1;
            }
            this.f33083p = i2 + 1;
            return bArr[i2] & 255;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read(byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        try {
            byte[] bArr2 = this.f33079d;
            if (bArr2 == null) {
                m15803e();
                throw null;
            }
            if (i2 == 0) {
                return 0;
            }
            InputStream inputStream = ((FilterInputStream) this).in;
            if (inputStream == null) {
                m15803e();
                throw null;
            }
            int i5 = this.f33083p;
            int i6 = this.f33080e;
            if (i5 < i6) {
                int i7 = i6 - i5;
                if (i7 >= i2) {
                    i7 = i2;
                }
                System.arraycopy(bArr2, i5, bArr, i, i7);
                this.f33083p += i7;
                if (i7 == i2 || inputStream.available() == 0) {
                    return i7;
                }
                i += i7;
                i3 = i2 - i7;
            } else {
                i3 = i2;
            }
            while (true) {
                int i8 = -1;
                if (this.f33082n == -1 && i3 >= bArr2.length) {
                    i4 = inputStream.read(bArr, i, i3);
                    if (i4 == -1) {
                        if (i3 != i2) {
                            i8 = i2 - i3;
                        }
                        return i8;
                    }
                } else {
                    if (m15804a(inputStream, bArr2) == -1) {
                        return i3 != i2 ? i2 - i3 : -1;
                    }
                    if (bArr2 != this.f33079d && (bArr2 = this.f33079d) == null) {
                        m15803e();
                        throw null;
                    }
                    int i9 = this.f33080e;
                    int i10 = this.f33083p;
                    i4 = i9 - i10;
                    if (i4 >= i3) {
                        i4 = i3;
                    }
                    System.arraycopy(bArr2, i10, bArr, i, i4);
                    this.f33083p += i4;
                }
                i3 -= i4;
                if (i3 == 0) {
                    return i2;
                }
                if (inputStream.available() == 0) {
                    return i2 - i3;
                }
                i += i4;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        try {
            if (this.f33079d == null) {
                throw new IOException("Stream is closed");
            }
            int i = this.f33082n;
            if (-1 == i) {
                throw new C5787a("Mark has been invalidated, pos: " + this.f33083p + " markLimit: " + this.f33081k);
            }
            this.f33083p = i;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized long skip(long j) {
        if (j < 1) {
            return 0L;
        }
        try {
            byte[] bArr = this.f33079d;
            if (bArr == null) {
                m15803e();
                throw null;
            }
            InputStream inputStream = ((FilterInputStream) this).in;
            if (inputStream == null) {
                m15803e();
                throw null;
            }
            int i = this.f33080e;
            int i2 = this.f33083p;
            if (i - i2 >= j) {
                this.f33083p = (int) (((long) i2) + j);
                return j;
            }
            long j2 = ((long) i) - ((long) i2);
            this.f33083p = i;
            if (this.f33082n == -1 || j > this.f33081k) {
                return j2 + inputStream.skip(j - j2);
            }
            if (m15804a(inputStream, bArr) == -1) {
                return j2;
            }
            int i3 = this.f33080e;
            int i4 = this.f33083p;
            if (i3 - i4 >= j - j2) {
                this.f33083p = (int) ((((long) i4) + j) - j2);
                return j;
            }
            long j3 = (j2 + ((long) i3)) - ((long) i4);
            this.f33083p = i3;
            return j3;
        } catch (Throwable th) {
            throw th;
        }
    }
}
