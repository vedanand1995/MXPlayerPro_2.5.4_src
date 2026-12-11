package p000;

import com.mxtech.SkinViewInflater;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: ot0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7890ot0 implements Closeable {

    /* JADX INFO: renamed from: d */
    public final FileInputStream f29401d;

    /* JADX INFO: renamed from: e */
    public final Charset f29402e;

    /* JADX INFO: renamed from: k */
    public byte[] f29403k;

    /* JADX INFO: renamed from: n */
    public int f29404n;

    /* JADX INFO: renamed from: p */
    public int f29405p;

    /* JADX INFO: renamed from: ot0$a */
    public class C5131a extends ByteArrayOutputStream {
        public C5131a(int i) {
            super(i);
        }

        @Override // java.io.ByteArrayOutputStream
        public final String toString() {
            int i = ((ByteArrayOutputStream) this).count;
            if (i > 0 && ((ByteArrayOutputStream) this).buf[i - 1] == 13) {
                i--;
            }
            try {
                return new String(((ByteArrayOutputStream) this).buf, 0, i, C7890ot0.this.f29402e.name());
            } catch (UnsupportedEncodingException e) {
                throw new AssertionError(e);
            }
        }
    }

    public C7890ot0(FileInputStream fileInputStream, Charset charset) {
        if (charset == null) {
            throw null;
        }
        if (!charset.equals(C7774nC0.f28444a)) {
            throw new IllegalArgumentException("Unsupported encoding");
        }
        this.f29401d = fileInputStream;
        this.f29402e = charset;
        this.f29403k = new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT];
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0055  */
    /* JADX INFO: renamed from: a */
    public final String m14211a() {
        int i;
        synchronized (this.f29401d) {
            try {
                byte[] bArr = this.f29403k;
                if (bArr == null) {
                    throw new IOException("LineReader is closed");
                }
                if (this.f29404n >= this.f29405p) {
                    int i2 = this.f29401d.read(bArr, 0, bArr.length);
                    if (i2 == -1) {
                        throw new EOFException();
                    }
                    this.f29404n = 0;
                    this.f29405p = i2;
                }
                for (int i3 = this.f29404n; i3 != this.f29405p; i3++) {
                    byte[] bArr2 = this.f29403k;
                    if (bArr2[i3] == 10) {
                        int i4 = this.f29404n;
                        if (i3 != i4) {
                            i = i3 - 1;
                            if (bArr2[i] != 13) {
                                i = i3;
                            }
                        } else {
                            i = i3;
                        }
                        String str = new String(bArr2, i4, i - i4, this.f29402e.name());
                        this.f29404n = i3 + 1;
                        return str;
                    }
                }
                C5131a c5131a = new C5131a((this.f29405p - this.f29404n) + 80);
                while (true) {
                    byte[] bArr3 = this.f29403k;
                    int i5 = this.f29404n;
                    c5131a.write(bArr3, i5, this.f29405p - i5);
                    this.f29405p = -1;
                    byte[] bArr4 = this.f29403k;
                    int i6 = this.f29401d.read(bArr4, 0, bArr4.length);
                    if (i6 == -1) {
                        throw new EOFException();
                    }
                    this.f29404n = 0;
                    this.f29405p = i6;
                    for (int i7 = 0; i7 != this.f29405p; i7++) {
                        byte[] bArr5 = this.f29403k;
                        if (bArr5[i7] == 10) {
                            int i8 = this.f29404n;
                            if (i7 != i8) {
                                c5131a.write(bArr5, i8, i7 - i8);
                            }
                            this.f29404n = i7 + 1;
                            return c5131a.toString();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f29401d) {
            try {
                if (this.f29403k != null) {
                    int i = 5 << 0;
                    this.f29403k = null;
                    this.f29401d.close();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
