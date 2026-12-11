package p000;

import com.mxtech.videoplayer.usb.UsbClient;
import java.io.Closeable;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: fA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7188fA0 extends AbstractC1844WO {

    /* JADX INFO: renamed from: J */
    public static final byte[] f24838J = C2191ah.m6994a(true);

    /* JADX INFO: renamed from: K */
    public static final byte[] f24839K = C2191ah.m6994a(false);

    /* JADX INFO: renamed from: L */
    public static final byte[] f24840L = {110, 117, 108, 108};

    /* JADX INFO: renamed from: M */
    public static final byte[] f24841M = {116, 114, 117, 101};

    /* JADX INFO: renamed from: N */
    public static final byte[] f24842N = {102, 97, 108, 115, 101};

    /* JADX INFO: renamed from: A */
    public final OutputStream f24843A;

    /* JADX INFO: renamed from: B */
    public final byte f24844B;

    /* JADX INFO: renamed from: C */
    public byte[] f24845C;

    /* JADX INFO: renamed from: D */
    public int f24846D;

    /* JADX INFO: renamed from: E */
    public final int f24847E;

    /* JADX INFO: renamed from: F */
    public final int f24848F;

    /* JADX INFO: renamed from: G */
    public char[] f24849G;

    /* JADX INFO: renamed from: H */
    public final int f24850H;

    /* JADX INFO: renamed from: I */
    public final boolean f24851I;

    public C7188fA0(C1141NK c1141nk, int i, OutputStream outputStream, char c) {
        super(c1141nk, i);
        this.f24843A = outputStream;
        this.f24844B = (byte) c;
        if (c != '\"') {
            this.f10411q = C2191ah.m6996c(c);
        }
        this.f24851I = true;
        if (c1141nk.f6270h != null) {
            throw new IllegalStateException("Trying to call same allocXxx() method second time");
        }
        C0366Ed c0366Ed = c1141nk.f6267e;
        c0366Ed.getClass();
        int i2 = C0366Ed.f2104c[1];
        i2 = i2 <= 0 ? 0 : i2;
        byte[] andSet = c0366Ed.f2106a.getAndSet(1, null);
        andSet = (andSet == null || andSet.length < i2) ? new byte[i2] : andSet;
        c1141nk.f6270h = andSet;
        this.f24845C = andSet;
        int length = andSet.length;
        this.f24847E = length;
        this.f24848F = length >> 3;
        if (c1141nk.f6272j != null) {
            throw new IllegalStateException("Trying to call same allocXxx() method second time");
        }
        char[] cArrM1573a = c0366Ed.m1573a(1, 0);
        c1141nk.f6272j = cArrM1573a;
        this.f24849G = cArrM1573a;
        this.f24850H = cArrM1573a.length;
        if (m3813W(AbstractC1678UO.a.ESCAPE_NON_ASCII)) {
            this.f10412r = 127;
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: C */
    public final void mo5319C(long j) throws IOException {
        m12505k0("write a number");
        boolean z = this.f6241k;
        int i = this.f24847E;
        if (!z) {
            if (this.f24846D + 21 >= i) {
                m12502e0();
            }
            this.f24846D = F70.m1714j(this.f24845C, j, this.f24846D);
            return;
        }
        if (this.f24846D + 23 >= i) {
            m12502e0();
        }
        byte[] bArr = this.f24845C;
        int i2 = this.f24846D;
        int i3 = i2 + 1;
        this.f24846D = i3;
        byte b = this.f24844B;
        bArr[i2] = b;
        int iM1714j = F70.m1714j(bArr, j, i3);
        byte[] bArr2 = this.f24845C;
        this.f24846D = iM1714j + 1;
        bArr2[iM1714j] = b;
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: E */
    public final void mo5320E(char c) throws IOException {
        if (this.f24846D + 3 >= this.f24847E) {
            m12502e0();
        }
        byte[] bArr = this.f24845C;
        if (c <= 127) {
            int i = this.f24846D;
            this.f24846D = i + 1;
            bArr[i] = (byte) c;
        } else if (c < 2048) {
            int i2 = this.f24846D;
            int i3 = i2 + 1;
            this.f24846D = i3;
            bArr[i2] = (byte) ((c >> 6) | 192);
            this.f24846D = i2 + 2;
            bArr[i3] = (byte) ((c & '?') | 128);
        } else {
            m12504j0(c, 0, 0, null);
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: H */
    public final void mo5321H(C6140An0 c6140An0) throws IOException {
        byte[] bArr = this.f24845C;
        int i = this.f24846D;
        byte[] bArrM14459a = c6140An0.f279d;
        if (bArrM14459a == null) {
            C6140An0.f278e.getClass();
            bArrM14459a = C5250qP.m14459a();
            c6140An0.f279d = bArrM14459a;
        }
        int length = bArrM14459a.length;
        if (i + length > bArr.length) {
            length = -1;
        } else {
            System.arraycopy(bArrM14459a, 0, bArr, i, length);
        }
        if (length < 0) {
            byte[] bArrM14459a2 = c6140An0.f279d;
            if (bArrM14459a2 == null) {
                C6140An0.f278e.getClass();
                bArrM14459a2 = C5250qP.m14459a();
                c6140An0.f279d = bArrM14459a2;
            }
            m12506l0(bArrM14459a2);
        } else {
            this.f24846D += length;
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: N */
    public final void mo5322N(String str) throws IOException {
        char c;
        char c2;
        int i = 1;
        int length = str.length();
        char[] cArr = this.f24849G;
        int i2 = 0;
        if (length <= cArr.length) {
            str.getChars(0, length, cArr, 0);
            mo5323O(cArr, length);
            return;
        }
        int length2 = str.length();
        if (((length2 - length) | length) < 0) {
            AbstractC1678UO.m5318a(String.format("Invalid 'offset' (%d) and/or 'len' (%d) arguments for `String` of length %d", 0, Integer.valueOf(length), Integer.valueOf(length2)));
            throw null;
        }
        char[] cArr2 = this.f24849G;
        int length3 = cArr2.length;
        if (length <= length3) {
            str.getChars(0, length, cArr2, 0);
            mo5323O(cArr2, length);
            return;
        }
        int i3 = this.f24847E;
        int iMin = Math.min(length3, (i3 >> 2) + (i3 >> 4));
        int i4 = iMin * 3;
        int i5 = 0;
        while (length > 0) {
            int iMin2 = Math.min(iMin, length);
            str.getChars(i5, i5 + iMin2, cArr2, i2);
            if (this.f24846D + i4 > i3) {
                m12502e0();
            }
            if (iMin2 > i && (c2 = cArr2[iMin2 - 1]) >= 55296 && c2 <= 56319) {
                iMin2--;
            }
            int iM12504j0 = 0;
            while (iM12504j0 < iMin2) {
                while (true) {
                    c = cArr2[iM12504j0];
                    if (c > 127) {
                        break;
                    }
                    byte[] bArr = this.f24845C;
                    int i6 = this.f24846D;
                    this.f24846D = i6 + 1;
                    bArr[i6] = (byte) c;
                    iM12504j0++;
                    if (iM12504j0 >= iMin2) {
                        break;
                    } else {
                        i = 1;
                    }
                }
                iM12504j0 += i;
                if (c < 2048) {
                    byte[] bArr2 = this.f24845C;
                    int i7 = this.f24846D;
                    int i8 = i7 + 1;
                    this.f24846D = i8;
                    bArr2[i7] = (byte) ((c >> 6) | 192);
                    this.f24846D = i7 + 2;
                    bArr2[i8] = (byte) ((c & '?') | 128);
                } else {
                    iM12504j0 = m12504j0(c, iM12504j0, iMin2, cArr2);
                }
                i = 1;
            }
            i5 += iMin2;
            length -= iMin2;
            i = 1;
            i2 = 0;
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: O */
    public final void mo5323O(char[] cArr, int i) throws IOException {
        AbstractC1131NE.m3812T(cArr, i);
        int i2 = i + i + i;
        int i3 = this.f24846D + i2;
        int iM12504j0 = 0;
        int i4 = this.f24847E;
        if (i3 > i4) {
            if (i4 < i2) {
                byte[] bArr = this.f24845C;
                loop0: while (iM12504j0 < i) {
                    while (true) {
                        char c = cArr[iM12504j0];
                        if (c >= 128) {
                            break;
                        }
                        if (this.f24846D >= i4) {
                            m12502e0();
                        }
                        int i5 = this.f24846D;
                        this.f24846D = i5 + 1;
                        bArr[i5] = (byte) c;
                        iM12504j0++;
                        if (iM12504j0 >= i) {
                            break loop0;
                        }
                    }
                    if (this.f24846D + 3 >= i4) {
                        m12502e0();
                    }
                    int iM12504j1 = iM12504j0 + 1;
                    char c2 = cArr[iM12504j0];
                    if (c2 < 2048) {
                        int i6 = this.f24846D;
                        int i7 = i6 + 1;
                        this.f24846D = i7;
                        bArr[i6] = (byte) ((c2 >> 6) | 192);
                        this.f24846D = i6 + 2;
                        bArr[i7] = (byte) ((c2 & '?') | 128);
                    } else {
                        iM12504j1 = m12504j0(c2, iM12504j1, i, cArr);
                    }
                    iM12504j0 = iM12504j1;
                }
                return;
            }
            m12502e0();
        }
        while (iM12504j0 < i) {
            do {
                char c3 = cArr[iM12504j0];
                if (c3 > 127) {
                    iM12504j0++;
                    if (c3 < 2048) {
                        byte[] bArr2 = this.f24845C;
                        int i8 = this.f24846D;
                        int i9 = i8 + 1;
                        this.f24846D = i9;
                        bArr2[i8] = (byte) ((c3 >> 6) | 192);
                        this.f24846D = i8 + 2;
                        bArr2[i9] = (byte) ((c3 & '?') | 128);
                    } else {
                        iM12504j0 = m12504j0(c3, iM12504j0, i, cArr);
                    }
                } else {
                    byte[] bArr3 = this.f24845C;
                    int i10 = this.f24846D;
                    this.f24846D = i10 + 1;
                    bArr3[i10] = (byte) c3;
                    iM12504j0++;
                }
            } while (iM12504j0 < i);
            return;
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: P */
    public final void mo5324P() throws IOException {
        m12505k0("start an array");
        C0191CP c0191cp = this.f6242n;
        C0191CP c0191cp2 = c0191cp.f1043f;
        if (c0191cp2 == null) {
            C1561Ss c1561Ss = c0191cp.f1042e;
            c0191cp2 = new C0191CP(1, c0191cp, c1561Ss != null ? new C1561Ss((Closeable) c1561Ss.f8622d) : null);
            c0191cp.f1043f = c0191cp2;
        } else {
            c0191cp2.f29013a = 1;
            c0191cp2.f29014b = -1;
            c0191cp2.f1044g = null;
            c0191cp2.f1045h = false;
            C1561Ss c1561Ss2 = c0191cp2.f1042e;
            if (c1561Ss2 != null) {
                c1561Ss2.f8623e = null;
                c1561Ss2.f8624k = null;
                c1561Ss2.f8625n = null;
            }
        }
        this.f6242n = c0191cp2;
        C4507hr c4507hr = this.f9243d;
        if (c4507hr != null) {
            c4507hr.f26025d.getClass();
            mo5320E('[');
        } else {
            if (this.f24846D >= this.f24847E) {
                m12502e0();
            }
            byte[] bArr = this.f24845C;
            int i = this.f24846D;
            this.f24846D = i + 1;
            bArr[i] = 91;
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: Q */
    public final void mo5325Q() throws IOException {
        m12505k0("start an object");
        C0191CP c0191cp = this.f6242n;
        C0191CP c0191cp2 = c0191cp.f1043f;
        if (c0191cp2 == null) {
            C1561Ss c1561Ss = c0191cp.f1042e;
            c0191cp2 = new C0191CP(2, c0191cp, c1561Ss != null ? new C1561Ss((Closeable) c1561Ss.f8622d) : null);
            c0191cp.f1043f = c0191cp2;
        } else {
            c0191cp2.f29013a = 2;
            c0191cp2.f29014b = -1;
            c0191cp2.f1044g = null;
            c0191cp2.f1045h = false;
            C1561Ss c1561Ss2 = c0191cp2.f1042e;
            if (c1561Ss2 != null) {
                c1561Ss2.f8623e = null;
                c1561Ss2.f8624k = null;
                c1561Ss2.f8625n = null;
            }
        }
        this.f6242n = c0191cp2;
        C4507hr c4507hr = this.f9243d;
        if (c4507hr != null) {
            mo5320E('{');
            c4507hr.f26026e.getClass();
            c4507hr.f26029p++;
        } else {
            if (this.f24846D >= this.f24847E) {
                m12502e0();
            }
            byte[] bArr = this.f24845C;
            int i = this.f24846D;
            this.f24846D = i + 1;
            bArr[i] = 123;
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: R */
    public final void mo5326R(String str) throws IOException {
        m12505k0("write a string");
        if (str == null) {
            m12508n0();
            return;
        }
        int length = str.length();
        if (length > this.f24848F) {
            m12511q0(str, true);
            return;
        }
        int i = this.f24846D + length;
        int i2 = this.f24847E;
        if (i >= i2) {
            m12502e0();
        }
        byte[] bArr = this.f24845C;
        int i3 = this.f24846D;
        this.f24846D = i3 + 1;
        byte b = this.f24844B;
        bArr[i3] = b;
        m12509o0(0, length, str);
        if (this.f24846D >= i2) {
            m12502e0();
        }
        byte[] bArr2 = this.f24845C;
        int i4 = this.f24846D;
        this.f24846D = i4 + 1;
        bArr2[i4] = b;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0072  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        try {
            if (this.f24845C != null && m3813W(AbstractC1678UO.a.AUTO_CLOSE_JSON_CONTENT)) {
                while (true) {
                    C0191CP c0191cp = this.f6242n;
                    if (!c0191cp.m14069b()) {
                        if (!c0191cp.m14070c()) {
                            break;
                        } else {
                            mo5330n();
                        }
                    } else {
                        mo5329i();
                    }
                }
            }
            m12502e0();
            e = null;
        } catch (IOException e) {
            e = e;
        }
        this.f24846D = 0;
        C1141NK c1141nk = this.f10410p;
        OutputStream outputStream = this.f24843A;
        if (outputStream != null) {
            try {
                if (c1141nk.f6266d || m3813W(AbstractC1678UO.a.AUTO_CLOSE_TARGET)) {
                    outputStream.close();
                } else if (m3813W(AbstractC1678UO.a.FLUSH_PASSED_TO_STREAM)) {
                    outputStream.flush();
                }
            } catch (IOException e2) {
                e = e2;
                if (e != null) {
                    e.addSuppressed(e);
                }
                throw e;
            } catch (RuntimeException e3) {
                e = e3;
                if (e != null) {
                    e.addSuppressed(e);
                }
                throw e;
            }
        }
        byte[] bArr = this.f24845C;
        if (bArr != null && this.f24851I) {
            this.f24845C = null;
            byte[] bArr2 = c1141nk.f6270h;
            if (bArr != bArr2 && bArr.length < bArr2.length) {
                throw new IllegalArgumentException("Trying to release buffer smaller than original");
            }
            c1141nk.f6270h = null;
            c1141nk.f6267e.f2106a.set(1, bArr);
        }
        char[] cArr = this.f24849G;
        if (cArr != null) {
            this.f24849G = null;
            char[] cArr2 = c1141nk.f6272j;
            if (cArr != cArr2 && cArr.length < cArr2.length) {
                throw new IllegalArgumentException("Trying to release buffer smaller than original");
            }
            c1141nk.f6272j = null;
            c1141nk.f6267e.f2107b.set(1, cArr);
        }
        if (e != null) {
            throw e;
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: e */
    public final void mo5328e(boolean z) throws IOException {
        m12505k0("write a boolean value");
        if (this.f24846D + 5 >= this.f24847E) {
            m12502e0();
        }
        byte[] bArr = z ? f24841M : f24842N;
        int length = bArr.length;
        System.arraycopy(bArr, 0, this.f24845C, this.f24846D, length);
        this.f24846D += length;
    }

    /* JADX INFO: renamed from: e0 */
    public final void m12502e0() throws IOException {
        int i = this.f24846D;
        if (i > 0) {
            this.f24846D = 0;
            this.f24843A.write(this.f24845C, 0, i);
        }
    }

    /* JADX INFO: renamed from: f0 */
    public final int m12503f0(int i, int i2) {
        byte[] bArr = this.f10415y ? f24838J : f24839K;
        byte[] bArr2 = this.f24845C;
        if (i < 55296 || i > 57343) {
            bArr2[i2] = (byte) ((i >> 12) | 224);
            int i3 = i2 + 2;
            bArr2[i2 + 1] = (byte) (((i >> 6) & 63) | 128);
            int i4 = i2 + 3;
            bArr2[i3] = (byte) ((i & 63) | 128);
            return i4;
        }
        bArr2[i2] = 92;
        bArr2[i2 + 1] = 117;
        bArr2[i2 + 2] = bArr[(i >> 12) & 15];
        bArr2[i2 + 3] = bArr[(i >> 8) & 15];
        int i5 = i2 + 5;
        bArr2[i2 + 4] = bArr[(i >> 4) & 15];
        int i6 = i2 + 6;
        bArr2[i5] = bArr[i & 15];
        return i6;
    }

    @Override // p000.AbstractC1678UO, java.io.Flushable
    public final void flush() throws IOException {
        m12502e0();
        OutputStream outputStream = this.f24843A;
        if (outputStream != null && m3813W(AbstractC1678UO.a.FLUSH_PASSED_TO_STREAM)) {
            outputStream.flush();
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: i */
    public final void mo5329i() throws IOException {
        if (!this.f6242n.m14069b()) {
            AbstractC1678UO.m5318a("Current context not Array but ".concat(this.f6242n.m14072e()));
            throw null;
        }
        C4507hr c4507hr = this.f9243d;
        if (c4507hr != null) {
            int i = this.f6242n.f29014b + 1;
            c4507hr.f26025d.getClass();
            if (i > 0) {
                mo5320E(' ');
            } else {
                mo5320E(' ');
            }
            mo5320E(']');
        } else {
            if (this.f24846D >= this.f24847E) {
                m12502e0();
            }
            byte[] bArr = this.f24845C;
            int i2 = this.f24846D;
            this.f24846D = i2 + 1;
            bArr[i2] = 93;
        }
        this.f6242n = this.f6242n.f1041d;
    }

    /* JADX INFO: renamed from: j0 */
    public final int m12504j0(int i, int i2, int i3, char[] cArr) throws IOException {
        if (i < 55296 || i > 57343) {
            byte[] bArr = this.f24845C;
            int i4 = this.f24846D;
            int i5 = 1 + i4;
            this.f24846D = i5;
            bArr[i4] = (byte) ((i >> 12) | 224);
            int i6 = 2 + i4;
            this.f24846D = i6;
            bArr[i5] = (byte) (((i >> 6) & 63) | 128);
            this.f24846D = i4 + 3;
            bArr[i6] = (byte) ((i & 63) | 128);
            return i2;
        }
        if (i2 >= i3 || cArr == null) {
            AbstractC1678UO.m5318a(String.format("Split surrogate on writeRaw() input (last character): first character 0x%4x", Integer.valueOf(i)));
            throw null;
        }
        char c = cArr[i2];
        if (c < 56320 || c > 57343) {
            AbstractC1678UO.m5318a(String.format("Incomplete surrogate pair: first char 0x%04X, second 0x%04X", Integer.valueOf(i), Integer.valueOf(c)));
            throw null;
        }
        int i7 = (c - 56320) + ((i - 55296) << 10) + UsbClient.AVSEEK_SIZE;
        if (this.f24846D + 4 > this.f24847E) {
            m12502e0();
        }
        byte[] bArr2 = this.f24845C;
        int i8 = this.f24846D;
        int i9 = i8 + 1;
        this.f24846D = i9;
        bArr2[i8] = (byte) ((i7 >> 18) | 240);
        int i10 = 2 + i8;
        this.f24846D = i10;
        bArr2[i9] = (byte) (((i7 >> 12) & 63) | 128);
        int i11 = i8 + 3;
        this.f24846D = i11;
        bArr2[i10] = (byte) (((i7 >> 6) & 63) | 128);
        this.f24846D = i8 + 4;
        bArr2[i11] = (byte) ((i7 & 63) | 128);
        return i2 + 1;
    }

    /* JADX INFO: renamed from: k0 */
    public final void m12505k0(String str) throws IOException {
        byte b;
        int iM915g = this.f6242n.m915g();
        if (this.f9243d != null) {
            m5908Z(iM915g, str);
            return;
        }
        if (iM915g == 1) {
            b = 44;
        } else {
            if (iM915g != 2) {
                if (iM915g != 3) {
                    if (iM915g != 5) {
                        return;
                    }
                    m5907X(str);
                    throw null;
                }
                C6140An0 c6140An0 = this.f10413t;
                if (c6140An0 != null) {
                    byte[] bArrM14459a = c6140An0.f279d;
                    if (bArrM14459a == null) {
                        C6140An0.f278e.getClass();
                        bArrM14459a = C5250qP.m14459a();
                        c6140An0.f279d = bArrM14459a;
                    }
                    if (bArrM14459a.length > 0) {
                        m12506l0(bArrM14459a);
                    }
                }
                return;
            }
            b = 58;
        }
        if (this.f24846D >= this.f24847E) {
            m12502e0();
        }
        byte[] bArr = this.f24845C;
        int i = this.f24846D;
        this.f24846D = i + 1;
        bArr[i] = b;
    }

    /* JADX INFO: renamed from: l0 */
    public final void m12506l0(byte[] bArr) throws IOException {
        int length = bArr.length;
        if (this.f24846D + length > this.f24847E) {
            m12502e0();
            if (length > 512) {
                this.f24843A.write(bArr, 0, length);
                return;
            }
        }
        System.arraycopy(bArr, 0, this.f24845C, this.f24846D, length);
        this.f24846D += length;
    }

    /* JADX INFO: renamed from: m0 */
    public final int m12507m0(int i, int i2) {
        int i3;
        byte[] bArr = this.f24845C;
        byte[] bArr2 = this.f10415y ? f24838J : f24839K;
        bArr[i2] = 92;
        int i4 = i2 + 2;
        bArr[i2 + 1] = 117;
        if (i > 255) {
            int i5 = i >> 8;
            int i6 = i2 + 3;
            bArr[i4] = bArr2[(i5 & 255) >> 4];
            i3 = i2 + 4;
            bArr[i6] = bArr2[i5 & 15];
            i &= 255;
        } else {
            int i7 = i2 + 3;
            bArr[i4] = 48;
            i3 = i2 + 4;
            bArr[i7] = 48;
        }
        int i8 = i3 + 1;
        bArr[i3] = bArr2[i >> 4];
        int i9 = i3 + 2;
        bArr[i8] = bArr2[i & 15];
        return i9;
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: n */
    public final void mo5330n() throws IOException {
        if (!this.f6242n.m14070c()) {
            AbstractC1678UO.m5318a("Current context not Object but ".concat(this.f6242n.m14072e()));
            boolean z = true;
            throw null;
        }
        C4507hr c4507hr = this.f9243d;
        if (c4507hr != null) {
            c4507hr.m13060a(this, this.f6242n.f29014b + 1);
        } else {
            if (this.f24846D >= this.f24847E) {
                m12502e0();
            }
            byte[] bArr = this.f24845C;
            int i = this.f24846D;
            this.f24846D = i + 1;
            bArr[i] = 125;
        }
        this.f6242n = this.f6242n.f1041d;
    }

    /* JADX INFO: renamed from: n0 */
    public final void m12508n0() throws IOException {
        if (this.f24846D + 4 >= this.f24847E) {
            m12502e0();
        }
        System.arraycopy(f24840L, 0, this.f24845C, this.f24846D, 4);
        this.f24846D += 4;
    }

    /* JADX INFO: renamed from: o0 */
    public final void m12509o0(int i, int i2, String str) throws IOException {
        char cCharAt;
        int i3 = i2 + i;
        int i4 = this.f24846D;
        byte[] bArr = this.f24845C;
        int[] iArr = this.f10411q;
        while (i < i3 && (cCharAt = str.charAt(i)) <= 127 && iArr[cCharAt] == 0) {
            bArr[i4] = (byte) cCharAt;
            i++;
            i4++;
        }
        this.f24846D = i4;
        if (i < i3) {
            int i5 = this.f10412r;
            int i6 = this.f24847E;
            if (i5 == 0) {
                if (C4886m2.m13769d(i3, i, 6, i4) > i6) {
                    m12502e0();
                }
                int iM12503f0 = this.f24846D;
                byte[] bArr2 = this.f24845C;
                int[] iArr2 = this.f10411q;
                while (i < i3) {
                    i++;
                    char cCharAt2 = str.charAt(i);
                    if (cCharAt2 <= 127) {
                        int i7 = iArr2[cCharAt2];
                        if (i7 == 0) {
                            bArr2[iM12503f0] = (byte) cCharAt2;
                            iM12503f0++;
                        } else if (i7 > 0) {
                            int i8 = iM12503f0 + 1;
                            bArr2[iM12503f0] = 92;
                            iM12503f0 += 2;
                            bArr2[i8] = (byte) i7;
                        } else {
                            iM12503f0 = m12507m0(cCharAt2, iM12503f0);
                        }
                    } else if (cCharAt2 <= 2047) {
                        int i9 = iM12503f0 + 1;
                        bArr2[iM12503f0] = (byte) ((cCharAt2 >> 6) | 192);
                        iM12503f0 += 2;
                        bArr2[i9] = (byte) ((cCharAt2 & '?') | 128);
                    } else {
                        iM12503f0 = m12503f0(cCharAt2, iM12503f0);
                    }
                }
                this.f24846D = iM12503f0;
                return;
            }
            if (C4886m2.m13769d(i3, i, 6, i4) > i6) {
                m12502e0();
            }
            int iM12503f1 = this.f24846D;
            byte[] bArr3 = this.f24845C;
            int[] iArr3 = this.f10411q;
            int i10 = this.f10412r;
            while (i < i3) {
                i++;
                char cCharAt3 = str.charAt(i);
                if (cCharAt3 <= 127) {
                    int i11 = iArr3[cCharAt3];
                    if (i11 == 0) {
                        bArr3[iM12503f1] = (byte) cCharAt3;
                        iM12503f1++;
                    } else if (i11 > 0) {
                        int i12 = iM12503f1 + 1;
                        bArr3[iM12503f1] = 92;
                        iM12503f1 += 2;
                        bArr3[i12] = (byte) i11;
                    } else {
                        iM12503f1 = m12507m0(cCharAt3, iM12503f1);
                    }
                } else if (cCharAt3 > i10) {
                    iM12503f1 = m12507m0(cCharAt3, iM12503f1);
                } else if (cCharAt3 <= 2047) {
                    int i13 = iM12503f1 + 1;
                    bArr3[iM12503f1] = (byte) ((cCharAt3 >> 6) | 192);
                    iM12503f1 += 2;
                    bArr3[i13] = (byte) ((cCharAt3 & '?') | 128);
                } else {
                    iM12503f1 = m12503f0(cCharAt3, iM12503f1);
                }
            }
            this.f24846D = iM12503f1;
        }
    }

    /* JADX INFO: renamed from: p0 */
    public final void m12510p0(char[] cArr, int i, int i2) throws IOException {
        char c;
        int i3 = i2 + i;
        int i4 = this.f24846D;
        byte[] bArr = this.f24845C;
        int[] iArr = this.f10411q;
        while (i < i3 && (c = cArr[i]) <= 127 && iArr[c] == 0) {
            bArr[i4] = (byte) c;
            i++;
            i4++;
        }
        this.f24846D = i4;
        if (i < i3) {
            int i5 = this.f10412r;
            int i6 = this.f24847E;
            if (i5 == 0) {
                if (C4886m2.m13769d(i3, i, 6, i4) > i6) {
                    m12502e0();
                }
                int iM12503f0 = this.f24846D;
                byte[] bArr2 = this.f24845C;
                int[] iArr2 = this.f10411q;
                while (i < i3) {
                    i++;
                    char c2 = cArr[i];
                    if (c2 <= 127) {
                        int i7 = iArr2[c2];
                        if (i7 == 0) {
                            bArr2[iM12503f0] = (byte) c2;
                            iM12503f0++;
                        } else if (i7 > 0) {
                            int i8 = iM12503f0 + 1;
                            bArr2[iM12503f0] = 92;
                            iM12503f0 += 2;
                            bArr2[i8] = (byte) i7;
                        } else {
                            iM12503f0 = m12507m0(c2, iM12503f0);
                        }
                    } else if (c2 <= 2047) {
                        int i9 = iM12503f0 + 1;
                        bArr2[iM12503f0] = (byte) ((c2 >> 6) | 192);
                        iM12503f0 += 2;
                        bArr2[i9] = (byte) ((c2 & '?') | 128);
                    } else {
                        iM12503f0 = m12503f0(c2, iM12503f0);
                    }
                }
                this.f24846D = iM12503f0;
                return;
            }
            if (C4886m2.m13769d(i3, i, 6, i4) > i6) {
                m12502e0();
            }
            int iM12503f1 = this.f24846D;
            byte[] bArr3 = this.f24845C;
            int[] iArr3 = this.f10411q;
            int i10 = this.f10412r;
            while (i < i3) {
                i++;
                char c3 = cArr[i];
                if (c3 <= 127) {
                    int i11 = iArr3[c3];
                    if (i11 == 0) {
                        bArr3[iM12503f1] = (byte) c3;
                        iM12503f1++;
                    } else if (i11 > 0) {
                        int i12 = iM12503f1 + 1;
                        bArr3[iM12503f1] = 92;
                        iM12503f1 += 2;
                        bArr3[i12] = (byte) i11;
                    } else {
                        iM12503f1 = m12507m0(c3, iM12503f1);
                    }
                } else if (c3 > i10) {
                    iM12503f1 = m12507m0(c3, iM12503f1);
                } else if (c3 <= 2047) {
                    int i13 = iM12503f1 + 1;
                    bArr3[iM12503f1] = (byte) ((c3 >> 6) | 192);
                    iM12503f1 += 2;
                    bArr3[i13] = (byte) ((c3 & '?') | 128);
                } else {
                    iM12503f1 = m12503f0(c3, iM12503f1);
                }
            }
            this.f24846D = iM12503f1;
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: q */
    public final void mo5331q(String str) throws IOException {
        C4507hr c4507hr = this.f9243d;
        boolean z = this.f10414x;
        byte b = this.f24844B;
        int i = this.f24850H;
        int i2 = this.f24848F;
        int i3 = 0;
        int i4 = this.f24847E;
        if (c4507hr != null) {
            int iM914f = this.f6242n.m914f(str);
            if (iM914f == 4) {
                AbstractC1678UO.m5318a("Can not write a field name, expecting a value");
                throw null;
            }
            if (iM914f == 1) {
                C4507hr c4507hr2 = this.f9243d;
                c4507hr2.f26030q.getClass();
                mo5320E(',');
                c4507hr2.f26026e.m9223a(this, c4507hr2.f26029p);
            } else {
                C4507hr c4507hr3 = this.f9243d;
                c4507hr3.f26026e.m9223a(this, c4507hr3.f26029p);
            }
            if (z) {
                m12511q0(str, false);
            } else {
                int length = str.length();
                if (length > i) {
                    m12511q0(str, true);
                } else {
                    if (this.f24846D >= i4) {
                        m12502e0();
                    }
                    byte[] bArr = this.f24845C;
                    int i5 = this.f24846D;
                    this.f24846D = i5 + 1;
                    bArr[i5] = b;
                    str.getChars(0, length, this.f24849G, 0);
                    if (length <= i2) {
                        if (this.f24846D + length > i4) {
                            m12502e0();
                        }
                        m12510p0(this.f24849G, 0, length);
                    } else {
                        char[] cArr = this.f24849G;
                        do {
                            int iMin = Math.min(i2, length);
                            if (this.f24846D + iMin > i4) {
                                m12502e0();
                            }
                            m12510p0(cArr, i3, iMin);
                            i3 += iMin;
                            length -= iMin;
                        } while (length > 0);
                    }
                    if (this.f24846D >= i4) {
                        m12502e0();
                    }
                    byte[] bArr2 = this.f24845C;
                    int i6 = this.f24846D;
                    this.f24846D = i6 + 1;
                    bArr2[i6] = b;
                }
            }
            return;
        }
        int iM914f2 = this.f6242n.m914f(str);
        if (iM914f2 == 4) {
            AbstractC1678UO.m5318a("Can not write a field name, expecting a value");
            throw null;
        }
        if (iM914f2 == 1) {
            if (this.f24846D >= i4) {
                m12502e0();
            }
            byte[] bArr3 = this.f24845C;
            int i7 = this.f24846D;
            this.f24846D = i7 + 1;
            bArr3[i7] = 44;
        }
        if (z) {
            m12511q0(str, false);
            return;
        }
        int length2 = str.length();
        if (length2 > i) {
            m12511q0(str, true);
            return;
        }
        if (this.f24846D >= i4) {
            m12502e0();
        }
        byte[] bArr4 = this.f24845C;
        int i8 = this.f24846D;
        int i9 = i8 + 1;
        this.f24846D = i9;
        bArr4[i8] = b;
        if (length2 <= i2) {
            if (i9 + length2 > i4) {
                m12502e0();
            }
            m12509o0(0, length2, str);
        } else {
            do {
                int iMin2 = Math.min(i2, length2);
                if (this.f24846D + iMin2 > i4) {
                    m12502e0();
                }
                m12509o0(i3, iMin2, str);
                i3 += iMin2;
                length2 -= iMin2;
            } while (length2 > 0);
        }
        if (this.f24846D >= i4) {
            m12502e0();
        }
        byte[] bArr5 = this.f24845C;
        int i10 = this.f24846D;
        this.f24846D = i10 + 1;
        bArr5[i10] = b;
    }

    /* JADX INFO: renamed from: q0 */
    public final void m12511q0(String str, boolean z) throws IOException {
        byte b = this.f24844B;
        int i = this.f24847E;
        if (z) {
            if (this.f24846D >= i) {
                m12502e0();
            }
            byte[] bArr = this.f24845C;
            int i2 = this.f24846D;
            this.f24846D = i2 + 1;
            bArr[i2] = b;
        }
        int length = str.length();
        int i3 = 0;
        while (length > 0) {
            int iMin = Math.min(this.f24848F, length);
            if (this.f24846D + iMin > i) {
                m12502e0();
            }
            m12509o0(i3, iMin, str);
            i3 += iMin;
            length -= iMin;
        }
        if (z) {
            if (this.f24846D >= i) {
                m12502e0();
            }
            byte[] bArr2 = this.f24845C;
            int i4 = this.f24846D;
            this.f24846D = i4 + 1;
            bArr2[i4] = b;
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: w */
    public final void mo5332w() throws IOException {
        m12505k0("write a null");
        m12508n0();
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: z */
    public final void mo5333z(double d) throws IOException {
        if (!this.f6241k) {
            String str = F70.f2360a;
            if (((Double.isInfinite(d) || Double.isNaN(d)) ? false : true) || !AbstractC1678UO.a.QUOTE_NON_NUMERIC_NUMBERS.m5334c(this.f6240e)) {
                m12505k0("write a number");
                mo5322N(F70.m1715k(d, m3813W(AbstractC1678UO.a.USE_FAST_DOUBLE_WRITER)));
                return;
            }
        }
        mo5326R(F70.m1715k(d, m3813W(AbstractC1678UO.a.USE_FAST_DOUBLE_WRITER)));
    }
}
