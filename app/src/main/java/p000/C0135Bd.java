package p000;

import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import com.mxtech.videoplayer.usb.UsbClient;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: Bd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0135Bd implements InterfaceC1232Od, InterfaceC1160Nd, Cloneable, ByteChannel {

    /* JADX INFO: renamed from: d */
    public C8027qm0 f757d;

    /* JADX INFO: renamed from: e */
    public long f758e;

    /* JADX INFO: renamed from: Bd$a */
    public static final class a extends InputStream {
        public a() {
        }

        @Override // java.io.InputStream
        public final int available() {
            return (int) Math.min(C0135Bd.this.f758e, Integer.MAX_VALUE);
        }

        @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
        }

        @Override // java.io.InputStream
        public final int read() {
            C0135Bd c0135Bd = C0135Bd.this;
            if (c0135Bd.f758e > 0) {
                return c0135Bd.readByte() & 255;
            }
            return -1;
        }

        @Override // java.io.InputStream
        public final int read(byte[] bArr, int i, int i2) {
            return C0135Bd.this.read(bArr, i, i2);
        }

        public final String toString() {
            return C0135Bd.this + ".inputStream()";
        }
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: A */
    public final long mo644A(InterfaceC8176sr0 interfaceC8176sr0) {
        long j = 0;
        while (true) {
            long jMo647F = interfaceC8176sr0.mo647F(this, 8192L);
            if (jMo647F == -1) {
                return j;
            }
            j += jMo647F;
        }
    }

    /* JADX INFO: renamed from: C */
    public final String m645C(long j, Charset charset) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(C5356rf.m14795f(j, "byteCount: ").toString());
        }
        if (this.f758e < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        C8027qm0 c8027qm0 = this.f757d;
        int i = c8027qm0.f30142b;
        if (((long) i) + j > c8027qm0.f30143c) {
            return new String(mo660U(j), charset);
        }
        int i2 = (int) j;
        String str = new String(c8027qm0.f30141a, i, i2, charset);
        int i3 = c8027qm0.f30142b + i2;
        c8027qm0.f30142b = i3;
        this.f758e -= j;
        if (i3 == c8027qm0.f30143c) {
            this.f757d = c8027qm0.m14502a();
            C8603ym0.m16117a(c8027qm0);
        }
        return str;
    }

    /* JADX INFO: renamed from: E */
    public final String m646E() {
        return m645C(this.f758e, C4118dh.f24224b);
    }

    @Override // p000.InterfaceC8176sr0
    /* JADX INFO: renamed from: F */
    public final long mo647F(C0135Bd c0135Bd, long j) {
        if (j < 0) {
            throw new IllegalArgumentException(C5356rf.m14795f(j, "byteCount < 0: ").toString());
        }
        long j2 = this.f758e;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        c0135Bd.mo668d0(this, j);
        return j;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m648H(long j) {
        return this.f758e >= j;
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: I */
    public final /* bridge */ /* synthetic */ InterfaceC1160Nd mo649I(String str) {
        m663X(str);
        return this;
    }

    @Override // p000.InterfaceC1232Od
    /* JADX INFO: renamed from: J */
    public final String mo650J(Charset charset) {
        return m645C(this.f758e, charset);
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: K */
    public final /* bridge */ /* synthetic */ InterfaceC1160Nd mo651K(byte[] bArr, int i, int i2) {
        m655P(bArr, i, i2);
        return this;
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: L */
    public final InterfaceC1160Nd mo652L(C5700ve c5700ve) {
        c5700ve.mo15617m(this, c5700ve.mo15609d());
        return this;
    }

    /* JADX INFO: renamed from: N */
    public final C5700ve m653N(int i) {
        if (i == 0) {
            return C5700ve.f32570n;
        }
        C1459Rd.m4719e(this.f758e, 0L, i);
        C8027qm0 c8027qm0 = this.f757d;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            int i5 = c8027qm0.f30143c;
            int i6 = c8027qm0.f30142b;
            if (i5 == i6) {
                throw new AssertionError("s.limit == s.pos");
            }
            i3 += i5 - i6;
            i4++;
            c8027qm0 = c8027qm0.f30146f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 * 2];
        C8027qm0 c8027qm1 = this.f757d;
        int i7 = 0;
        while (i2 < i) {
            bArr[i7] = c8027qm1.f30141a;
            i2 += c8027qm1.f30143c - c8027qm1.f30142b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = c8027qm1.f30142b;
            c8027qm1.f30144d = true;
            i7++;
            c8027qm1 = c8027qm1.f30146f;
        }
        return new C8675zm0(bArr, iArr);
    }

    /* JADX INFO: renamed from: O */
    public final C8027qm0 m654O(int i) {
        if (i < 1 || i > 8192) {
            throw new IllegalArgumentException("unexpected capacity");
        }
        C8027qm0 c8027qm0 = this.f757d;
        if (c8027qm0 == null) {
            C8027qm0 c8027qm0M16118b = C8603ym0.m16118b();
            this.f757d = c8027qm0M16118b;
            c8027qm0M16118b.f30147g = c8027qm0M16118b;
            c8027qm0M16118b.f30146f = c8027qm0M16118b;
            return c8027qm0M16118b;
        }
        C8027qm0 c8027qm1 = c8027qm0.f30147g;
        if (c8027qm1.f30143c + i <= 8192 && c8027qm1.f30145e) {
            return c8027qm1;
        }
        C8027qm0 c8027qm0M16118b2 = C8603ym0.m16118b();
        c8027qm1.m14503b(c8027qm0M16118b2);
        return c8027qm0M16118b2;
    }

    /* JADX INFO: renamed from: P */
    public final void m655P(byte[] bArr, int i, int i2) {
        long j = i2;
        C1459Rd.m4719e(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            C8027qm0 c8027qm0M654O = m654O(1);
            int iMin = Math.min(i3 - i, 8192 - c8027qm0M654O.f30143c);
            int i4 = i + iMin;
            System.arraycopy(bArr, i, c8027qm0M654O.f30141a, c8027qm0M654O.f30143c, i4 - i);
            c8027qm0M654O.f30143c += iMin;
            i = i4;
        }
        this.f758e += j;
    }

    /* JADX INFO: renamed from: Q */
    public final void m656Q(int i) {
        C8027qm0 c8027qm0M654O = m654O(1);
        int i2 = c8027qm0M654O.f30143c;
        c8027qm0M654O.f30143c = i2 + 1;
        c8027qm0M654O.f30141a[i2] = (byte) i;
        this.f758e++;
    }

    /* JADX INFO: renamed from: R */
    public final void m657R(long j) {
        if (j == 0) {
            m656Q(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + ((long) 3)) / ((long) 4));
        C8027qm0 c8027qm0M654O = m654O(i);
        int i2 = c8027qm0M654O.f30143c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            c8027qm0M654O.f30141a[i3] = C2860c.f16567a[(int) (15 & j)];
            j >>>= 4;
        }
        c8027qm0M654O.f30143c += i;
        this.f758e += (long) i;
    }

    /* JADX INFO: renamed from: S */
    public final void m658S(int i) {
        C8027qm0 c8027qm0M654O = m654O(4);
        int i2 = c8027qm0M654O.f30143c;
        byte[] bArr = c8027qm0M654O.f30141a;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        c8027qm0M654O.f30143c = i2 + 4;
        this.f758e += 4;
    }

    /* JADX INFO: renamed from: T */
    public final void m659T(int i) {
        C8027qm0 c8027qm0M654O = m654O(2);
        int i2 = c8027qm0M654O.f30143c;
        byte[] bArr = c8027qm0M654O.f30141a;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        c8027qm0M654O.f30143c = i2 + 2;
        this.f758e += 2;
    }

    @Override // p000.InterfaceC1232Od
    /* JADX INFO: renamed from: U */
    public final byte[] mo660U(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(C5356rf.m14795f(j, "byteCount: ").toString());
        }
        if (this.f758e < j) {
            throw new EOFException();
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = read(bArr, i2, i - i2);
            if (i3 == -1) {
                throw new EOFException();
            }
            i2 += i3;
        }
        return bArr;
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: V */
    public final InterfaceC1160Nd mo661V(byte[] bArr) {
        m655P(bArr, 0, bArr.length);
        return this;
    }

    /* JADX INFO: renamed from: W */
    public final void m662W(int i, int i2, String str) {
        char cCharAt;
        if (i < 0) {
            throw new IllegalArgumentException(C1623Tj.m5178b(i, "beginIndex < 0: ").toString());
        }
        if (i2 < i) {
            throw new IllegalArgumentException(C5624ue.m15410d(i2, i, "endIndex < beginIndex: ", " < ").toString());
        }
        if (i2 > str.length()) {
            StringBuilder sbM1147f = C0240D2.m1147f(i2, "endIndex > string.length: ", " > ");
            sbM1147f.append(str.length());
            throw new IllegalArgumentException(sbM1147f.toString().toString());
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                C8027qm0 c8027qm0M654O = m654O(1);
                int i3 = c8027qm0M654O.f30143c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                byte[] bArr = c8027qm0M654O.f30141a;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = c8027qm0M654O.f30143c;
                int i6 = (i3 + i) - i5;
                c8027qm0M654O.f30143c = i5 + i6;
                this.f758e += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    C8027qm0 c8027qm0M654O2 = m654O(2);
                    int i7 = c8027qm0M654O2.f30143c;
                    byte[] bArr2 = c8027qm0M654O2.f30141a;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    c8027qm0M654O2.f30143c = i7 + 2;
                    this.f758e += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    C8027qm0 c8027qm0M654O3 = m654O(3);
                    int i8 = c8027qm0M654O3.f30143c;
                    byte[] bArr3 = c8027qm0M654O3.f30141a;
                    bArr3[i8] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i8 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    c8027qm0M654O3.f30143c = i8 + 3;
                    this.f758e += 3;
                } else {
                    int i9 = i + 1;
                    char cCharAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        m656Q(63);
                        i = i9;
                    } else {
                        int i10 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + UsbClient.AVSEEK_SIZE;
                        C8027qm0 c8027qm0M654O4 = m654O(4);
                        int i11 = c8027qm0M654O4.f30143c;
                        byte[] bArr4 = c8027qm0M654O4.f30141a;
                        bArr4[i11] = (byte) ((i10 >> 18) | 240);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        c8027qm0M654O4.f30143c = i11 + 4;
                        this.f758e += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m663X(String str) {
        m662W(0, str.length(), str);
    }

    /* JADX INFO: renamed from: Z */
    public final void m664Z(int i) {
        String str;
        int i2 = 0;
        if (i < 128) {
            m656Q(i);
            return;
        }
        if (i < 2048) {
            C8027qm0 c8027qm0M654O = m654O(2);
            int i3 = c8027qm0M654O.f30143c;
            byte[] bArr = c8027qm0M654O.f30141a;
            bArr[i3] = (byte) ((i >> 6) | 192);
            bArr[1 + i3] = (byte) ((i & 63) | 128);
            c8027qm0M654O.f30143c = i3 + 2;
            this.f758e += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            m656Q(63);
            return;
        }
        if (i < 65536) {
            C8027qm0 c8027qm0M654O2 = m654O(3);
            int i4 = c8027qm0M654O2.f30143c;
            byte[] bArr2 = c8027qm0M654O2.f30141a;
            bArr2[i4] = (byte) ((i >> 12) | 224);
            bArr2[1 + i4] = (byte) (((i >> 6) & 63) | 128);
            bArr2[2 + i4] = (byte) ((i & 63) | 128);
            c8027qm0M654O2.f30143c = i4 + 3;
            this.f758e += 3;
            return;
        }
        if (i <= 1114111) {
            C8027qm0 c8027qm0M654O3 = m654O(4);
            int i5 = c8027qm0M654O3.f30143c;
            byte[] bArr3 = c8027qm0M654O3.f30141a;
            bArr3[i5] = (byte) ((i >> 18) | 240);
            bArr3[1 + i5] = (byte) (((i >> 12) & 63) | 128);
            bArr3[2 + i5] = (byte) (((i >> 6) & 63) | 128);
            bArr3[3 + i5] = (byte) ((i & 63) | 128);
            c8027qm0M654O3.f30143c = i5 + 4;
            this.f758e += 4;
            return;
        }
        StringBuilder sb = new StringBuilder("Unexpected code point: 0x");
        if (i != 0) {
            char[] cArr = SF0.f8324e;
            char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
            while (i2 < 8 && cArr2[i2] == '0') {
                i2++;
            }
            if (i2 < 0) {
                throw new IndexOutOfBoundsException(C5140p0.m14231b(i2, "startIndex: ", ", endIndex: 8, size: 8"));
            }
            if (i2 > 8) {
                throw new IllegalArgumentException(C5140p0.m14231b(i2, "startIndex: ", " > endIndex: 8"));
            }
            str = new String(cArr2, i2, 8 - i2);
        } else {
            str = SchemaConstants.Value.FALSE;
        }
        sb.append(str);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: a */
    public final void m665a() throws EOFException {
        skip(this.f758e);
    }

    /* JADX INFO: renamed from: b */
    public final void m666b(C0135Bd c0135Bd, long j, long j2) {
        C1459Rd.m4719e(this.f758e, j, j2);
        if (j2 == 0) {
            return;
        }
        c0135Bd.f758e += j2;
        C8027qm0 c8027qm0 = this.f757d;
        while (true) {
            long j3 = c8027qm0.f30143c - c8027qm0.f30142b;
            if (j < j3) {
                break;
            }
            j -= j3;
            c8027qm0 = c8027qm0.f30146f;
        }
        while (j2 > 0) {
            C8027qm0 c8027qm0M14504c = c8027qm0.m14504c();
            int i = c8027qm0M14504c.f30142b + ((int) j);
            c8027qm0M14504c.f30142b = i;
            c8027qm0M14504c.f30143c = Math.min(i + ((int) j2), c8027qm0M14504c.f30143c);
            C8027qm0 c8027qm1 = c0135Bd.f757d;
            if (c8027qm1 == null) {
                c8027qm0M14504c.f30147g = c8027qm0M14504c;
                c8027qm0M14504c.f30146f = c8027qm0M14504c;
                c0135Bd.f757d = c8027qm0M14504c;
            } else {
                c8027qm1.f30147g.m14503b(c8027qm0M14504c);
            }
            j2 -= (long) (c8027qm0M14504c.f30143c - c8027qm0M14504c.f30142b);
            c8027qm0 = c8027qm0.f30146f;
            j = 0;
        }
    }

    public final Object clone() {
        C0135Bd c0135Bd = new C0135Bd();
        if (this.f758e != 0) {
            C8027qm0 c8027qm0 = this.f757d;
            C8027qm0 c8027qm0M14504c = c8027qm0.m14504c();
            c0135Bd.f757d = c8027qm0M14504c;
            c8027qm0M14504c.f30147g = c8027qm0M14504c;
            c8027qm0M14504c.f30146f = c8027qm0M14504c;
            for (C8027qm0 c8027qm1 = c8027qm0.f30146f; c8027qm1 != c8027qm0; c8027qm1 = c8027qm1.f30146f) {
                c8027qm0M14504c.f30147g.m14503b(c8027qm1.m14504c());
            }
            c0135Bd.f758e = this.f758e;
        }
        return c0135Bd;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, p000.InterfaceC6481Nq0
    public final void close() {
    }

    @Override // p000.InterfaceC8176sr0, p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d */
    public final C6513Ow0 mo667d() {
        return C6513Ow0.f6895d;
    }

    @Override // p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d0 */
    public final void mo668d0(C0135Bd c0135Bd, long j) {
        C8027qm0 c8027qm0M16118b;
        if (c0135Bd == this) {
            throw new IllegalArgumentException("source == this");
        }
        C1459Rd.m4719e(c0135Bd.f758e, 0L, j);
        while (j > 0) {
            C8027qm0 c8027qm0 = c0135Bd.f757d;
            int i = c8027qm0.f30143c - c8027qm0.f30142b;
            if (j < i) {
                C8027qm0 c8027qm1 = this.f757d;
                C8027qm0 c8027qm2 = c8027qm1 != null ? c8027qm1.f30147g : null;
                if (c8027qm2 != null && c8027qm2.f30145e) {
                    if ((((long) c8027qm2.f30143c) + j) - ((long) (c8027qm2.f30144d ? 0 : c8027qm2.f30142b)) <= 8192) {
                        c8027qm0.m14505d(c8027qm2, (int) j);
                        c0135Bd.f758e -= j;
                        this.f758e += j;
                        return;
                    }
                }
                int i2 = (int) j;
                if (i2 <= 0 || i2 > i) {
                    throw new IllegalArgumentException("byteCount out of range");
                }
                if (i2 >= 1024) {
                    c8027qm0M16118b = c8027qm0.m14504c();
                } else {
                    c8027qm0M16118b = C8603ym0.m16118b();
                    int i3 = c8027qm0.f30142b;
                    C0148Bl.m724n(c8027qm0.f30141a, i3, i3 + i2, c8027qm0M16118b.f30141a);
                }
                c8027qm0M16118b.f30143c = c8027qm0M16118b.f30142b + i2;
                c8027qm0.f30142b += i2;
                c8027qm0.f30147g.m14503b(c8027qm0M16118b);
                c0135Bd.f757d = c8027qm0M16118b;
            }
            C8027qm0 c8027qm3 = c0135Bd.f757d;
            long j2 = c8027qm3.f30143c - c8027qm3.f30142b;
            c0135Bd.f757d = c8027qm3.m14502a();
            C8027qm0 c8027qm4 = this.f757d;
            if (c8027qm4 == null) {
                this.f757d = c8027qm3;
                c8027qm3.f30147g = c8027qm3;
                c8027qm3.f30146f = c8027qm3;
            } else {
                c8027qm4.f30147g.m14503b(c8027qm3);
                C8027qm0 c8027qm5 = c8027qm3.f30147g;
                if (c8027qm5 == c8027qm3) {
                    throw new IllegalStateException("cannot compact");
                }
                if (c8027qm5.f30145e) {
                    int i4 = c8027qm3.f30143c - c8027qm3.f30142b;
                    if (i4 <= (8192 - c8027qm5.f30143c) + (c8027qm5.f30144d ? 0 : c8027qm5.f30142b)) {
                        c8027qm3.m14505d(c8027qm5, i4);
                        c8027qm3.m14502a();
                        C8603ym0.m16117a(c8027qm3);
                    }
                }
            }
            c0135Bd.f758e -= j2;
            this.f758e += j2;
            j -= j2;
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m669e() {
        return this.f758e == 0;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C0135Bd) {
                long j = this.f758e;
                C0135Bd c0135Bd = (C0135Bd) obj;
                if (j == c0135Bd.f758e) {
                    if (j != 0) {
                        C8027qm0 c8027qm0 = this.f757d;
                        C8027qm0 c8027qm1 = c0135Bd.f757d;
                        int i = c8027qm0.f30142b;
                        int i2 = c8027qm1.f30142b;
                        long j2 = 0;
                        while (j2 < this.f758e) {
                            long jMin = Math.min(c8027qm0.f30143c - i, c8027qm1.f30143c - i2);
                            long j3 = 0;
                            while (j3 < jMin) {
                                int i3 = i + 1;
                                byte b = c8027qm0.f30141a[i];
                                int i4 = i2 + 1;
                                if (b == c8027qm1.f30141a[i2]) {
                                    j3++;
                                    i2 = i4;
                                    i = i3;
                                }
                            }
                            if (i == c8027qm0.f30143c) {
                                C8027qm0 c8027qm2 = c8027qm0.f30146f;
                                i = c8027qm2.f30142b;
                                c8027qm0 = c8027qm2;
                            }
                            if (i2 == c8027qm1.f30143c) {
                                c8027qm1 = c8027qm1.f30146f;
                                i2 = c8027qm1.f30142b;
                            }
                            j2 += jMin;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // p000.InterfaceC1160Nd, p000.InterfaceC6481Nq0, java.io.Flushable
    public final void flush() {
    }

    @Override // p000.InterfaceC1232Od
    /* JADX INFO: renamed from: h0 */
    public final void mo670h0(long j) throws EOFException {
        if (this.f758e < j) {
            throw new EOFException();
        }
    }

    public final int hashCode() {
        C8027qm0 c8027qm0 = this.f757d;
        if (c8027qm0 == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = c8027qm0.f30143c;
            for (int i3 = c8027qm0.f30142b; i3 < i2; i3++) {
                i = (i * 31) + c8027qm0.f30141a[i3];
            }
            c8027qm0 = c8027qm0.f30146f;
        } while (c8027qm0 != this.f757d);
        return i;
    }

    @Override // p000.InterfaceC1232Od
    /* JADX INFO: renamed from: i0 */
    public final InputStream mo671i0() {
        return new a();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: k */
    public final C0135Bd mo672k() {
        return this;
    }

    @Override // p000.InterfaceC1232Od
    /* JADX INFO: renamed from: l */
    public final C5700ve mo673l(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(C5356rf.m14795f(j, "byteCount: ").toString());
        }
        if (this.f758e < j) {
            throw new EOFException();
        }
        if (j < 4096) {
            return new C5700ve(mo660U(j));
        }
        C5700ve c5700veM653N = m653N((int) j);
        skip(j);
        return c5700veM653N;
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: m */
    public final /* bridge */ /* synthetic */ InterfaceC1160Nd mo674m(int i) {
        m659T(i);
        return this;
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: o */
    public final /* bridge */ /* synthetic */ InterfaceC1160Nd mo675o(int i) {
        m658S(i);
        return this;
    }

    /* JADX INFO: renamed from: q */
    public final byte m676q(long j) {
        C1459Rd.m4719e(this.f758e, j, 1L);
        C8027qm0 c8027qm0 = this.f757d;
        c8027qm0.getClass();
        long j2 = this.f758e;
        if (j2 - j < j) {
            while (j2 > j) {
                c8027qm0 = c8027qm0.f30147g;
                j2 -= (long) (c8027qm0.f30143c - c8027qm0.f30142b);
            }
            return c8027qm0.f30141a[(int) ((((long) c8027qm0.f30142b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = c8027qm0.f30143c;
            int i2 = c8027qm0.f30142b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return c8027qm0.f30141a[(int) ((((long) i2) + j) - j3)];
            }
            c8027qm0 = c8027qm0.f30146f;
            j3 = j4;
        }
    }

    @Override // p000.InterfaceC1232Od
    /* JADX INFO: renamed from: r */
    public final byte[] mo677r() {
        return mo660U(this.f758e);
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        C8027qm0 c8027qm0 = this.f757d;
        if (c8027qm0 == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), c8027qm0.f30143c - c8027qm0.f30142b);
        byteBuffer.put(c8027qm0.f30141a, c8027qm0.f30142b, iMin);
        int i = c8027qm0.f30142b + iMin;
        c8027qm0.f30142b = i;
        this.f758e -= (long) iMin;
        if (i == c8027qm0.f30143c) {
            this.f757d = c8027qm0.m14502a();
            C8603ym0.m16117a(c8027qm0);
        }
        return iMin;
    }

    @Override // p000.InterfaceC1232Od
    public final int read(byte[] bArr, int i, int i2) {
        C1459Rd.m4719e(bArr.length, i, i2);
        C8027qm0 c8027qm0 = this.f757d;
        if (c8027qm0 == null) {
            return -1;
        }
        int iMin = Math.min(i2, c8027qm0.f30143c - c8027qm0.f30142b);
        int i3 = c8027qm0.f30142b;
        System.arraycopy(c8027qm0.f30141a, i3, bArr, i, (i3 + iMin) - i3);
        int i4 = c8027qm0.f30142b + iMin;
        c8027qm0.f30142b = i4;
        this.f758e -= (long) iMin;
        if (i4 == c8027qm0.f30143c) {
            this.f757d = c8027qm0.m14502a();
            C8603ym0.m16117a(c8027qm0);
        }
        return iMin;
    }

    @Override // p000.InterfaceC1232Od
    public final byte readByte() throws EOFException {
        long j = this.f758e;
        if (j == 0) {
            throw new EOFException();
        }
        C8027qm0 c8027qm0 = this.f757d;
        int i = c8027qm0.f30142b;
        int i2 = c8027qm0.f30143c;
        int i3 = i + 1;
        byte b = c8027qm0.f30141a[i];
        this.f758e = j - 1;
        if (i3 == i2) {
            this.f757d = c8027qm0.m14502a();
            C8603ym0.m16117a(c8027qm0);
        } else {
            c8027qm0.f30142b = i3;
        }
        return b;
    }

    @Override // p000.InterfaceC1232Od
    public final int readInt() throws EOFException {
        long j = this.f758e;
        if (j < 4) {
            throw new EOFException();
        }
        C8027qm0 c8027qm0 = this.f757d;
        int i = c8027qm0.f30142b;
        int i2 = c8027qm0.f30143c;
        if (i2 - i < 4) {
            return ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8) | (readByte() & 255);
        }
        byte[] bArr = c8027qm0.f30141a;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = i4 | (bArr[i3] & 255);
        this.f758e = j - 4;
        if (i5 == i2) {
            this.f757d = c8027qm0.m14502a();
            C8603ym0.m16117a(c8027qm0);
        } else {
            c8027qm0.f30142b = i5;
        }
        return i6;
    }

    @Override // p000.InterfaceC1232Od
    public final short readShort() throws EOFException {
        long j = this.f758e;
        if (j < 2) {
            throw new EOFException();
        }
        C8027qm0 c8027qm0 = this.f757d;
        int i = c8027qm0.f30142b;
        int i2 = c8027qm0.f30143c;
        if (i2 - i < 2) {
            return (short) (((readByte() & 255) << 8) | (readByte() & 255));
        }
        int i3 = i + 1;
        byte[] bArr = c8027qm0.f30141a;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & 255) | i4;
        this.f758e = j - 2;
        if (i5 == i2) {
            this.f757d = c8027qm0.m14502a();
            C8603ym0.m16117a(c8027qm0);
        } else {
            c8027qm0.f30142b = i5;
        }
        return (short) i6;
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: s */
    public final /* bridge */ /* synthetic */ InterfaceC1160Nd mo678s(int i) {
        m656Q(i);
        return this;
    }

    @Override // p000.InterfaceC1232Od
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            C8027qm0 c8027qm0 = this.f757d;
            if (c8027qm0 == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, c8027qm0.f30143c - c8027qm0.f30142b);
            long j2 = iMin;
            this.f758e -= j2;
            j -= j2;
            int i = c8027qm0.f30142b + iMin;
            c8027qm0.f30142b = i;
            if (i == c8027qm0.f30143c) {
                this.f757d = c8027qm0.m14502a();
                C8603ym0.m16117a(c8027qm0);
            }
        }
    }

    public final String toString() {
        long j = this.f758e;
        if (j <= 2147483647L) {
            return m653N((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.f758e).toString());
    }

    @Override // p000.InterfaceC1232Od
    /* JADX INFO: renamed from: u */
    public final int mo679u(C7405i90 c7405i90) throws EOFException {
        int iM9238b = C2860c.m9238b(this, c7405i90, false);
        if (iM9238b == -1) {
            return -1;
        }
        skip(c7405i90.f26210d[iM9238b].mo15609d());
        return iM9238b;
    }

    /* JADX INFO: renamed from: w */
    public final long m680w(C5700ve c5700ve, long j) {
        int i;
        int i2;
        int i3;
        int i4;
        long j2 = j;
        long j3 = 0;
        if (j2 < 0) {
            throw new IllegalArgumentException(C5356rf.m14795f(j2, "fromIndex < 0: ").toString());
        }
        C8027qm0 c8027qm0 = this.f757d;
        if (c8027qm0 == null) {
            return -1L;
        }
        long j4 = this.f758e;
        if (j4 - j2 < j2) {
            while (j4 > j2) {
                c8027qm0 = c8027qm0.f30147g;
                j4 -= (long) (c8027qm0.f30143c - c8027qm0.f30142b);
            }
            byte[] bArr = c5700ve.f32571d;
            if (bArr.length == 2) {
                byte b = bArr[0];
                byte b2 = bArr[1];
                while (j4 < this.f758e) {
                    i3 = (int) ((((long) c8027qm0.f30142b) + j2) - j4);
                    int i5 = c8027qm0.f30143c;
                    while (i3 < i5) {
                        byte b3 = c8027qm0.f30141a[i3];
                        if (b3 == b || b3 == b2) {
                            i4 = c8027qm0.f30142b;
                        } else {
                            i3++;
                        }
                    }
                    j4 += (long) (c8027qm0.f30143c - c8027qm0.f30142b);
                    c8027qm0 = c8027qm0.f30146f;
                    j2 = j4;
                }
                return -1L;
            }
            while (j4 < this.f758e) {
                i3 = (int) ((((long) c8027qm0.f30142b) + j2) - j4);
                int i6 = c8027qm0.f30143c;
                while (i3 < i6) {
                    byte b4 = c8027qm0.f30141a[i3];
                    for (byte b5 : bArr) {
                        if (b4 == b5) {
                            i4 = c8027qm0.f30142b;
                        }
                    }
                    i3++;
                }
                j4 += (long) (c8027qm0.f30143c - c8027qm0.f30142b);
                c8027qm0 = c8027qm0.f30146f;
                j2 = j4;
            }
            return -1L;
            return ((long) (i3 - i4)) + j4;
        }
        while (true) {
            long j5 = ((long) (c8027qm0.f30143c - c8027qm0.f30142b)) + j3;
            if (j5 > j2) {
                break;
            }
            c8027qm0 = c8027qm0.f30146f;
            j3 = j5;
        }
        byte[] bArr2 = c5700ve.f32571d;
        if (bArr2.length == 2) {
            byte b6 = bArr2[0];
            byte b7 = bArr2[1];
            while (j3 < this.f758e) {
                i = (int) ((((long) c8027qm0.f30142b) + j2) - j3);
                int i7 = c8027qm0.f30143c;
                while (i < i7) {
                    byte b8 = c8027qm0.f30141a[i];
                    if (b8 == b6 || b8 == b7) {
                        i2 = c8027qm0.f30142b;
                    } else {
                        i++;
                    }
                }
                j3 += (long) (c8027qm0.f30143c - c8027qm0.f30142b);
                c8027qm0 = c8027qm0.f30146f;
                j2 = j3;
            }
            return -1L;
        }
        while (j3 < this.f758e) {
            i = (int) ((((long) c8027qm0.f30142b) + j2) - j3);
            int i8 = c8027qm0.f30143c;
            while (i < i8) {
                byte b9 = c8027qm0.f30141a[i];
                for (byte b10 : bArr2) {
                    if (b9 == b10) {
                        i2 = c8027qm0.f30142b;
                    }
                }
                i++;
            }
            j3 += (long) (c8027qm0.f30143c - c8027qm0.f30142b);
            c8027qm0 = c8027qm0.f30146f;
            j2 = j3;
        }
        return -1L;
        return ((long) (i - i2)) + j3;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            C8027qm0 c8027qm0M654O = m654O(1);
            int iMin = Math.min(i, 8192 - c8027qm0M654O.f30143c);
            byteBuffer.get(c8027qm0M654O.f30141a, c8027qm0M654O.f30143c, iMin);
            i -= iMin;
            c8027qm0M654O.f30143c += iMin;
        }
        this.f758e += (long) iRemaining;
        return iRemaining;
    }

    /* JADX INFO: renamed from: z */
    public final long m681z() throws EOFException {
        int i;
        if (this.f758e == 0) {
            throw new EOFException();
        }
        long j = 0;
        int i2 = 0;
        boolean z = false;
        do {
            C8027qm0 c8027qm0 = this.f757d;
            int i3 = c8027qm0.f30142b;
            int i4 = c8027qm0.f30143c;
            while (i3 < i4) {
                byte b = c8027qm0.f30141a[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        if (i2 != 0) {
                            z = true;
                            break;
                        }
                        char[] cArr = SF0.f8324e;
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(new String(new char[]{cArr[(b >> 4) & 15], cArr[b & 15]})));
                    }
                    i = b - 55;
                }
                if ((j & (-1152921504606846976L)) != 0) {
                    C0135Bd c0135Bd = new C0135Bd();
                    c0135Bd.m657R(j);
                    c0135Bd.m656Q(b);
                    throw new NumberFormatException("Number too large: ".concat(c0135Bd.m646E()));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.f757d = c8027qm0.m14502a();
                C8603ym0.m16117a(c8027qm0);
            } else {
                c8027qm0.f30142b = i3;
            }
            if (z) {
                break;
            }
        } while (this.f757d != null);
        this.f758e -= (long) i2;
        return j;
    }
}
