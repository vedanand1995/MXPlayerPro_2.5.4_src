package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.io.Closeable;
import java.io.IOException;
import java.io.Writer;

/* JADX INFO: renamed from: aH0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6830aH0 extends AbstractC1844WO {

    /* JADX INFO: renamed from: I */
    public static final char[] f12124I = C2191ah.m6995b(true);

    /* JADX INFO: renamed from: J */
    public static final char[] f12125J = C2191ah.m6995b(false);

    /* JADX INFO: renamed from: A */
    public final Writer f12126A;

    /* JADX INFO: renamed from: B */
    public final char f12127B;

    /* JADX INFO: renamed from: C */
    public char[] f12128C;

    /* JADX INFO: renamed from: D */
    public int f12129D;

    /* JADX INFO: renamed from: E */
    public int f12130E;

    /* JADX INFO: renamed from: F */
    public final int f12131F;

    /* JADX INFO: renamed from: G */
    public char[] f12132G;

    /* JADX INFO: renamed from: H */
    public InterfaceC8604yn0 f12133H;

    public C6830aH0(C1141NK c1141nk, int i, Writer writer, char c) {
        super(c1141nk, i);
        this.f12126A = writer;
        if (c1141nk.f6272j != null) {
            throw new IllegalStateException("Trying to call same allocXxx() method second time");
        }
        char[] cArrM1573a = c1141nk.f6267e.m1573a(1, 0);
        c1141nk.f6272j = cArrM1573a;
        this.f12128C = cArrM1573a;
        this.f12131F = cArrM1573a.length;
        this.f12127B = c;
        if (c != '\"') {
            this.f10411q = C2191ah.m6996c(c);
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: C */
    public final void mo5319C(long j) throws IOException {
        m6941l0("write a number");
        boolean z = this.f6241k;
        int i = this.f12131F;
        if (!z) {
            if (this.f12130E + 21 >= i) {
                m6938f0();
            }
            this.f12130E = F70.m1713i(j, this.f12128C, this.f12130E);
            return;
        }
        if (this.f12130E + 23 >= i) {
            m6938f0();
        }
        char[] cArr = this.f12128C;
        int i2 = this.f12130E;
        int i3 = i2 + 1;
        this.f12130E = i3;
        char c = this.f12127B;
        cArr[i2] = c;
        int iM1713i = F70.m1713i(j, cArr, i3);
        char[] cArr2 = this.f12128C;
        this.f12130E = iM1713i + 1;
        cArr2[iM1713i] = c;
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: E */
    public final void mo5320E(char c) throws IOException {
        if (this.f12130E >= this.f12131F) {
            m6938f0();
        }
        char[] cArr = this.f12128C;
        int i = this.f12130E;
        this.f12130E = i + 1;
        cArr[i] = c;
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: H */
    public final void mo5321H(C6140An0 c6140An0) throws IOException {
        int i;
        char[] cArr = this.f12128C;
        int i2 = this.f12130E;
        c6140An0.getClass();
        if (i2 + 1 > cArr.length) {
            i = -1;
        } else {
            TokenAuthenticationScheme.SCHEME_DELIMITER.getChars(0, 1, cArr, i2);
            i = 1;
            int i3 = 3 | 1;
        }
        if (i >= 0) {
            this.f12130E += i;
        } else {
            c6140An0.getClass();
            mo5322N(TokenAuthenticationScheme.SCHEME_DELIMITER);
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: N */
    public final void mo5322N(String str) throws IOException {
        int length = str.length();
        int i = this.f12130E;
        int i2 = this.f12131F;
        int i3 = i2 - i;
        if (i3 == 0) {
            m6938f0();
            i3 = i2 - this.f12130E;
        }
        if (i3 >= length) {
            str.getChars(0, length, this.f12128C, this.f12130E);
            this.f12130E += length;
        } else {
            int i4 = this.f12130E;
            int i5 = i2 - i4;
            str.getChars(0, i5, this.f12128C, i4);
            this.f12130E += i5;
            m6938f0();
            int length2 = str.length() - i5;
            while (length2 > i2) {
                int i6 = i5 + i2;
                str.getChars(i5, i6, this.f12128C, 0);
                this.f12129D = 0;
                this.f12130E = i2;
                m6938f0();
                length2 -= i2;
                i5 = i6;
            }
            str.getChars(i5, i5 + length2, this.f12128C, 0);
            this.f12129D = 0;
            this.f12130E = length2;
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: O */
    public final void mo5323O(char[] cArr, int i) throws IOException {
        AbstractC1131NE.m3812T(cArr, i);
        if (i >= 32) {
            m6938f0();
            this.f12126A.write(cArr, 0, i);
        } else {
            if (i > this.f12131F - this.f12130E) {
                m6938f0();
            }
            System.arraycopy(cArr, 0, this.f12128C, this.f12130E, i);
            this.f12130E += i;
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: P */
    public final void mo5324P() throws IOException {
        m6941l0("start an array");
        C0191CP c0191cp = this.f6242n;
        C0191CP c0191cp2 = c0191cp.f1043f;
        C1561Ss c1561Ss = null;
        if (c0191cp2 == null) {
            C1561Ss c1561Ss2 = c0191cp.f1042e;
            if (c1561Ss2 != null) {
                c1561Ss = new C1561Ss((Closeable) c1561Ss2.f8622d);
            }
            c0191cp2 = new C0191CP(1, c0191cp, c1561Ss);
            c0191cp.f1043f = c0191cp2;
        } else {
            c0191cp2.f29013a = 1;
            c0191cp2.f29014b = -1;
            c0191cp2.f1044g = null;
            c0191cp2.f1045h = false;
            C1561Ss c1561Ss3 = c0191cp2.f1042e;
            if (c1561Ss3 != null) {
                c1561Ss3.f8623e = null;
                c1561Ss3.f8624k = null;
                c1561Ss3.f8625n = null;
            }
        }
        this.f6242n = c0191cp2;
        C4507hr c4507hr = this.f9243d;
        if (c4507hr != null) {
            c4507hr.f26025d.getClass();
            mo5320E('[');
        } else {
            if (this.f12130E >= this.f12131F) {
                m6938f0();
            }
            char[] cArr = this.f12128C;
            int i = this.f12130E;
            this.f12130E = i + 1;
            cArr[i] = '[';
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: Q */
    public final void mo5325Q() throws IOException {
        m6941l0("start an object");
        C0191CP c0191cp = this.f6242n;
        C0191CP c0191cp2 = c0191cp.f1043f;
        C1561Ss c1561Ss = null;
        if (c0191cp2 == null) {
            C1561Ss c1561Ss2 = c0191cp.f1042e;
            if (c1561Ss2 != null) {
                c1561Ss = new C1561Ss((Closeable) c1561Ss2.f8622d);
            }
            c0191cp2 = new C0191CP(2, c0191cp, c1561Ss);
            c0191cp.f1043f = c0191cp2;
        } else {
            c0191cp2.f29013a = 2;
            c0191cp2.f29014b = -1;
            c0191cp2.f1044g = null;
            c0191cp2.f1045h = false;
            C1561Ss c1561Ss3 = c0191cp2.f1042e;
            if (c1561Ss3 != null) {
                c1561Ss3.f8623e = null;
                c1561Ss3.f8624k = null;
                c1561Ss3.f8625n = null;
            }
        }
        this.f6242n = c0191cp2;
        C4507hr c4507hr = this.f9243d;
        if (c4507hr != null) {
            mo5320E('{');
            c4507hr.f26026e.getClass();
            c4507hr.f26029p++;
        } else {
            if (this.f12130E >= this.f12131F) {
                m6938f0();
            }
            char[] cArr = this.f12128C;
            int i = this.f12130E;
            this.f12130E = i + 1;
            cArr[i] = '{';
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: R */
    public final void mo5326R(String str) throws IOException {
        m6941l0("write a string");
        if (str == null) {
            m6942m0();
            return;
        }
        int i = this.f12130E;
        int i2 = this.f12131F;
        if (i >= i2) {
            m6938f0();
        }
        char[] cArr = this.f12128C;
        int i3 = this.f12130E;
        this.f12130E = i3 + 1;
        char c = this.f12127B;
        cArr[i3] = c;
        m6943n0(str);
        if (this.f12130E >= i2) {
            m6938f0();
        }
        char[] cArr2 = this.f12128C;
        int i4 = this.f12130E;
        this.f12130E = i4 + 1;
        cArr2[i4] = c;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006e  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        try {
            if (this.f12128C != null && m3813W(AbstractC1678UO.a.AUTO_CLOSE_JSON_CONTENT)) {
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
            m6938f0();
            e = null;
        } catch (IOException e) {
            e = e;
        }
        this.f12129D = 0;
        this.f12130E = 0;
        C1141NK c1141nk = this.f10410p;
        Writer writer = this.f12126A;
        if (writer != null) {
            try {
                if (c1141nk.f6266d || m3813W(AbstractC1678UO.a.AUTO_CLOSE_TARGET)) {
                    writer.close();
                } else if (m3813W(AbstractC1678UO.a.FLUSH_PASSED_TO_STREAM)) {
                    writer.flush();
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
        char[] cArr = this.f12128C;
        if (cArr != null) {
            this.f12128C = null;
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
        int i;
        m6941l0("write a boolean value");
        if (this.f12130E + 5 >= this.f12131F) {
            m6938f0();
        }
        int i2 = this.f12130E;
        char[] cArr = this.f12128C;
        if (z) {
            cArr[i2] = 't';
            cArr[i2 + 1] = 'r';
            cArr[i2 + 2] = 'u';
            i = i2 + 3;
            cArr[i] = 'e';
        } else {
            cArr[i2] = 'f';
            cArr[i2 + 1] = 'a';
            cArr[i2 + 2] = 'l';
            cArr[i2 + 3] = 's';
            i = i2 + 4;
            cArr[i] = 'e';
        }
        this.f12130E = i + 1;
    }

    /* JADX INFO: renamed from: e0 */
    public final char[] m6937e0() {
        char[] cArr = {'\\', 0, '\\', 'u', '0', '0', 0, 0, '\\', 'u', 0, 0, 0, 0};
        this.f12132G = cArr;
        return cArr;
    }

    /* JADX INFO: renamed from: f0 */
    public final void m6938f0() throws IOException {
        int i = this.f12130E;
        int i2 = this.f12129D;
        int i3 = i - i2;
        if (i3 > 0) {
            this.f12129D = 0;
            this.f12130E = 0;
            this.f12126A.write(this.f12128C, i2, i3);
        }
    }

    @Override // p000.AbstractC1678UO, java.io.Flushable
    public final void flush() throws IOException {
        m6938f0();
        Writer writer = this.f12126A;
        if (writer != null && m3813W(AbstractC1678UO.a.FLUSH_PASSED_TO_STREAM)) {
            writer.flush();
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
            if (this.f12130E >= this.f12131F) {
                m6938f0();
            }
            char[] cArr = this.f12128C;
            int i2 = this.f12130E;
            this.f12130E = i2 + 1;
            cArr[i2] = ']';
        }
        this.f6242n = this.f6242n.f1041d;
    }

    /* JADX INFO: renamed from: j0 */
    public final int m6939j0(char[] cArr, int i, int i2, char c, int i3) throws IOException {
        int i4;
        Writer writer = this.f12126A;
        if (i3 >= 0) {
            if (i > 1 && i < i2) {
                int i5 = i - 2;
                cArr[i5] = '\\';
                cArr[i - 1] = (char) i3;
                return i5;
            }
            char[] cArrM6937e0 = this.f12132G;
            if (cArrM6937e0 == null) {
                cArrM6937e0 = m6937e0();
            }
            cArrM6937e0[1] = (char) i3;
            writer.write(cArrM6937e0, 0, 2);
            return i;
        }
        if (i3 == -2) {
            this.f12133H.getClass();
            boolean z = true | false;
            this.f12133H = null;
            int length = TokenAuthenticationScheme.SCHEME_DELIMITER.length();
            if (i < length || i >= i2) {
                writer.write(TokenAuthenticationScheme.SCHEME_DELIMITER);
            } else {
                i -= length;
                TokenAuthenticationScheme.SCHEME_DELIMITER.getChars(0, length, cArr, i);
            }
            return i;
        }
        char[] cArr2 = this.f10415y ? f12124I : f12125J;
        if (i <= 5 || i >= i2) {
            char[] cArrM6937e1 = this.f12132G;
            if (cArrM6937e1 == null) {
                cArrM6937e1 = m6937e0();
            }
            this.f12129D = this.f12130E;
            if (c > 255) {
                int i6 = c >> '\b';
                cArrM6937e1[10] = cArr2[(i6 & 255) >> 4];
                cArrM6937e1[11] = cArr2[i6 & 15];
                cArrM6937e1[12] = cArr2[(c & 255) >> 4];
                cArrM6937e1[13] = cArr2[c & 15];
                writer.write(cArrM6937e1, 8, 6);
            } else {
                cArrM6937e1[6] = cArr2[c >> 4];
                int i7 = 1 & 7;
                cArrM6937e1[7] = cArr2[c & 15];
                writer.write(cArrM6937e1, 2, 6);
            }
        } else {
            cArr[i - 6] = '\\';
            int i8 = i - 4;
            cArr[i - 5] = 'u';
            if (c > 255) {
                int i9 = c >> '\b';
                int i10 = i - 3;
                cArr[i8] = cArr2[(i9 & 255) >> 4];
                i4 = i - 2;
                cArr[i10] = cArr2[i9 & 15];
                c = (char) (c & 255);
            } else {
                int i11 = i - 3;
                cArr[i8] = '0';
                i4 = i - 2;
                cArr[i11] = '0';
            }
            cArr[i4] = cArr2[c >> 4];
            cArr[i4 + 1] = cArr2[c & 15];
            i = i4 - 4;
        }
        return i;
    }

    /* JADX INFO: renamed from: k0 */
    public final void m6940k0(char c, int i) throws IOException {
        int i2;
        Writer writer = this.f12126A;
        if (i >= 0) {
            int i3 = this.f12130E;
            if (i3 >= 2) {
                int i4 = i3 - 2;
                this.f12129D = i4;
                char[] cArr = this.f12128C;
                cArr[i4] = '\\';
                cArr[i3 - 1] = (char) i;
                return;
            }
            char[] cArrM6937e0 = this.f12132G;
            if (cArrM6937e0 == null) {
                cArrM6937e0 = m6937e0();
            }
            this.f12129D = this.f12130E;
            cArrM6937e0[1] = (char) i;
            writer.write(cArrM6937e0, 0, 2);
            return;
        }
        if (i == -2) {
            this.f12133H.getClass();
            this.f12133H = null;
            int length = TokenAuthenticationScheme.SCHEME_DELIMITER.length();
            int i5 = this.f12130E;
            if (i5 < length) {
                this.f12129D = i5;
                writer.write(TokenAuthenticationScheme.SCHEME_DELIMITER);
                return;
            } else {
                int i6 = i5 - length;
                this.f12129D = i6;
                TokenAuthenticationScheme.SCHEME_DELIMITER.getChars(0, length, this.f12128C, i6);
                return;
            }
        }
        char[] cArr2 = this.f10415y ? f12124I : f12125J;
        int i7 = this.f12130E;
        if (i7 < 6) {
            char[] cArrM6937e1 = this.f12132G;
            if (cArrM6937e1 == null) {
                cArrM6937e1 = m6937e0();
            }
            this.f12129D = this.f12130E;
            if (c <= 255) {
                cArrM6937e1[6] = cArr2[c >> 4];
                cArrM6937e1[7] = cArr2[c & 15];
                writer.write(cArrM6937e1, 2, 6);
                return;
            } else {
                int i8 = c >> '\b';
                cArrM6937e1[10] = cArr2[(i8 & 255) >> 4];
                cArrM6937e1[11] = cArr2[i8 & 15];
                cArrM6937e1[12] = cArr2[(c & 255) >> 4];
                cArrM6937e1[13] = cArr2[c & 15];
                writer.write(cArrM6937e1, 8, 6);
                return;
            }
        }
        char[] cArr3 = this.f12128C;
        int i9 = i7 - 6;
        this.f12129D = i9;
        cArr3[i9] = '\\';
        cArr3[i7 - 5] = 'u';
        if (c > 255) {
            int i10 = c >> '\b';
            cArr3[i7 - 4] = cArr2[(i10 & 255) >> 4];
            i2 = i7 - 3;
            cArr3[i2] = cArr2[i10 & 15];
            c = (char) (c & 255);
        } else {
            cArr3[i7 - 4] = '0';
            i2 = i7 - 3;
            cArr3[i2] = '0';
        }
        cArr3[i2 + 1] = cArr2[c >> 4];
        cArr3[i2 + 2] = cArr2[c & 15];
    }

    /* JADX INFO: renamed from: l0 */
    public final void m6941l0(String str) throws IOException {
        char c;
        int iM915g = this.f6242n.m915g();
        if (this.f9243d != null) {
            m5908Z(iM915g, str);
            return;
        }
        if (iM915g == 1) {
            c = ',';
        } else {
            if (iM915g != 2) {
                if (iM915g != 3) {
                    if (iM915g != 5) {
                        return;
                    }
                    m5907X(str);
                    throw null;
                }
                if (this.f10413t != null) {
                    mo5322N(TokenAuthenticationScheme.SCHEME_DELIMITER);
                    return;
                }
                return;
            }
            c = ':';
        }
        if (this.f12130E >= this.f12131F) {
            m6938f0();
        }
        char[] cArr = this.f12128C;
        int i = this.f12130E;
        this.f12130E = i + 1;
        cArr[i] = c;
    }

    /* JADX INFO: renamed from: m0 */
    public final void m6942m0() throws IOException {
        if (this.f12130E + 4 >= this.f12131F) {
            m6938f0();
        }
        int i = this.f12130E;
        char[] cArr = this.f12128C;
        cArr[i] = 'n';
        cArr[i + 1] = 'u';
        cArr[i + 2] = 'l';
        cArr[i + 3] = 'l';
        this.f12130E = i + 4;
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: n */
    public final void mo5330n() throws IOException {
        if (!this.f6242n.m14070c()) {
            AbstractC1678UO.m5318a("Current context not Object but ".concat(this.f6242n.m14072e()));
            throw null;
        }
        C4507hr c4507hr = this.f9243d;
        if (c4507hr != null) {
            c4507hr.m13060a(this, this.f6242n.f29014b + 1);
        } else {
            if (this.f12130E >= this.f12131F) {
                m6938f0();
            }
            char[] cArr = this.f12128C;
            int i = this.f12130E;
            this.f12130E = i + 1;
            cArr[i] = '}';
        }
        this.f6242n = this.f6242n.f1041d;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x00fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f8  */
    /* JADX INFO: renamed from: n0 */
    public final void m6943n0(String str) throws IOException {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        char[] cArr;
        char c;
        char[] cArr2;
        char c2;
        int i6;
        int length = str.length();
        int i7 = this.f12131F;
        Writer writer = this.f12126A;
        if (length <= i7) {
            if (this.f12130E + length > i7) {
                m6938f0();
            }
            str.getChars(0, length, this.f12128C, this.f12130E);
            int i8 = this.f10412r;
            if (i8 == 0) {
                int i9 = this.f12130E + length;
                int[] iArr = this.f10411q;
                int length2 = iArr.length;
                while (this.f12130E < i9) {
                    do {
                        char[] cArr3 = this.f12128C;
                        int i10 = this.f12130E;
                        char c3 = cArr3[i10];
                        if (c3 >= length2 || iArr[c3] == 0) {
                            i = i10 + 1;
                            this.f12130E = i;
                        } else {
                            int i11 = this.f12129D;
                            int i12 = i10 - i11;
                            if (i12 > 0) {
                                writer.write(cArr3, i11, i12);
                            }
                            char[] cArr4 = this.f12128C;
                            int i13 = this.f12130E;
                            this.f12130E = i13 + 1;
                            char c4 = cArr4[i13];
                            m6940k0(c4, iArr[c4]);
                        }
                    } while (i < i9);
                    return;
                }
                return;
            }
            int i14 = this.f12130E + length;
            int[] iArr2 = this.f10411q;
            int iMin = Math.min(iArr2.length, i8 + 1);
            while (this.f12130E < i14) {
                do {
                    char[] cArr5 = this.f12128C;
                    int i15 = this.f12130E;
                    char c5 = cArr5[i15];
                    if (c5 < iMin) {
                        i2 = iArr2[c5];
                        if (i2 != 0) {
                            i3 = this.f12129D;
                            i4 = i15 - i3;
                            if (i4 > 0) {
                                writer.write(cArr5, i3, i4);
                            }
                            this.f12130E++;
                            m6940k0(c5, i2);
                        }
                        i5 = i15 + 1;
                        this.f12130E = i5;
                    } else {
                        if (c5 > i8) {
                            i2 = -1;
                            i3 = this.f12129D;
                            i4 = i15 - i3;
                            if (i4 > 0) {
                                writer.write(cArr5, i3, i4);
                            }
                            this.f12130E++;
                            m6940k0(c5, i2);
                        }
                        i5 = i15 + 1;
                        this.f12130E = i5;
                    }
                } while (i5 < i14);
                return;
            }
            return;
        }
        m6938f0();
        int length3 = str.length();
        int i16 = 0;
        while (true) {
            int i17 = i16 + i7 > length3 ? length3 - i16 : i7;
            int i18 = i16 + i17;
            str.getChars(i16, i18, this.f12128C, 0);
            int i19 = this.f10412r;
            if (i19 != 0) {
                int[] iArr3 = this.f10411q;
                int iMin2 = Math.min(iArr3.length, i19 + 1);
                int i20 = 0;
                int iM6939j0 = 0;
                int i21 = 0;
                while (i20 < i17) {
                    while (true) {
                        cArr2 = this.f12128C;
                        c2 = cArr2[i20];
                        if (c2 >= iMin2) {
                            if (c2 > i19) {
                                i6 = -1;
                                break;
                            }
                        } else {
                            i21 = iArr3[c2];
                            if (i21 != 0) {
                            }
                            i6 = i21;
                            break;
                        }
                        i20++;
                        if (i20 >= i17) {
                            i6 = i21;
                            break;
                        }
                    }
                    int i22 = i20 - iM6939j0;
                    if (i22 > 0) {
                        writer.write(cArr2, iM6939j0, i22);
                        if (i20 >= i17) {
                            break;
                        }
                    }
                    int i23 = i20 + 1;
                    iM6939j0 = m6939j0(this.f12128C, i23, i17, c2, i6);
                    iArr3 = iArr3;
                    i21 = i6;
                    i20 = i23;
                    iMin2 = iMin2;
                }
            } else {
                int[] iArr4 = this.f10411q;
                int length4 = iArr4.length;
                int i24 = 0;
                int iM6939j1 = 0;
                while (i24 < i17) {
                    do {
                        cArr = this.f12128C;
                        c = cArr[i24];
                        if (c < length4 && iArr4[c] != 0) {
                            break;
                        } else {
                            i24++;
                        }
                    } while (i24 < i17);
                    int i25 = i24 - iM6939j1;
                    if (i25 > 0) {
                        writer.write(cArr, iM6939j1, i25);
                        if (i24 >= i17) {
                            break;
                        }
                    }
                    int i26 = i24 + 1;
                    iM6939j1 = m6939j0(this.f12128C, i26, i17, c, iArr4[c]);
                    i24 = i26;
                }
            }
            if (i18 >= length3) {
                return;
            } else {
                i16 = i18;
            }
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: q */
    public final void mo5331q(String str) throws IOException {
        int iM914f = this.f6242n.m914f(str);
        if (iM914f == 4) {
            AbstractC1678UO.m5318a("Can not write a field name, expecting a value");
            throw null;
        }
        boolean z = iM914f == 1;
        C4507hr c4507hr = this.f9243d;
        boolean z2 = this.f10414x;
        char c = this.f12127B;
        int i = this.f12131F;
        if (c4507hr != null) {
            if (z) {
                c4507hr.f26030q.getClass();
                mo5320E(',');
                c4507hr.f26026e.m9223a(this, c4507hr.f26029p);
            } else {
                c4507hr.f26026e.m9223a(this, c4507hr.f26029p);
            }
            if (z2) {
                m6943n0(str);
            } else {
                if (this.f12130E >= i) {
                    m6938f0();
                }
                char[] cArr = this.f12128C;
                int i2 = this.f12130E;
                this.f12130E = i2 + 1;
                cArr[i2] = c;
                m6943n0(str);
                if (this.f12130E >= i) {
                    m6938f0();
                }
                char[] cArr2 = this.f12128C;
                int i3 = this.f12130E;
                this.f12130E = i3 + 1;
                cArr2[i3] = c;
            }
        } else {
            if (this.f12130E + 1 >= i) {
                m6938f0();
            }
            if (z) {
                char[] cArr3 = this.f12128C;
                int i4 = this.f12130E;
                this.f12130E = i4 + 1;
                cArr3[i4] = ',';
            }
            if (z2) {
                m6943n0(str);
            } else {
                char[] cArr4 = this.f12128C;
                int i5 = this.f12130E;
                this.f12130E = i5 + 1;
                cArr4[i5] = c;
                m6943n0(str);
                if (this.f12130E >= i) {
                    m6938f0();
                }
                char[] cArr5 = this.f12128C;
                int i6 = this.f12130E;
                this.f12130E = i6 + 1;
                cArr5[i6] = c;
            }
        }
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: w */
    public final void mo5332w() throws IOException {
        m6941l0("write a null");
        m6942m0();
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: z */
    public final void mo5333z(double d) throws IOException {
        if (!this.f6241k) {
            String str = F70.f2360a;
            if (((Double.isInfinite(d) || Double.isNaN(d)) ? false : true) || !m3813W(AbstractC1678UO.a.QUOTE_NON_NUMERIC_NUMBERS)) {
                m6941l0("write a number");
                mo5322N(F70.m1715k(d, m3813W(AbstractC1678UO.a.USE_FAST_DOUBLE_WRITER)));
                return;
            }
        }
        mo5326R(F70.m1715k(d, m3813W(AbstractC1678UO.a.USE_FAST_DOUBLE_WRITER)));
    }
}
