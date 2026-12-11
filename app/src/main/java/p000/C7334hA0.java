package p000;

import com.mxtech.videoplayer.usb.UsbClient;
import java.io.IOException;
import java.io.OutputStream;
import java.io.Writer;

/* JADX INFO: renamed from: hA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7334hA0 extends Writer {

    /* JADX INFO: renamed from: d */
    public final C1141NK f25770d;

    /* JADX INFO: renamed from: e */
    public OutputStream f25771e;

    /* JADX INFO: renamed from: k */
    public byte[] f25772k;

    /* JADX INFO: renamed from: n */
    public final int f25773n;

    /* JADX INFO: renamed from: p */
    public int f25774p;

    /* JADX INFO: renamed from: q */
    public int f25775q;

    public C7334hA0(C1141NK c1141nk, OutputStream outputStream) {
        this.f25770d = c1141nk;
        this.f25771e = outputStream;
        if (c1141nk.f6270h != null) {
            throw new IllegalStateException("Trying to call same allocXxx() method second time");
        }
        C0366Ed c0366Ed = c1141nk.f6267e;
        c0366Ed.getClass();
        int i = C0366Ed.f2104c[1];
        i = i <= 0 ? 0 : i;
        byte[] andSet = c0366Ed.f2106a.getAndSet(1, null);
        andSet = (andSet == null || andSet.length < i) ? new byte[i] : andSet;
        c1141nk.f6270h = andSet;
        this.f25772k = andSet;
        this.f25773n = andSet.length - 4;
        this.f25774p = 0;
    }

    /* JADX INFO: renamed from: b */
    public static void m12972b(int i) throws IOException {
        throw new IOException(m12973e(i));
    }

    /* JADX INFO: renamed from: e */
    public static String m12973e(int i) {
        if (i > 1114111) {
            return "Illegal character point (0x" + Integer.toHexString(i) + ") to output; max is 0x10FFFF as per RFC 4627";
        }
        if (i < 55296) {
            return "Illegal character point (0x" + Integer.toHexString(i) + ") to output";
        }
        if (i <= 56319) {
            return "Unmatched first part of surrogate pair (0x" + Integer.toHexString(i) + ")";
        }
        return "Unmatched second part of surrogate pair (0x" + Integer.toHexString(i) + ")";
    }

    /* JADX INFO: renamed from: a */
    public final int m12974a(int i) throws IOException {
        int i2 = this.f25775q;
        this.f25775q = 0;
        if (i >= 56320 && i <= 57343) {
            return (i - 56320) + ((i2 - 55296) << 10) + UsbClient.AVSEEK_SIZE;
        }
        throw new IOException("Broken surrogate pair: first char 0x" + Integer.toHexString(i2) + ", second 0x" + Integer.toHexString(i) + "; illegal combination");
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Writer append(char c) throws IOException {
        write(c);
        return this;
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Appendable append(char c) throws IOException {
        write(c);
        return this;
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        OutputStream outputStream = this.f25771e;
        if (outputStream != null) {
            int i = this.f25774p;
            if (i > 0) {
                outputStream.write(this.f25772k, 0, i);
                this.f25774p = 0;
            }
            OutputStream outputStream2 = this.f25771e;
            this.f25771e = null;
            byte[] bArr = this.f25772k;
            if (bArr != null) {
                this.f25772k = null;
                C1141NK c1141nk = this.f25770d;
                byte[] bArr2 = c1141nk.f6270h;
                if (bArr != bArr2 && bArr.length < bArr2.length) {
                    throw new IllegalArgumentException("Trying to release buffer smaller than original");
                }
                c1141nk.f6270h = null;
                c1141nk.f6267e.f2106a.set(1, bArr);
            }
            outputStream2.close();
            int i2 = this.f25775q;
            this.f25775q = 0;
            if (i2 > 0) {
                m12972b(i2);
                throw null;
            }
        }
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() throws IOException {
        OutputStream outputStream = this.f25771e;
        if (outputStream != null) {
            int i = this.f25774p;
            if (i > 0) {
                outputStream.write(this.f25772k, 0, i);
                this.f25774p = 0;
            }
            this.f25771e.flush();
        }
    }

    @Override // java.io.Writer
    public final void write(int i) throws IOException {
        int i2;
        int i3 = 3 >> 0;
        if (this.f25775q > 0) {
            i = m12974a(i);
        } else if (i >= 55296 && i <= 57343) {
            if (i <= 56319) {
                this.f25775q = i;
                return;
            } else {
                m12972b(i);
                throw null;
            }
        }
        int i4 = this.f25774p;
        if (i4 >= this.f25773n) {
            this.f25771e.write(this.f25772k, 0, i4);
            this.f25774p = 0;
        }
        if (i < 128) {
            byte[] bArr = this.f25772k;
            int i5 = this.f25774p;
            this.f25774p = i5 + 1;
            bArr[i5] = (byte) i;
            return;
        }
        int i6 = this.f25774p;
        if (i < 2048) {
            byte[] bArr2 = this.f25772k;
            int i7 = i6 + 1;
            bArr2[i6] = (byte) ((i >> 6) | 192);
            i2 = i6 + 2;
            bArr2[i7] = (byte) ((i & 63) | 128);
        } else if (i <= 65535) {
            byte[] bArr3 = this.f25772k;
            bArr3[i6] = (byte) ((i >> 12) | 224);
            int i8 = i6 + 2;
            bArr3[i6 + 1] = (byte) (((i >> 6) & 63) | 128);
            i2 = i6 + 3;
            bArr3[i8] = (byte) ((i & 63) | 128);
        } else {
            if (i > 1114111) {
                m12972b(i);
                throw null;
            }
            byte[] bArr4 = this.f25772k;
            bArr4[i6] = (byte) ((i >> 18) | 240);
            bArr4[i6 + 1] = (byte) (((i >> 12) & 63) | 128);
            int i9 = i6 + 3;
            bArr4[i6 + 2] = (byte) (((i >> 6) & 63) | 128);
            i2 = i6 + 4;
            bArr4[i9] = (byte) ((i & 63) | 128);
        }
        this.f25774p = i2;
    }

    @Override // java.io.Writer
    public final void write(String str) throws IOException {
        write(str, 0, str.length());
    }

    @Override // java.io.Writer
    public final void write(String str, int i, int i2) throws IOException {
        if (i2 < 2) {
            if (i2 == 1) {
                write(str.charAt(i));
                return;
            }
            return;
        }
        if (this.f25775q > 0) {
            i2--;
            write(m12974a(str.charAt(i)));
            i++;
        }
        int i3 = this.f25774p;
        byte[] bArr = this.f25772k;
        int i4 = i2 + i;
        while (i < i4) {
            int i5 = this.f25773n;
            if (i3 >= i5) {
                this.f25771e.write(bArr, 0, i3);
                i3 = 0;
            }
            int i6 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt < 128) {
                int i7 = i3 + 1;
                bArr[i3] = (byte) cCharAt;
                int i8 = i4 - i6;
                int i9 = i5 - i7;
                if (i8 > i9) {
                    i8 = i9;
                }
                int i10 = i8 + i6;
                while (true) {
                    i = i6;
                    i3 = i7;
                    if (i >= i10) {
                        continue;
                    } else {
                        i6 = i + 1;
                        cCharAt = str.charAt(i);
                        if (cCharAt < 128) {
                            i7 = i3 + 1;
                            bArr[i3] = (byte) cCharAt;
                        }
                    }
                }
            }
            if (cCharAt < 2048) {
                int i11 = i3 + 1;
                bArr[i3] = (byte) ((cCharAt >> 6) | 192);
                i3 += 2;
                bArr[i11] = (byte) ((cCharAt & '?') | 128);
            } else if (cCharAt < 55296 || cCharAt > 57343) {
                bArr[i3] = (byte) ((cCharAt >> '\f') | 224);
                int i12 = i3 + 2;
                bArr[i3 + 1] = (byte) (((cCharAt >> 6) & 63) | 128);
                i3 += 3;
                bArr[i12] = (byte) ((cCharAt & '?') | 128);
            } else {
                if (cCharAt > 56319) {
                    this.f25774p = i3;
                    m12972b(cCharAt);
                    throw null;
                }
                this.f25775q = cCharAt;
                if (i6 >= i4) {
                    break;
                }
                i = i6 + 1;
                int iM12974a = m12974a(str.charAt(i6));
                if (iM12974a > 1114111) {
                    this.f25774p = i3;
                    m12972b(iM12974a);
                    throw null;
                }
                bArr[i3] = (byte) ((iM12974a >> 18) | 240);
                bArr[i3 + 1] = (byte) (((iM12974a >> 12) & 63) | 128);
                int i13 = i3 + 3;
                bArr[i3 + 2] = (byte) (((iM12974a >> 6) & 63) | 128);
                i3 += 4;
                bArr[i13] = (byte) ((iM12974a & 63) | 128);
            }
            i = i6;
        }
        this.f25774p = i3;
    }

    @Override // java.io.Writer
    public final void write(char[] cArr) throws IOException {
        write(cArr, 0, cArr.length);
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) throws IOException {
        if (i2 < 2) {
            if (i2 == 1) {
                write(cArr[i]);
            }
            return;
        }
        if (this.f25775q > 0) {
            i2--;
            write(m12974a(cArr[i]));
            i++;
        }
        int i3 = this.f25774p;
        byte[] bArr = this.f25772k;
        int i4 = i2 + i;
        while (i < i4) {
            int i5 = this.f25773n;
            if (i3 >= i5) {
                this.f25771e.write(bArr, 0, i3);
                i3 = 0;
            }
            int i6 = i + 1;
            char c = cArr[i];
            if (c < 128) {
                int i7 = i3 + 1;
                bArr[i3] = (byte) c;
                int i8 = i4 - i6;
                int i9 = i5 - i7;
                if (i8 > i9) {
                    i8 = i9;
                }
                int i10 = i8 + i6;
                while (true) {
                    i = i6;
                    i3 = i7;
                    if (i < i10) {
                        i6 = i + 1;
                        c = cArr[i];
                        if (c < 128) {
                            i7 = i3 + 1;
                            bArr[i3] = (byte) c;
                        }
                    }
                }
            }
            if (c < 2048) {
                int i11 = i3 + 1;
                bArr[i3] = (byte) ((c >> 6) | 192);
                i3 += 2;
                bArr[i11] = (byte) ((c & '?') | 128);
            } else if (c < 55296 || c > 57343) {
                bArr[i3] = (byte) ((c >> '\f') | 224);
                int i12 = i3 + 2;
                bArr[i3 + 1] = (byte) (((c >> 6) & 63) | 128);
                i3 += 3;
                bArr[i12] = (byte) ((c & '?') | 128);
            } else {
                if (c > 56319) {
                    this.f25774p = i3;
                    m12972b(c);
                    throw null;
                }
                this.f25775q = c;
                if (i6 >= i4) {
                    break;
                }
                i = i6 + 1;
                int iM12974a = m12974a(cArr[i6]);
                if (iM12974a > 1114111) {
                    this.f25774p = i3;
                    m12972b(iM12974a);
                    throw null;
                }
                bArr[i3] = (byte) ((iM12974a >> 18) | 240);
                bArr[i3 + 1] = (byte) (((iM12974a >> 12) & 63) | 128);
                int i13 = i3 + 3;
                bArr[i3 + 2] = (byte) (((iM12974a >> 6) & 63) | 128);
                i3 += 4;
                bArr[i13] = (byte) ((iM12974a & 63) | 128);
            }
            i = i6;
        }
        this.f25774p = i3;
    }
}
