package p000;

import java.io.CharConversionException;
import java.io.IOException;
import java.io.InputStream;
import java.io.Reader;

/* JADX INFO: renamed from: eA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7115eA0 extends Reader {

    /* JADX INFO: renamed from: d */
    public final C1141NK f24444d;

    /* JADX INFO: renamed from: e */
    public InputStream f24445e;

    /* JADX INFO: renamed from: k */
    public byte[] f24446k;

    /* JADX INFO: renamed from: n */
    public int f24447n;

    /* JADX INFO: renamed from: p */
    public int f24448p;

    /* JADX INFO: renamed from: q */
    public final boolean f24449q;

    /* JADX INFO: renamed from: r */
    public char f24450r = 0;

    /* JADX INFO: renamed from: t */
    public int f24451t;

    /* JADX INFO: renamed from: x */
    public int f24452x;

    /* JADX INFO: renamed from: y */
    public final boolean f24453y;

    /* JADX INFO: renamed from: z */
    public char[] f24454z;

    public C7115eA0(C1141NK c1141nk, InputStream inputStream, byte[] bArr, int i, int i2, boolean z) {
        this.f24444d = c1141nk;
        this.f24445e = inputStream;
        this.f24446k = bArr;
        this.f24447n = i;
        this.f24448p = i2;
        this.f24449q = z;
        this.f24453y = inputStream != null;
    }

    /* JADX INFO: renamed from: a */
    public final void m12306a(int i) throws CharConversionException {
        throw new CharConversionException(C5365rl.m14810e(C5140p0.m14235h("Unexpected EOF in the middle of a 4-byte UTF-32 char: got ", i, ", needed 4, at char #", this.f24451t, ", byte #"), this.f24452x + i, ")"));
    }

    @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        InputStream inputStream = this.f24445e;
        if (inputStream != null) {
            this.f24445e = null;
            byte[] bArr = this.f24446k;
            if (bArr != null) {
                this.f24446k = null;
                C1141NK c1141nk = this.f24444d;
                if (c1141nk != null) {
                    c1141nk.m3821a(bArr);
                }
            }
            inputStream.close();
        }
    }

    @Override // java.io.Reader
    public final int read() {
        if (this.f24454z == null) {
            this.f24454z = new char[1];
        }
        if (read(this.f24454z, 0, 1) < 1) {
            return -1;
        }
        return this.f24454z[0];
    }

    @Override // java.io.Reader
    public final int read(char[] cArr, int i, int i2) throws IOException {
        int i3;
        int i4;
        byte[] bArr;
        byte[] bArr2;
        int i5;
        int i6;
        byte[] bArr3 = this.f24446k;
        if (bArr3 == null) {
            return -1;
        }
        if (i2 < 1) {
            return i2;
        }
        if (i < 0 || (i3 = i + i2) > cArr.length) {
            throw new ArrayIndexOutOfBoundsException(String.format("read(buf,%d,%d), cbuf[%d]", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(cArr.length)));
        }
        char c = this.f24450r;
        if (c != 0) {
            i4 = i + 1;
            cArr[i] = c;
            this.f24450r = (char) 0;
        } else {
            int i7 = this.f24448p;
            int i8 = this.f24447n;
            int i9 = i7 - i8;
            if (i9 < 4) {
                InputStream inputStream = this.f24445e;
                if (inputStream != null) {
                    this.f24452x = (i7 - i9) + this.f24452x;
                    C1141NK c1141nk = this.f24444d;
                    boolean z = this.f24453y;
                    if (i9 > 0) {
                        if (i8 > 0) {
                            System.arraycopy(bArr3, i8, bArr3, 0, i9);
                            this.f24447n = 0;
                        }
                        this.f24448p = i9;
                    } else {
                        this.f24447n = 0;
                        int i10 = inputStream.read(bArr3);
                        if (i10 < 1) {
                            this.f24448p = 0;
                            if (i10 >= 0) {
                                throw new IOException("Strange I/O stream, returned 0 bytes on read");
                            }
                            if (z && (bArr = this.f24446k) != null) {
                                this.f24446k = null;
                                if (c1141nk != null) {
                                    c1141nk.m3821a(bArr);
                                }
                            }
                        } else {
                            this.f24448p = i10;
                        }
                    }
                    while (true) {
                        int i11 = this.f24448p;
                        if (i11 >= 4) {
                            break;
                        }
                        InputStream inputStream2 = this.f24445e;
                        byte[] bArr4 = this.f24446k;
                        int i12 = inputStream2.read(bArr4, i11, bArr4.length - i11);
                        if (i12 < 1) {
                            if (i12 >= 0) {
                                throw new IOException("Strange I/O stream, returned 0 bytes on read");
                            }
                            if (z && (bArr2 = this.f24446k) != null) {
                                this.f24446k = null;
                                if (c1141nk != null) {
                                    c1141nk.m3821a(bArr2);
                                }
                            }
                            m12306a(this.f24448p);
                            throw null;
                        }
                        this.f24448p += i12;
                    }
                }
                if (i9 == 0) {
                    return -1;
                }
                m12306a(this.f24448p - this.f24447n);
                throw null;
            }
            i4 = i;
        }
        int i13 = this.f24448p - 4;
        while (i4 < i3) {
            int i14 = this.f24447n;
            if (i14 > i13) {
                break;
            }
            if (this.f24449q) {
                byte[] bArr5 = this.f24446k;
                i5 = (bArr5[i14] << 8) | (bArr5[i14 + 1] & 255);
                i6 = (bArr5[i14 + 3] & 255) | ((bArr5[i14 + 2] & 255) << 8);
            } else {
                byte[] bArr6 = this.f24446k;
                int i15 = (bArr6[i14] & 255) | ((bArr6[i14 + 1] & 255) << 8);
                i5 = (bArr6[i14 + 3] << 8) | (bArr6[i14 + 2] & 255);
                i6 = i15;
            }
            this.f24447n = i14 + 4;
            if (i5 != 0) {
                int i16 = 65535 & i5;
                int i17 = i6 | ((i16 - 1) << 16);
                if (i16 > 16) {
                    throw new CharConversionException("Invalid UTF-32 character 0x" + Integer.toHexString(i17) + String.format(" (above 0x%08x)", 1114111) + " at char #" + (this.f24451t + (i4 - i)) + ", byte #" + ((this.f24452x + this.f24447n) - 1) + ")");
                }
                int i18 = i4 + 1;
                cArr[i4] = (char) ((i17 >> 10) + 55296);
                int i19 = (i17 & 1023) | 56320;
                if (i18 >= i3) {
                    this.f24450r = (char) i17;
                    i4 = i18;
                    break;
                }
                i6 = i19;
                i4 = i18;
            }
            cArr[i4] = (char) i6;
            i4++;
        }
        int i20 = i4 - i;
        this.f24451t += i20;
        return i20;
    }
}
