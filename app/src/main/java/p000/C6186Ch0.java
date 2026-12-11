package p000;

import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: Ch0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6186Ch0 implements InterfaceC1232Od {

    /* JADX INFO: renamed from: d */
    public final InterfaceC8176sr0 f1231d;

    /* JADX INFO: renamed from: e */
    public final C0135Bd f1232e = new C0135Bd();

    /* JADX INFO: renamed from: k */
    public boolean f1233k;

    /* JADX INFO: renamed from: Ch0$a */
    public static final class C0211a extends InputStream {
        public C0211a() {
        }

        @Override // java.io.InputStream
        public final int available() throws IOException {
            C6186Ch0 c6186Ch0 = C6186Ch0.this;
            if (c6186Ch0.f1233k) {
                throw new IOException("closed");
            }
            return (int) Math.min(c6186Ch0.f1232e.f758e, Integer.MAX_VALUE);
        }

        @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws IOException {
            C6186Ch0.this.close();
        }

        @Override // java.io.InputStream
        public final int read() throws IOException {
            C6186Ch0 c6186Ch0 = C6186Ch0.this;
            if (c6186Ch0.f1233k) {
                throw new IOException("closed");
            }
            C0135Bd c0135Bd = c6186Ch0.f1232e;
            if (c0135Bd.f758e == 0 && c6186Ch0.f1231d.mo647F(c0135Bd, 8192L) == -1) {
                return -1;
            }
            return c0135Bd.readByte() & 255;
        }

        @Override // java.io.InputStream
        public final int read(byte[] bArr, int i, int i2) throws IOException {
            C6186Ch0 c6186Ch0 = C6186Ch0.this;
            if (c6186Ch0.f1233k) {
                throw new IOException("closed");
            }
            C1459Rd.m4719e(bArr.length, i, i2);
            C0135Bd c0135Bd = c6186Ch0.f1232e;
            if (c0135Bd.f758e == 0 && c6186Ch0.f1231d.mo647F(c0135Bd, 8192L) == -1) {
                return -1;
            }
            return c0135Bd.read(bArr, i, i2);
        }

        public final String toString() {
            return C6186Ch0.this + ".inputStream()";
        }
    }

    public C6186Ch0(InterfaceC8176sr0 interfaceC8176sr0) {
        this.f1231d = interfaceC8176sr0;
    }

    @Override // p000.InterfaceC8176sr0
    /* JADX INFO: renamed from: F */
    public final long mo647F(C0135Bd c0135Bd, long j) {
        if (j < 0) {
            throw new IllegalArgumentException(C5356rf.m14795f(j, "byteCount < 0: ").toString());
        }
        if (this.f1233k) {
            throw new IllegalStateException("closed");
        }
        C0135Bd c0135Bd2 = this.f1232e;
        if (c0135Bd2.f758e == 0 && this.f1231d.mo647F(c0135Bd2, 8192L) == -1) {
            return -1L;
        }
        return c0135Bd2.mo647F(c0135Bd, Math.min(j, c0135Bd2.f758e));
    }

    @Override // p000.InterfaceC1232Od
    /* JADX INFO: renamed from: J */
    public final String mo650J(Charset charset) {
        C0135Bd c0135Bd = this.f1232e;
        c0135Bd.mo644A(this.f1231d);
        return c0135Bd.m645C(c0135Bd.f758e, charset);
    }

    @Override // p000.InterfaceC1232Od
    /* JADX INFO: renamed from: U */
    public final byte[] mo660U(long j) throws EOFException {
        mo670h0(j);
        return this.f1232e.mo660U(j);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m1044a() {
        if (this.f1233k) {
            throw new IllegalStateException("closed");
        }
        C0135Bd c0135Bd = this.f1232e;
        return c0135Bd.m669e() && this.f1231d.mo647F(c0135Bd, 8192L) == -1;
    }

    /* JADX INFO: renamed from: b */
    public final long m1045b(byte b, long j, long j2) {
        long j3;
        C8027qm0 c8027qm0;
        long j4;
        long j5;
        long j6 = j2;
        if (this.f1233k) {
            throw new IllegalStateException("closed");
        }
        long jMax = 0;
        if (0 > j6) {
            throw new IllegalArgumentException(C5356rf.m14795f(j6, "fromIndex=0 toIndex=").toString());
        }
        while (jMax < j6) {
            C0135Bd c0135Bd = this.f1232e;
            c0135Bd.getClass();
            long j7 = 0;
            if (0 > jMax || jMax > j6) {
                throw new IllegalArgumentException(("size=" + c0135Bd.f758e + " fromIndex=" + jMax + " toIndex=" + j6).toString());
            }
            long j8 = c0135Bd.f758e;
            long j9 = j6 > j8 ? j8 : j6;
            if (jMax == j9 || (c8027qm0 = c0135Bd.f757d) == null) {
                j3 = -1;
                j5 = -1;
            } else if (j8 - jMax < jMax) {
                while (j8 > jMax) {
                    c8027qm0 = c8027qm0.f30147g;
                    j8 -= (long) (c8027qm0.f30143c - c8027qm0.f30142b);
                }
                long j10 = jMax;
                while (true) {
                    if (j8 < j9) {
                        int iMin = (int) Math.min(c8027qm0.f30143c, (((long) c8027qm0.f30142b) + j9) - j8);
                        int i = (int) ((((long) c8027qm0.f30142b) + j10) - j8);
                        while (true) {
                            if (i >= iMin) {
                                j10 = j8 + ((long) (c8027qm0.f30143c - c8027qm0.f30142b));
                                c8027qm0 = c8027qm0.f30146f;
                                j8 = j10;
                            } else if (c8027qm0.f30141a[i] == b) {
                                j4 = ((long) (i - c8027qm0.f30142b)) + j8;
                                j5 = j4;
                                j3 = -1;
                            } else {
                                i++;
                            }
                        }
                    } else {
                        j3 = -1;
                        j5 = -1;
                    }
                }
            } else {
                while (true) {
                    long j11 = ((long) (c8027qm0.f30143c - c8027qm0.f30142b)) + j7;
                    if (j11 > jMax) {
                        break;
                    }
                    c8027qm0 = c8027qm0.f30146f;
                    j7 = j11;
                }
                long j12 = jMax;
                while (true) {
                    if (j7 < j9) {
                        int iMin2 = (int) Math.min(c8027qm0.f30143c, (((long) c8027qm0.f30142b) + j9) - j7);
                        int i2 = (int) ((((long) c8027qm0.f30142b) + j12) - j7);
                        while (true) {
                            if (i2 >= iMin2) {
                                j12 = ((long) (c8027qm0.f30143c - c8027qm0.f30142b)) + j7;
                                c8027qm0 = c8027qm0.f30146f;
                                j7 = j12;
                            } else if (c8027qm0.f30141a[i2] == b) {
                                j4 = ((long) (i2 - c8027qm0.f30142b)) + j7;
                                j5 = j4;
                                j3 = -1;
                            } else {
                                i2++;
                            }
                        }
                    } else {
                        j3 = -1;
                        j5 = -1;
                    }
                }
            }
            if (j5 != j3) {
                return j5;
            }
            C0135Bd c0135Bd2 = this.f1232e;
            long j13 = c0135Bd2.f758e;
            if (j13 >= j2 || this.f1231d.mo647F(c0135Bd2, 8192L) == j3) {
                return j3;
            }
            jMax = Math.max(jMax, j13);
            j6 = j2;
        }
        j3 = -1;
        return j3;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.f1233k) {
            return;
        }
        this.f1233k = true;
        this.f1231d.close();
        this.f1232e.m665a();
    }

    @Override // p000.InterfaceC8176sr0, p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d */
    public final C6513Ow0 mo667d() {
        return this.f1231d.mo667d();
    }

    /* JADX INFO: renamed from: e */
    public final long m1046e(C5700ve c5700ve) {
        if (this.f1233k) {
            throw new IllegalStateException("closed");
        }
        long jMax = 0;
        while (true) {
            C0135Bd c0135Bd = this.f1232e;
            long jM680w = c0135Bd.m680w(c5700ve, jMax);
            if (jM680w != -1) {
                return jM680w;
            }
            long j = c0135Bd.f758e;
            if (this.f1231d.mo647F(c0135Bd, 8192L) == -1) {
                return -1L;
            }
            jMax = Math.max(jMax, j);
        }
    }

    @Override // p000.InterfaceC1232Od
    /* JADX INFO: renamed from: h0 */
    public final void mo670h0(long j) throws EOFException {
        if (!m1051z(j)) {
            throw new EOFException();
        }
    }

    /* JADX INFO: renamed from: i */
    public final int m1047i() throws EOFException {
        mo670h0(4L);
        int i = this.f1232e.readInt();
        return ((i & 255) << 24) | (((-16777216) & i) >>> 24) | ((16711680 & i) >>> 8) | ((65280 & i) << 8);
    }

    @Override // p000.InterfaceC1232Od
    /* JADX INFO: renamed from: i0 */
    public final InputStream mo671i0() {
        return new C0211a();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f1233k;
    }

    @Override // p000.InterfaceC1232Od
    /* JADX INFO: renamed from: l */
    public final C5700ve mo673l(long j) throws EOFException {
        mo670h0(j);
        return this.f1232e.mo673l(j);
    }

    /* JADX INFO: renamed from: n */
    public final long m1048n() throws EOFException {
        mo670h0(8L);
        C0135Bd c0135Bd = this.f1232e;
        long j = c0135Bd.f758e;
        if (j < 8) {
            throw new EOFException();
        }
        C8027qm0 c8027qm0 = c0135Bd.f757d;
        int i = c8027qm0.f30142b;
        int i2 = c8027qm0.f30143c;
        if (i2 - i < 8) {
            return ((((long) c0135Bd.readInt()) & 4294967295L) << 32) | (((long) c0135Bd.readInt()) & 4294967295L);
        }
        byte[] bArr = c8027qm0.f30141a;
        int i3 = i + 7;
        long j2 = ((((long) bArr[i + 1]) & 255) << 48) | ((((long) bArr[i]) & 255) << 56) | ((((long) bArr[i + 2]) & 255) << 40) | ((((long) bArr[i + 3]) & 255) << 32) | ((((long) bArr[i + 4]) & 255) << 24) | ((((long) bArr[i + 5]) & 255) << 16) | ((((long) bArr[i + 6]) & 255) << 8);
        int i4 = i + 8;
        long j3 = j2 | (((long) bArr[i3]) & 255);
        c0135Bd.f758e = j - 8;
        if (i4 != i2) {
            c8027qm0.f30142b = i4;
            return j3;
        }
        c0135Bd.f757d = c8027qm0.m14502a();
        C8603ym0.m16117a(c8027qm0);
        return j3;
    }

    /* JADX INFO: renamed from: q */
    public final String m1049q() throws EOFException {
        long jM1045b = m1045b((byte) 10, 0L, Long.MAX_VALUE);
        C0135Bd c0135Bd = this.f1232e;
        if (jM1045b != -1) {
            return C2860c.m9237a(c0135Bd, jM1045b);
        }
        long j = c0135Bd.f758e;
        if (j == 0) {
            return null;
        }
        mo670h0(j);
        return c0135Bd.m645C(j, C4118dh.f24224b);
    }

    @Override // p000.InterfaceC1232Od
    /* JADX INFO: renamed from: r */
    public final byte[] mo677r() {
        InterfaceC8176sr0 interfaceC8176sr0 = this.f1231d;
        C0135Bd c0135Bd = this.f1232e;
        c0135Bd.mo644A(interfaceC8176sr0);
        return c0135Bd.mo660U(c0135Bd.f758e);
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        C0135Bd c0135Bd = this.f1232e;
        if (c0135Bd.f758e == 0 && this.f1231d.mo647F(c0135Bd, 8192L) == -1) {
            return -1;
        }
        return c0135Bd.read(byteBuffer);
    }

    @Override // p000.InterfaceC1232Od
    public final int read(byte[] bArr, int i, int i2) {
        long j = 32768;
        C1459Rd.m4719e(bArr.length, 0, j);
        C0135Bd c0135Bd = this.f1232e;
        if (c0135Bd.f758e == 0 && this.f1231d.mo647F(c0135Bd, 8192L) == -1) {
            return -1;
        }
        return c0135Bd.read(bArr, 0, (int) Math.min(j, c0135Bd.f758e));
    }

    @Override // p000.InterfaceC1232Od
    public final byte readByte() throws EOFException {
        mo670h0(1L);
        return this.f1232e.readByte();
    }

    @Override // p000.InterfaceC1232Od
    public final int readInt() throws EOFException {
        mo670h0(4L);
        return this.f1232e.readInt();
    }

    @Override // p000.InterfaceC1232Od
    public final short readShort() throws EOFException {
        mo670h0(2L);
        return this.f1232e.readShort();
    }

    @Override // p000.InterfaceC1232Od
    public final void skip(long j) throws EOFException {
        if (this.f1233k) {
            throw new IllegalStateException("closed");
        }
        while (j > 0) {
            C0135Bd c0135Bd = this.f1232e;
            if (c0135Bd.f758e == 0 && this.f1231d.mo647F(c0135Bd, 8192L) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j, c0135Bd.f758e);
            c0135Bd.skip(jMin);
            j -= jMin;
        }
    }

    public final String toString() {
        return "buffer(" + this.f1231d + ')';
    }

    @Override // p000.InterfaceC1232Od
    /* JADX INFO: renamed from: u */
    public final int mo679u(C7405i90 c7405i90) throws EOFException {
        C0135Bd c0135Bd;
        if (this.f1233k) {
            throw new IllegalStateException("closed");
        }
        do {
            c0135Bd = this.f1232e;
            int iM9238b = C2860c.m9238b(c0135Bd, c7405i90, true);
            if (iM9238b != -2) {
                if (iM9238b == -1) {
                    break;
                }
                c0135Bd.skip(c7405i90.f26210d[iM9238b].mo15609d());
                return iM9238b;
            }
        } while (this.f1231d.mo647F(c0135Bd, 8192L) != -1);
        return -1;
    }

    /* JADX INFO: renamed from: w */
    public final String m1050w(long j) throws EOFException {
        if (j < 0) {
            throw new IllegalArgumentException(C5356rf.m14795f(j, "limit < 0: ").toString());
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jM1045b = m1045b((byte) 10, 0L, j2);
        C0135Bd c0135Bd = this.f1232e;
        if (jM1045b != -1) {
            return C2860c.m9237a(c0135Bd, jM1045b);
        }
        if (j2 < Long.MAX_VALUE && m1051z(j2) && c0135Bd.m676q(j2 - 1) == 13 && m1051z(1 + j2) && c0135Bd.m676q(j2) == 10) {
            return C2860c.m9237a(c0135Bd, j2);
        }
        C0135Bd c0135Bd2 = new C0135Bd();
        c0135Bd.m666b(c0135Bd2, 0L, Math.min(32, c0135Bd.f758e));
        throw new EOFException("\\n not found: limit=" + Math.min(c0135Bd.f758e, j) + " content=" + c0135Bd2.mo673l(c0135Bd2.f758e).mo15610f() + (char) 8230);
    }

    /* JADX INFO: renamed from: z */
    public final boolean m1051z(long j) {
        C0135Bd c0135Bd;
        if (j < 0) {
            throw new IllegalArgumentException(C5356rf.m14795f(j, "byteCount < 0: ").toString());
        }
        if (this.f1233k) {
            throw new IllegalStateException("closed");
        }
        do {
            c0135Bd = this.f1232e;
            if (c0135Bd.f758e >= j) {
                return true;
            }
        } while (this.f1231d.mo647F(c0135Bd, 8192L) != -1);
        return false;
    }
}
