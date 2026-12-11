package p000;

import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.exc.StreamConstraintsException;
import com.fasterxml.jackson.core.p004io.JsonEOFException;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.videoplayer.usb.UsbClient;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: gA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7261gA0 extends AbstractC6153Ba0 {

    /* JADX INFO: renamed from: i0 */
    public static final int f25394i0 = AbstractC2903cP.a.ALLOW_TRAILING_COMMA.f16778e;

    /* JADX INFO: renamed from: j0 */
    public static final int f25395j0 = AbstractC2903cP.a.ALLOW_NUMERIC_LEADING_ZEROS.f16778e;

    /* JADX INFO: renamed from: k0 */
    public static final int f25396k0 = AbstractC2903cP.a.ALLOW_NON_NUMERIC_NUMBERS.f16778e;

    /* JADX INFO: renamed from: l0 */
    public static final int f25397l0 = AbstractC2903cP.a.ALLOW_MISSING_VALUES.f16778e;

    /* JADX INFO: renamed from: m0 */
    public static final int f25398m0 = AbstractC2903cP.a.ALLOW_SINGLE_QUOTES.f16778e;

    /* JADX INFO: renamed from: n0 */
    public static final int f25399n0 = AbstractC2903cP.a.ALLOW_UNQUOTED_FIELD_NAMES.f16778e;

    /* JADX INFO: renamed from: o0 */
    public static final int f25400o0 = AbstractC2903cP.a.ALLOW_COMMENTS.f16778e;

    /* JADX INFO: renamed from: p0 */
    public static final int f25401p0 = AbstractC2903cP.a.ALLOW_YAML_COMMENTS.f16778e;

    /* JADX INFO: renamed from: q0 */
    public static final int[] f25402q0 = C2191ah.f12241f;

    /* JADX INFO: renamed from: r0 */
    public static final int[] f25403r0 = C2191ah.f12240e;

    /* JADX INFO: renamed from: Z */
    public final C5012ne f25404Z;

    /* JADX INFO: renamed from: a0 */
    public int[] f25405a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f25406b0;

    /* JADX INFO: renamed from: c0 */
    public int f25407c0;

    /* JADX INFO: renamed from: d0 */
    public int f25408d0;

    /* JADX INFO: renamed from: e0 */
    public int f25409e0;

    /* JADX INFO: renamed from: f0 */
    public InputStream f25410f0;

    /* JADX INFO: renamed from: g0 */
    public byte[] f25411g0;

    /* JADX INFO: renamed from: h0 */
    public final boolean f25412h0;

    public C7261gA0(C1141NK c1141nk, int i, InputStream inputStream, C5012ne c5012ne, byte[] bArr, int i2, int i3, int i4, boolean z) {
        super(c1141nk, i);
        this.f25405a0 = new int[16];
        this.f25410f0 = inputStream;
        this.f25404Z = c5012ne;
        this.f25411g0 = bArr;
        this.f699C = i2;
        this.f700D = i3;
        this.f703G = i2 - i4;
        this.f701E = (-i2) + i4;
        this.f25412h0 = z;
    }

    /* JADX INFO: renamed from: Z0 */
    public static final int m12757Z0(int i, int i2) {
        return i2 == 4 ? i : i | ((-1) << (i2 << 3));
    }

    /* JADX INFO: renamed from: A1 */
    public final String m12758A1(int[] iArr, int i, int i2, int i3) {
        if (i >= iArr.length) {
            iArr = AbstractC6153Ba0.m607F0(iArr, iArr.length);
            this.f25405a0 = iArr;
        }
        int i4 = i + 1;
        iArr[i] = m12757Z0(i2, i3);
        String strM13971m = this.f25404Z.m13971m(iArr, i4);
        return strM13971m == null ? m12799w1(i4, i3, iArr) : strM13971m;
    }

    /* JADX INFO: renamed from: B1 */
    public final int m12759B1() throws JsonEOFException {
        if (this.f699C >= this.f700D) {
            m12771T0();
        }
        byte[] bArr = this.f25411g0;
        int i = this.f699C;
        this.f699C = i + 1;
        return bArr[i] & 255;
    }

    /* JADX INFO: renamed from: C1 */
    public final String m12760C1(int i, int i2, int i3, int i4, int[] iArr) throws JsonParseException {
        int i5;
        int i6;
        while (true) {
            if (f25403r0[i3] != 0) {
                if (i3 == 34) {
                    if (i4 > 0) {
                        if (i >= iArr.length) {
                            iArr = AbstractC6153Ba0.m607F0(iArr, iArr.length);
                            this.f25405a0 = iArr;
                        }
                        iArr[i] = m12757Z0(i2, i4);
                        i = 1 + i;
                    }
                    String strM13971m = this.f25404Z.m13971m(iArr, i);
                    if (strM13971m == null) {
                        strM13971m = m12799w1(i, i4, iArr);
                    }
                    return strM13971m;
                }
                if (i3 != 92) {
                    m609A0(i3, "name");
                } else {
                    i3 = mo334q0();
                }
                if (i3 > 127) {
                    int i7 = 0;
                    if (i4 >= 4) {
                        if (i >= iArr.length) {
                            iArr = AbstractC6153Ba0.m607F0(iArr, iArr.length);
                            this.f25405a0 = iArr;
                        }
                        iArr[i] = i2;
                        i++;
                        i2 = 0;
                        i4 = 0;
                    }
                    if (i3 < 2048) {
                        i5 = i2 << 8;
                        i6 = (i3 >> 6) | 192;
                    } else {
                        int i8 = (i2 << 8) | (i3 >> 12) | 224;
                        i4++;
                        if (i4 >= 4) {
                            if (i >= iArr.length) {
                                iArr = AbstractC6153Ba0.m607F0(iArr, iArr.length);
                                this.f25405a0 = iArr;
                            }
                            iArr[i] = i8;
                            i++;
                            i4 = 0;
                        } else {
                            i7 = i8;
                        }
                        i5 = i7 << 8;
                        i6 = ((i3 >> 6) & 63) | 128;
                    }
                    i2 = i5 | i6;
                    i4++;
                    i3 = (i3 & 63) | 128;
                }
            }
            if (i4 < 4) {
                i4++;
                i2 = (i2 << 8) | i3;
            } else {
                if (i >= iArr.length) {
                    iArr = AbstractC6153Ba0.m607F0(iArr, iArr.length);
                    this.f25405a0 = iArr;
                }
                iArr[i] = i2;
                i2 = i3;
                i++;
                i4 = 1;
            }
            if (this.f699C >= this.f700D && !m12770S0()) {
                EnumC5433sP enumC5433sP = EnumC5433sP.f30954t;
                m986Z(" in field name");
                throw null;
            }
            byte[] bArr = this.f25411g0;
            int i9 = this.f699C;
            this.f699C = i9 + 1;
            i3 = bArr[i9] & 255;
        }
    }

    /* JADX INFO: renamed from: D1 */
    public final String m12761D1(int i, int i2, int i3, int i4, int i5) {
        int[] iArr = this.f25405a0;
        iArr[0] = i;
        iArr[1] = i2;
        return m12760C1(2, i3, i4, i5, iArr);
    }

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: H */
    public final String mo306H() throws JsonParseException, StreamConstraintsException {
        int[] iArr;
        String strM15792d;
        EnumC5433sP enumC5433sP = this.f1183e;
        EnumC5433sP enumC5433sP2 = EnumC5433sP.f30947D;
        C8454wh0 c8454wh0 = this.f709M;
        String strM15792d2 = null;
        if (enumC5433sP != enumC5433sP2) {
            if (enumC5433sP != null) {
                int i = enumC5433sP.f30961n;
                if (i != 5) {
                    strM15792d2 = (i == 6 || i == 7 || i == 8) ? c8454wh0.m15792d() : enumC5433sP.f30958d;
                } else {
                    strM15792d2 = this.f707K.f25840g;
                }
            }
            return strM15792d2;
        }
        if (!this.f25406b0) {
            return c8454wh0.m15792d();
        }
        this.f25406b0 = false;
        int i2 = this.f699C;
        if (i2 >= this.f700D) {
            m12771T0();
            i2 = this.f699C;
        }
        char[] cArrM15793e = c8454wh0.m15793e();
        int iMin = Math.min(this.f700D, cArrM15793e.length + i2);
        byte[] bArr = this.f25411g0;
        int i3 = 0;
        while (true) {
            iArr = f25402q0;
            if (i2 >= iMin) {
                break;
            }
            int i4 = bArr[i2] & 255;
            if (iArr[i4] != 0) {
                if (i4 == 34) {
                    this.f699C = i2 + 1;
                    c8454wh0.f33075i = i3;
                    if (c8454wh0.f33073g > 0) {
                        strM15792d = c8454wh0.m15792d();
                    } else {
                        c8454wh0.m15801m(i3);
                        strM15792d = i3 == 0 ? "" : new String(c8454wh0.f33074h, 0, i3);
                        c8454wh0.f33076j = strM15792d;
                    }
                }
                return strM15792d;
            }
            i2++;
            cArrM15793e[i3] = (char) i4;
            i3++;
        }
        this.f699C = i2;
        byte[] bArr2 = this.f25411g0;
        while (true) {
            int i5 = this.f699C;
            if (i5 >= this.f700D) {
                m12771T0();
                i5 = this.f699C;
            }
            if (i3 >= cArrM15793e.length) {
                cArrM15793e = c8454wh0.m15795g();
                i3 = 0;
            }
            int iMin2 = Math.min(this.f700D, (cArrM15793e.length - i3) + i5);
            while (true) {
                if (i5 >= iMin2) {
                    this.f699C = i5;
                    break;
                }
                int i6 = i5 + 1;
                int iMo334q0 = bArr2[i5] & 255;
                int i7 = iArr[iMo334q0];
                if (i7 != 0) {
                    this.f699C = i6;
                    if (iMo334q0 != 34) {
                        if (i7 == 1) {
                            iMo334q0 = mo334q0();
                        } else if (i7 == 2) {
                            iMo334q0 = m12764M0(iMo334q0);
                        } else if (i7 == 3) {
                            iMo334q0 = this.f700D - i6 >= 2 ? m12766O0(iMo334q0) : m12765N0(iMo334q0);
                        } else if (i7 == 4) {
                            int iM12767P0 = m12767P0(iMo334q0);
                            int i8 = i3 + 1;
                            cArrM15793e[i3] = (char) ((iM12767P0 >> 10) | 55296);
                            if (i8 >= cArrM15793e.length) {
                                cArrM15793e = c8454wh0.m15795g();
                                i3 = 0;
                            } else {
                                i3 = i8;
                            }
                            iMo334q0 = (iM12767P0 & 1023) | 56320;
                        } else {
                            if (iMo334q0 >= 32) {
                                m12782f1(iMo334q0);
                                throw null;
                            }
                            m609A0(iMo334q0, "string value");
                        }
                        if (i3 >= cArrM15793e.length) {
                            cArrM15793e = c8454wh0.m15795g();
                            i3 = 0;
                        }
                        cArrM15793e[i3] = (char) iMo334q0;
                        i3++;
                        break;
                    }
                    c8454wh0.f33075i = i3;
                    strM15792d = c8454wh0.m15792d();
                    break;
                }
                cArrM15793e[i3] = (char) iMo334q0;
                i5 = i6;
                i3++;
            }
        }
        return strM15792d;
    }

    /* JADX INFO: renamed from: K0 */
    public final byte[] m12762K0(C1229Oa c1229Oa) throws JsonParseException {
        C4114de c4114deM626t0 = m626t0();
        while (true) {
            if (this.f699C >= this.f700D) {
                m12771T0();
            }
            byte[] bArr = this.f25411g0;
            int i = this.f699C;
            this.f699C = i + 1;
            int i2 = bArr[i] & 255;
            if (i2 > 32) {
                int iM4080d = c1229Oa.m4080d(i2);
                if (iM4080d < 0) {
                    if (i2 == 34) {
                        return c4114deM626t0.m12204n();
                    }
                    iM4080d = m623p0(c1229Oa, i2, 0);
                    if (iM4080d < 0) {
                        continue;
                    }
                }
                if (this.f699C >= this.f700D) {
                    m12771T0();
                }
                byte[] bArr2 = this.f25411g0;
                int i3 = this.f699C;
                this.f699C = i3 + 1;
                int i4 = bArr2[i3] & 255;
                int iM4080d2 = c1229Oa.m4080d(i4);
                if (iM4080d2 < 0) {
                    iM4080d2 = m623p0(c1229Oa, i4, 1);
                }
                int i5 = (iM4080d << 6) | iM4080d2;
                if (this.f699C >= this.f700D) {
                    m12771T0();
                }
                byte[] bArr3 = this.f25411g0;
                int i6 = this.f699C;
                this.f699C = i6 + 1;
                int i7 = bArr3[i6] & 255;
                int iM4080d3 = c1229Oa.m4080d(i7);
                if (iM4080d3 < 0) {
                    if (iM4080d3 != -2) {
                        if (i7 == 34) {
                            c4114deM626t0.m12201b(i5 >> 4);
                            if (!c1229Oa.m4082f()) {
                                return c4114deM626t0.m12204n();
                            }
                            this.f699C--;
                            m984W(c1229Oa.m4081e());
                            throw null;
                        }
                        iM4080d3 = m623p0(c1229Oa, i7, 2);
                    }
                    if (iM4080d3 == -2) {
                        if (this.f699C >= this.f700D) {
                            m12771T0();
                        }
                        byte[] bArr4 = this.f25411g0;
                        int i8 = this.f699C;
                        this.f699C = i8 + 1;
                        int i9 = bArr4[i8] & 255;
                        char c = c1229Oa.f6768p;
                        if (i9 != c && m623p0(c1229Oa, i9, 3) != -2) {
                            throw AbstractC6153Ba0.m608G0(c1229Oa, i9, 3, "expected padding character '" + c + "'");
                        }
                        c4114deM626t0.m12201b(i5 >> 4);
                    }
                }
                int i10 = (i5 << 6) | iM4080d3;
                if (this.f699C >= this.f700D) {
                    m12771T0();
                }
                byte[] bArr5 = this.f25411g0;
                int i11 = this.f699C;
                this.f699C = i11 + 1;
                int i12 = bArr5[i11] & 255;
                int iM4080d4 = c1229Oa.m4080d(i12);
                if (iM4080d4 < 0) {
                    if (iM4080d4 != -2) {
                        if (i12 == 34) {
                            c4114deM626t0.m12203i(i10 >> 2);
                            if (!c1229Oa.m4082f()) {
                                return c4114deM626t0.m12204n();
                            }
                            this.f699C--;
                            m984W(c1229Oa.m4081e());
                            throw null;
                        }
                        iM4080d4 = m623p0(c1229Oa, i12, 3);
                    }
                    if (iM4080d4 == -2) {
                        c4114deM626t0.m12203i(i10 >> 2);
                    }
                }
                c4114deM626t0.m12202e((i10 << 6) | iM4080d4);
            }
        }
    }

    /* JADX INFO: renamed from: L0 */
    public final int m12763L0(int i) throws JsonParseException {
        int i2;
        char c;
        int i3 = i & 255;
        if (i3 <= 127) {
            return i3;
        }
        if ((i & 224) == 192) {
            i2 = i & 31;
            c = 1;
        } else if ((i & 240) == 224) {
            i2 = i & 15;
            c = 2;
        } else {
            if ((i & 248) != 240) {
                m12783g1(i & 255);
                throw null;
            }
            i2 = i & 7;
            c = 3;
            int i4 = 5 & 3;
        }
        int iM12759B1 = m12759B1();
        if ((iM12759B1 & 192) != 128) {
            m12784h1(iM12759B1 & 255);
            throw null;
        }
        int i5 = (i2 << 6) | (iM12759B1 & 63);
        if (c > 1) {
            int iM12759B2 = m12759B1();
            if ((iM12759B2 & 192) != 128) {
                m12784h1(iM12759B2 & 255);
                throw null;
            }
            i5 = (i5 << 6) | (iM12759B2 & 63);
            if (c > 2) {
                int iM12759B3 = m12759B1();
                if ((iM12759B3 & 192) == 128) {
                    return (iM12759B3 & 63) | (i5 << 6);
                }
                m12784h1(iM12759B3 & 255);
                throw null;
            }
        }
        return i5;
    }

    /* JADX INFO: renamed from: M0 */
    public final int m12764M0(int i) throws JsonParseException {
        if (this.f699C >= this.f700D) {
            m12771T0();
        }
        byte[] bArr = this.f25411g0;
        int i2 = this.f699C;
        int i3 = i2 + 1;
        this.f699C = i3;
        byte b = bArr[i2];
        if ((b & 192) == 128) {
            return ((i & 31) << 6) | (b & 63);
        }
        m12785i1(b & 255, i3);
        throw null;
    }

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: N */
    public final C2013YO mo310N() {
        if (this.f1183e != EnumC5433sP.f30945B) {
            return new C2013YO(m621n0(), this.f704H - 1, -1L, this.f705I, this.f706J);
        }
        return new C2013YO(m621n0(), this.f701E + ((long) (this.f25407c0 - 1)), -1L, this.f25408d0, this.f25409e0);
    }

    /* JADX INFO: renamed from: N0 */
    public final int m12765N0(int i) throws JsonParseException {
        if (this.f699C >= this.f700D) {
            m12771T0();
        }
        int i2 = i & 15;
        byte[] bArr = this.f25411g0;
        int i3 = this.f699C;
        int i4 = i3 + 1;
        this.f699C = i4;
        byte b = bArr[i3];
        if ((b & 192) != 128) {
            m12785i1(b & 255, i4);
            throw null;
        }
        int i5 = (i2 << 6) | (b & 63);
        if (i4 >= this.f700D) {
            m12771T0();
        }
        byte[] bArr2 = this.f25411g0;
        int i6 = this.f699C;
        int i7 = i6 + 1;
        this.f699C = i7;
        byte b2 = bArr2[i6];
        if ((b2 & 192) == 128) {
            return (i5 << 6) | (b2 & 63);
        }
        m12785i1(b2 & 255, i7);
        throw null;
    }

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: O */
    public final EnumC5433sP mo312O() throws JsonParseException, StreamConstraintsException {
        int iM12795s1;
        int i;
        int i2;
        String strM12760C1;
        String strM12802z1;
        String str;
        int iM12788l1;
        byte b;
        int iM12788l2;
        EnumC5433sP enumC5433sPM12780d1;
        if (this.f1183e == EnumC5433sP.f30945B) {
            EnumC5433sP enumC5433sP = this.f708L;
            this.f708L = null;
            if (enumC5433sP == EnumC5433sP.f30957z) {
                m613D0(this.f705I, this.f706J);
            } else if (enumC5433sP == EnumC5433sP.f30955x) {
                m615E0(this.f705I, this.f706J);
            }
            this.f1183e = enumC5433sP;
            return enumC5433sP;
        }
        this.f712P = 0;
        if (this.f25406b0) {
            this.f25406b0 = false;
            byte[] bArr = this.f25411g0;
            while (true) {
                int i3 = this.f699C;
                int i4 = this.f700D;
                if (i3 >= i4) {
                    m12771T0();
                    i3 = this.f699C;
                    i4 = this.f700D;
                }
                while (true) {
                    if (i3 >= i4) {
                        this.f699C = i3;
                        break;
                    }
                    int i5 = i3 + 1;
                    int i6 = bArr[i3] & 255;
                    int i7 = f25402q0[i6];
                    if (i7 != 0) {
                        this.f699C = i5;
                        if (i6 != 34) {
                            if (i7 == 1) {
                                mo334q0();
                                break;
                            }
                            if (i7 == 2) {
                                m12791o1();
                                break;
                            }
                            if (i7 == 3) {
                                m12792p1();
                                break;
                            }
                            if (i7 == 4) {
                                m12793q1();
                                break;
                            }
                            if (i6 < 32) {
                                m609A0(i6, "string value");
                                break;
                            }
                            m12782f1(i6);
                            throw null;
                        }
                        break;
                    }
                    i3 = i5;
                }
            }
        }
        if (this.f699C < this.f700D || m12770S0()) {
            byte[] bArr2 = this.f25411g0;
            int i8 = this.f699C;
            int i9 = i8 + 1;
            this.f699C = i9;
            iM12795s1 = bArr2[i8] & 255;
            if (iM12795s1 <= 32) {
                if (iM12795s1 != 32) {
                    if (iM12795s1 == 10) {
                        this.f702F++;
                        this.f703G = i9;
                    } else if (iM12795s1 == 13) {
                        m12787k1();
                    } else if (iM12795s1 != 9) {
                        m991k0(iM12795s1);
                        throw null;
                    }
                }
                while (true) {
                    int i10 = this.f699C;
                    if (i10 >= this.f700D) {
                        iM12795s1 = m12795s1();
                        break;
                    }
                    byte[] bArr3 = this.f25411g0;
                    int i11 = i10 + 1;
                    this.f699C = i11;
                    int i12 = bArr3[i10] & 255;
                    if (i12 > 32) {
                        if (i12 != 47 && i12 != 35) {
                            iM12795s1 = i12;
                            break;
                        }
                        this.f699C = i10;
                        iM12795s1 = m12795s1();
                        break;
                    }
                    if (i12 != 32) {
                        if (i12 == 10) {
                            this.f702F++;
                            this.f703G = i11;
                        } else if (i12 == 13) {
                            m12787k1();
                        } else if (i12 != 9) {
                            m991k0(i12);
                            throw null;
                        }
                    }
                }
            } else if (iM12795s1 == 47 || iM12795s1 == 35) {
                this.f699C = i8;
                iM12795s1 = m12795s1();
            }
        } else {
            mo619R();
            iM12795s1 = -1;
        }
        if (iM12795s1 < 0) {
            close();
            this.f1183e = null;
            return null;
        }
        this.f711O = null;
        if (iM12795s1 == 93) {
            m12796t1();
            if (!this.f707K.m14069b()) {
                m633z0('}', 93);
                throw null;
            }
            this.f707K = this.f707K.f25837d;
            EnumC5433sP enumC5433sP2 = EnumC5433sP.f30944A;
            this.f1183e = enumC5433sP2;
            return enumC5433sP2;
        }
        if (iM12795s1 == 125) {
            m12796t1();
            if (!this.f707K.m14070c()) {
                m633z0(']', 125);
                throw null;
            }
            this.f707K = this.f707K.f25837d;
            EnumC5433sP enumC5433sP3 = EnumC5433sP.f30956y;
            this.f1183e = enumC5433sP3;
            return enumC5433sP3;
        }
        C4472hP c4472hP = this.f707K;
        int i13 = c4472hP.f29014b + 1;
        c4472hP.f29014b = i13;
        boolean z = c4472hP.f29013a != 0 && i13 > 0;
        int i14 = this.f16756d;
        if (z) {
            if (iM12795s1 != 44) {
                m989f0(iM12795s1, "was expecting comma to separate " + this.f707K.m14072e() + " entries");
                throw null;
            }
            while (true) {
                int i15 = this.f699C;
                if (i15 >= this.f700D) {
                    iM12795s1 = m12794r1();
                    break;
                }
                byte[] bArr4 = this.f25411g0;
                int i16 = i15 + 1;
                this.f699C = i16;
                int i17 = bArr4[i15] & 255;
                if (i17 > 32) {
                    if (i17 != 47 && i17 != 35) {
                        iM12795s1 = i17;
                        break;
                    }
                    this.f699C = i15;
                    iM12795s1 = m12794r1();
                    break;
                }
                if (i17 != 32) {
                    if (i17 == 10) {
                        this.f702F++;
                        this.f703G = i16;
                    } else if (i17 == 13) {
                        m12787k1();
                    } else if (i17 != 9) {
                        m991k0(i17);
                        throw null;
                    }
                }
            }
            if ((f25394i0 & i14) != 0 && (iM12795s1 == 93 || iM12795s1 == 125)) {
                if (iM12795s1 == 125) {
                    m12796t1();
                    if (!this.f707K.m14070c()) {
                        m633z0(']', 125);
                        throw null;
                    }
                    this.f707K = this.f707K.f25837d;
                    EnumC5433sP enumC5433sP4 = EnumC5433sP.f30956y;
                    this.f1183e = enumC5433sP4;
                    return enumC5433sP4;
                }
                m12796t1();
                if (!this.f707K.m14069b()) {
                    m633z0('}', 93);
                    throw null;
                }
                this.f707K = this.f707K.f25837d;
                EnumC5433sP enumC5433sP5 = EnumC5433sP.f30944A;
                this.f1183e = enumC5433sP5;
                return enumC5433sP5;
            }
        }
        if (!this.f707K.m14070c()) {
            m12796t1();
            if (iM12795s1 == 34) {
                this.f25406b0 = true;
                EnumC5433sP enumC5433sP6 = EnumC5433sP.f30947D;
                this.f1183e = enumC5433sP6;
                return enumC5433sP6;
            }
            if (iM12795s1 == 43) {
                if (EnumC4549iP.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS.f26297e.m9430c(i14)) {
                    EnumC5433sP enumC5433sPM12780d2 = m12780d1(false);
                    this.f1183e = enumC5433sPM12780d2;
                    return enumC5433sPM12780d2;
                }
                EnumC5433sP enumC5433sPM12769R0 = m12769R0(iM12795s1);
                this.f1183e = enumC5433sPM12769R0;
                return enumC5433sPM12769R0;
            }
            if (iM12795s1 == 91) {
                m613D0(this.f705I, this.f706J);
                EnumC5433sP enumC5433sP7 = EnumC5433sP.f30957z;
                this.f1183e = enumC5433sP7;
                return enumC5433sP7;
            }
            if (iM12795s1 == 102) {
                m12772U0();
                EnumC5433sP enumC5433sP8 = EnumC5433sP.f30951H;
                this.f1183e = enumC5433sP8;
                return enumC5433sP8;
            }
            if (iM12795s1 == 110) {
                m12773V0();
                EnumC5433sP enumC5433sP9 = EnumC5433sP.f30952I;
                this.f1183e = enumC5433sP9;
                return enumC5433sP9;
            }
            if (iM12795s1 == 116) {
                m12776Y0();
                EnumC5433sP enumC5433sP10 = EnumC5433sP.f30950G;
                this.f1183e = enumC5433sP10;
                return enumC5433sP10;
            }
            if (iM12795s1 == 123) {
                m615E0(this.f705I, this.f706J);
                EnumC5433sP enumC5433sP11 = EnumC5433sP.f30955x;
                this.f1183e = enumC5433sP11;
                return enumC5433sP11;
            }
            if (iM12795s1 == 45) {
                EnumC5433sP enumC5433sPM12780d3 = m12780d1(true);
                this.f1183e = enumC5433sPM12780d3;
                return enumC5433sPM12780d3;
            }
            if (iM12795s1 == 46) {
                EnumC5433sP enumC5433sPM12778b1 = m12778b1(false);
                this.f1183e = enumC5433sPM12778b1;
                return enumC5433sPM12778b1;
            }
            switch (iM12795s1) {
                case 48:
                case 49:
                case 50:
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                    EnumC5433sP enumC5433sPM12781e1 = m12781e1(iM12795s1);
                    this.f1183e = enumC5433sPM12781e1;
                    return enumC5433sPM12781e1;
                default:
                    EnumC5433sP enumC5433sPM12769R1 = m12769R0(iM12795s1);
                    this.f1183e = enumC5433sPM12769R1;
                    return enumC5433sPM12769R1;
            }
        }
        this.f25408d0 = this.f702F;
        int i18 = this.f699C;
        this.f25407c0 = i18;
        this.f25409e0 = i18 - this.f703G;
        int[] iArr = f25403r0;
        String strM12760C2 = "";
        if (iM12795s1 != 34) {
            C5012ne c5012ne = this.f25404Z;
            if (iM12795s1 != 39 || (i14 & f25398m0) == 0) {
                if ((f25399n0 & i14) == 0) {
                    m989f0((char) m12763L0(iM12795s1), "was expecting double-quote to start field name");
                    throw null;
                }
                int[] iArr2 = C2191ah.f12243h;
                if (iArr2[iM12795s1] != 0) {
                    m989f0(iM12795s1, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name");
                    throw null;
                }
                int[] iArrM607F0 = this.f25405a0;
                int i19 = 0;
                int i20 = 0;
                int i21 = 0;
                while (true) {
                    if (i19 < 4) {
                        i19++;
                        i21 = iM12795s1 | (i21 << 8);
                    } else {
                        if (i20 >= iArrM607F0.length) {
                            iArrM607F0 = AbstractC6153Ba0.m607F0(iArrM607F0, iArrM607F0.length);
                            this.f25405a0 = iArrM607F0;
                        }
                        iArrM607F0[i20] = i21;
                        i21 = iM12795s1;
                        i20++;
                        i19 = 1;
                    }
                    if (this.f699C >= this.f700D && !m12770S0()) {
                        EnumC5433sP enumC5433sP12 = EnumC5433sP.f30954t;
                        m986Z(" in field name");
                        throw null;
                    }
                    byte[] bArr5 = this.f25411g0;
                    int i22 = this.f699C;
                    iM12795s1 = bArr5[i22] & 255;
                    if (iArr2[iM12795s1] != 0) {
                        if (i19 > 0) {
                            if (i20 >= iArrM607F0.length) {
                                iArrM607F0 = AbstractC6153Ba0.m607F0(iArrM607F0, iArrM607F0.length);
                                this.f25405a0 = iArrM607F0;
                            }
                            iArrM607F0[i20] = i21;
                            i20++;
                        }
                        String strM13971m = c5012ne.m13971m(iArrM607F0, i20);
                        if (strM13971m == null) {
                            strM13971m = m12799w1(i20, i19, iArrM607F0);
                        }
                        strM12760C2 = strM13971m;
                        break;
                    }
                    this.f699C = i22 + 1;
                }
            } else {
                if (i18 >= this.f700D && !m12770S0()) {
                    EnumC5433sP enumC5433sP13 = EnumC5433sP.f30954t;
                    m986Z(": was expecting closing ''' for field name");
                    throw null;
                }
                byte[] bArr6 = this.f25411g0;
                int i23 = this.f699C;
                this.f699C = i23 + 1;
                int iMo334q0 = bArr6[i23] & 255;
                if (iMo334q0 != 39) {
                    int[] iArrM607F1 = this.f25405a0;
                    int i24 = 0;
                    int i25 = 0;
                    int i26 = 0;
                    for (int i27 = 39; iMo334q0 != i27; i27 = 39) {
                        if (iArr[iMo334q0] != 0 && iMo334q0 != 34) {
                            if (iMo334q0 != 92) {
                                m609A0(iMo334q0, "name");
                            } else {
                                iMo334q0 = mo334q0();
                            }
                            if (iMo334q0 > 127) {
                                if (i26 >= 4) {
                                    if (i25 >= iArrM607F1.length) {
                                        iArrM607F1 = AbstractC6153Ba0.m607F0(iArrM607F1, iArrM607F1.length);
                                        this.f25405a0 = iArrM607F1;
                                    }
                                    iArrM607F1[i25] = i24;
                                    i25++;
                                    i24 = 0;
                                    i26 = 0;
                                }
                                if (iMo334q0 < 2048) {
                                    i24 = (i24 << 8) | (iMo334q0 >> 6) | 192;
                                    i26++;
                                } else {
                                    int i28 = (i24 << 8) | (iMo334q0 >> 12) | 224;
                                    int i29 = i26 + 1;
                                    if (i29 >= 4) {
                                        if (i25 >= iArrM607F1.length) {
                                            iArrM607F1 = AbstractC6153Ba0.m607F0(iArrM607F1, iArrM607F1.length);
                                            this.f25405a0 = iArrM607F1;
                                        }
                                        iArrM607F1[i25] = i28;
                                        i25++;
                                        i28 = 0;
                                        i29 = 0;
                                    }
                                    i24 = (i28 << 8) | ((iMo334q0 >> 6) & 63) | 128;
                                    i26 = i29 + 1;
                                }
                                iMo334q0 = (iMo334q0 & 63) | 128;
                            }
                        }
                        if (i26 < 4) {
                            i26++;
                            i24 = iMo334q0 | (i24 << 8);
                        } else {
                            if (i25 >= iArrM607F1.length) {
                                iArrM607F1 = AbstractC6153Ba0.m607F0(iArrM607F1, iArrM607F1.length);
                                this.f25405a0 = iArrM607F1;
                            }
                            iArrM607F1[i25] = i24;
                            i24 = iMo334q0;
                            i25++;
                            i26 = 1;
                        }
                        if (this.f699C >= this.f700D && !m12770S0()) {
                            EnumC5433sP enumC5433sP14 = EnumC5433sP.f30954t;
                            m986Z(" in field name");
                            throw null;
                        }
                        byte[] bArr7 = this.f25411g0;
                        int i30 = this.f699C;
                        this.f699C = i30 + 1;
                        iMo334q0 = bArr7[i30] & 255;
                    }
                    if (i26 > 0) {
                        if (i25 >= iArrM607F1.length) {
                            iArrM607F1 = AbstractC6153Ba0.m607F0(iArrM607F1, iArrM607F1.length);
                            this.f25405a0 = iArrM607F1;
                        }
                        iArrM607F1[i25] = m12757Z0(i24, i26);
                        i25++;
                    }
                    String strM13971m2 = c5012ne.m13971m(iArrM607F1, i25);
                    if (strM13971m2 == null) {
                        strM13971m2 = m12799w1(i25, i26, iArrM607F1);
                    }
                    strM12760C2 = strM13971m2;
                }
            }
            str = strM12760C2;
            i = 91;
            i2 = 123;
        } else {
            int i31 = 13 + i18;
            int i32 = this.f700D;
            if (i31 <= i32) {
                i = 91;
                i2 = 123;
                byte[] bArr8 = this.f25411g0;
                int i33 = i18 + 1;
                this.f699C = i33;
                int i34 = bArr8[i18] & 255;
                if (iArr[i34] == 0) {
                    int i35 = i18 + 2;
                    this.f699C = i35;
                    int i36 = bArr8[i33] & 255;
                    if (iArr[i36] == 0) {
                        int i37 = (i34 << 8) | i36;
                        int i38 = i18 + 3;
                        this.f699C = i38;
                        int i39 = bArr8[i35] & 255;
                        if (iArr[i39] == 0) {
                            int i40 = (i37 << 8) | i39;
                            int i41 = i18 + 4;
                            this.f699C = i41;
                            int i42 = bArr8[i38] & 255;
                            if (iArr[i42] == 0) {
                                int i43 = (i40 << 8) | i42;
                                int i44 = i18 + 5;
                                this.f699C = i44;
                                int i45 = bArr8[i41] & 255;
                                if (iArr[i45] == 0) {
                                    int i46 = i18 + 6;
                                    this.f699C = i46;
                                    int i47 = bArr8[i44] & 255;
                                    if (iArr[i47] == 0) {
                                        int i48 = i47 | (i45 << 8);
                                        int i49 = i18 + 7;
                                        this.f699C = i49;
                                        int i50 = bArr8[i46] & 255;
                                        if (iArr[i50] == 0) {
                                            int i51 = (i48 << 8) | i50;
                                            int i52 = i18 + 8;
                                            this.f699C = i52;
                                            int i53 = bArr8[i49] & 255;
                                            if (iArr[i53] == 0) {
                                                int i54 = (i51 << 8) | i53;
                                                int i55 = i18 + 9;
                                                this.f699C = i55;
                                                int i56 = bArr8[i52] & 255;
                                                if (iArr[i56] == 0) {
                                                    int i57 = 10 + i18;
                                                    this.f699C = i57;
                                                    int i58 = bArr8[i55] & 255;
                                                    if (iArr[i58] == 0) {
                                                        int i59 = (i56 << 8) | i58;
                                                        int i60 = i18 + 11;
                                                        this.f699C = i60;
                                                        int i61 = bArr8[i57] & 255;
                                                        if (iArr[i61] == 0) {
                                                            int i62 = (i59 << 8) | i61;
                                                            int i63 = i18 + 12;
                                                            this.f699C = i63;
                                                            int i64 = bArr8[i60] & 255;
                                                            if (iArr[i64] == 0) {
                                                                int i65 = (i62 << 8) | i64;
                                                                this.f699C = i31;
                                                                int i66 = bArr8[i63] & 255;
                                                                if (iArr[i66] == 0) {
                                                                    int[] iArr3 = this.f25405a0;
                                                                    iArr3[0] = i43;
                                                                    iArr3[1] = i54;
                                                                    iArr3[2] = i65;
                                                                    int i67 = i66;
                                                                    int i68 = 3;
                                                                    while (true) {
                                                                        int i69 = this.f699C;
                                                                        int i70 = i69 + 4;
                                                                        if (i70 > this.f700D) {
                                                                            strM12760C1 = m12760C1(i68, 0, i67, 0, this.f25405a0);
                                                                            break;
                                                                        }
                                                                        int i71 = i69 + 1;
                                                                        this.f699C = i71;
                                                                        int i72 = bArr8[i69] & 255;
                                                                        if (iArr[i72] != 0) {
                                                                            if (i72 != 34) {
                                                                                strM12760C1 = m12760C1(i68, i67, i72, 1, this.f25405a0);
                                                                                break;
                                                                            }
                                                                            strM12760C1 = m12758A1(this.f25405a0, i68, i67, 1);
                                                                            break;
                                                                        }
                                                                        int i73 = (i67 << 8) | i72;
                                                                        int i74 = i69 + 2;
                                                                        this.f699C = i74;
                                                                        int i75 = bArr8[i71] & 255;
                                                                        if (iArr[i75] != 0) {
                                                                            if (i75 != 34) {
                                                                                strM12760C1 = m12760C1(i68, i73, i75, 2, this.f25405a0);
                                                                                break;
                                                                            }
                                                                            strM12760C1 = m12758A1(this.f25405a0, i68, i73, 2);
                                                                            break;
                                                                        }
                                                                        int i76 = (i73 << 8) | i75;
                                                                        int i77 = i69 + 3;
                                                                        this.f699C = i77;
                                                                        int i78 = bArr8[i74] & 255;
                                                                        if (iArr[i78] != 0) {
                                                                            if (i78 != 34) {
                                                                                strM12760C1 = m12760C1(i68, i76, i78, 3, this.f25405a0);
                                                                                break;
                                                                            }
                                                                            strM12760C1 = m12758A1(this.f25405a0, i68, i76, 3);
                                                                            break;
                                                                        }
                                                                        int i79 = (i76 << 8) | i78;
                                                                        this.f699C = i70;
                                                                        int i80 = bArr8[i77] & 255;
                                                                        if (iArr[i80] != 0) {
                                                                            if (i80 != 34) {
                                                                                strM12760C1 = m12760C1(i68, i79, i80, 4, this.f25405a0);
                                                                                break;
                                                                            }
                                                                            strM12760C1 = m12758A1(this.f25405a0, i68, i79, 4);
                                                                            break;
                                                                        }
                                                                        int[] iArr4 = this.f25405a0;
                                                                        if (i68 >= iArr4.length) {
                                                                            this.f25405a0 = AbstractC6153Ba0.m607F0(iArr4, i68);
                                                                        }
                                                                        this.f25405a0[i68] = i79;
                                                                        i67 = i80;
                                                                        i68++;
                                                                    }
                                                                } else {
                                                                    strM12760C1 = i66 == 34 ? m12802z1(i43, i54, i65, 4) : m12761D1(i43, i54, i65, i66, 4);
                                                                }
                                                            } else if (i64 == 34) {
                                                                strM12802z1 = m12802z1(i43, i54, i62, 3);
                                                                strM12760C1 = strM12802z1;
                                                            } else {
                                                                strM12760C1 = m12761D1(i43, i54, i62, i64, 3);
                                                            }
                                                        } else if (i61 == 34) {
                                                            strM12802z1 = m12802z1(i43, i54, i59, 2);
                                                            strM12760C1 = strM12802z1;
                                                        } else {
                                                            strM12760C1 = m12761D1(i43, i54, i59, i61, 2);
                                                        }
                                                    } else {
                                                        strM12760C1 = i58 == 34 ? m12802z1(i43, i54, i56, 1) : m12761D1(i43, i54, i56, i58, 1);
                                                    }
                                                } else if (i56 == 34) {
                                                    strM12760C1 = m12801y1(i43, i54, 4);
                                                } else {
                                                    int[] iArr5 = this.f25405a0;
                                                    iArr5[0] = i43;
                                                    strM12760C1 = m12760C1(1, i54, i56, 4, iArr5);
                                                }
                                            } else if (i53 == 34) {
                                                strM12760C1 = m12801y1(i43, i51, 3);
                                            } else {
                                                int[] iArr6 = this.f25405a0;
                                                iArr6[0] = i43;
                                                strM12760C1 = m12760C1(1, i51, i53, 3, iArr6);
                                            }
                                        } else if (i50 == 34) {
                                            strM12760C1 = m12801y1(i43, i48, 2);
                                        } else {
                                            int[] iArr7 = this.f25405a0;
                                            iArr7[0] = i43;
                                            strM12760C1 = m12760C1(1, i48, i50, 2, iArr7);
                                        }
                                    } else if (i47 == 34) {
                                        strM12760C1 = m12801y1(i43, i45, 1);
                                    } else {
                                        int[] iArr8 = this.f25405a0;
                                        iArr8[0] = i43;
                                        strM12760C1 = m12760C1(1, i45, i47, 1, iArr8);
                                    }
                                    strM12760C2 = strM12760C1;
                                } else {
                                    strM12760C2 = i45 == 34 ? m12800x1(i43, 4) : m12760C1(0, i43, i45, 4, this.f25405a0);
                                }
                            } else {
                                strM12760C2 = i42 == 34 ? m12800x1(i40, 3) : m12760C1(0, i40, i42, 3, this.f25405a0);
                            }
                        } else {
                            strM12760C2 = i39 == 34 ? m12800x1(i37, 2) : m12760C1(0, i37, i39, 2, this.f25405a0);
                        }
                    } else {
                        strM12760C2 = i36 == 34 ? m12800x1(i34, 1) : m12760C1(0, i34, i36, 1, this.f25405a0);
                    }
                } else if (i34 != 34) {
                    strM12760C2 = m12760C1(0, 0, i34, 0, this.f25405a0);
                }
            } else {
                if (i18 >= i32 && !m12770S0()) {
                    EnumC5433sP enumC5433sP15 = EnumC5433sP.f30954t;
                    m986Z(": was expecting closing '\"' for name");
                    throw null;
                }
                byte[] bArr9 = this.f25411g0;
                int i81 = this.f699C;
                this.f699C = i81 + 1;
                int i82 = bArr9[i81] & 255;
                if (i82 == 34) {
                    i = 91;
                    i2 = 123;
                } else {
                    i = 91;
                    i2 = 123;
                    strM12760C2 = m12760C1(0, 0, i82, 0, this.f25405a0);
                }
            }
            str = strM12760C2;
        }
        this.f707K.m12986f(str);
        this.f1183e = EnumC5433sP.f30945B;
        int i83 = this.f699C;
        if (i83 + 4 >= this.f700D) {
            iM12788l2 = m12788l1(false);
        } else {
            byte[] bArr10 = this.f25411g0;
            byte b2 = bArr10[i83];
            if (b2 == 58) {
                int i84 = i83 + 1;
                this.f699C = i84;
                b = bArr10[i84];
                if (b > 32) {
                    if (b == 47 || b == 35) {
                        iM12788l2 = m12788l1(true);
                    } else {
                        this.f699C = i83 + 2;
                        iM12788l2 = b;
                    }
                } else if (b == 32 || b == 9) {
                    int i85 = i83 + 2;
                    this.f699C = i85;
                    iM12788l1 = bArr10[i85];
                    if (iM12788l1 <= 32 || iM12788l1 == 47 || iM12788l1 == 35) {
                        iM12788l2 = m12788l1(true);
                    } else {
                        this.f699C = i83 + 3;
                        iM12788l2 = iM12788l1;
                    }
                } else {
                    iM12788l2 = m12788l1(true);
                }
            } else {
                if (b2 == 32 || b2 == 9) {
                    int i86 = i83 + 1;
                    this.f699C = i86;
                    b2 = bArr10[i86];
                }
                if (b2 == 58) {
                    int i87 = this.f699C;
                    int i88 = 1 + i87;
                    this.f699C = i88;
                    b = bArr10[i88];
                    if (b > 32) {
                        if (b == 47 || b == 35) {
                            iM12788l2 = m12788l1(true);
                        } else {
                            this.f699C = i87 + 2;
                            iM12788l2 = b;
                        }
                    } else if (b == 32 || b == 9) {
                        int i89 = i87 + 2;
                        this.f699C = i89;
                        iM12788l1 = bArr10[i89];
                        if (iM12788l1 <= 32 || iM12788l1 == 47 || iM12788l1 == 35) {
                            iM12788l2 = m12788l1(true);
                        } else {
                            this.f699C = i87 + 3;
                        }
                    } else {
                        iM12788l2 = m12788l1(true);
                    }
                } else {
                    iM12788l1 = m12788l1(false);
                }
                iM12788l2 = iM12788l1;
            }
        }
        m12796t1();
        if (iM12788l2 == 34) {
            this.f25406b0 = true;
            this.f708L = EnumC5433sP.f30947D;
            return this.f1183e;
        }
        if (iM12788l2 == 43) {
            enumC5433sPM12780d1 = EnumC4549iP.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS.f26297e.m9430c(i14) ? m12780d1(false) : m12769R0(iM12788l2);
        } else if (iM12788l2 == i) {
            enumC5433sPM12780d1 = EnumC5433sP.f30957z;
        } else if (iM12788l2 == 102) {
            m12772U0();
            enumC5433sPM12780d1 = EnumC5433sP.f30951H;
        } else if (iM12788l2 == 110) {
            m12773V0();
            enumC5433sPM12780d1 = EnumC5433sP.f30952I;
        } else if (iM12788l2 == 116) {
            m12776Y0();
            enumC5433sPM12780d1 = EnumC5433sP.f30950G;
        } else if (iM12788l2 == i2) {
            enumC5433sPM12780d1 = EnumC5433sP.f30955x;
        } else if (iM12788l2 == 45) {
            enumC5433sPM12780d1 = m12780d1(true);
        } else if (iM12788l2 != 46) {
            switch (iM12788l2) {
                case 48:
                case 49:
                case 50:
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                    enumC5433sPM12780d1 = m12781e1(iM12788l2);
                    break;
                default:
                    enumC5433sPM12780d1 = m12769R0(iM12788l2);
                    break;
            }
        } else {
            enumC5433sPM12780d1 = m12778b1(false);
        }
        this.f708L = enumC5433sPM12780d1;
        return this.f1183e;
    }

    /* JADX INFO: renamed from: O0 */
    public final int m12766O0(int i) throws JsonParseException {
        int i2 = i & 15;
        byte[] bArr = this.f25411g0;
        int i3 = this.f699C;
        int i4 = i3 + 1;
        this.f699C = i4;
        byte b = bArr[i3];
        if ((b & 192) != 128) {
            m12785i1(b & 255, i4);
            throw null;
        }
        int i5 = (i2 << 6) | (b & 63);
        int i6 = i3 + 2;
        this.f699C = i6;
        byte b2 = bArr[i4];
        if ((b2 & 192) == 128) {
            return (i5 << 6) | (b2 & 63);
        }
        m12785i1(b2 & 255, i6);
        throw null;
    }

    /* JADX INFO: renamed from: P0 */
    public final int m12767P0(int i) throws JsonParseException {
        if (this.f699C >= this.f700D) {
            m12771T0();
        }
        byte[] bArr = this.f25411g0;
        int i2 = this.f699C;
        int i3 = i2 + 1;
        this.f699C = i3;
        byte b = bArr[i2];
        int i4 = 4 << 0;
        if ((b & 192) != 128) {
            m12785i1(b & 255, i3);
            throw null;
        }
        int i5 = ((i & 7) << 6) | (b & 63);
        if (i3 >= this.f700D) {
            m12771T0();
        }
        byte[] bArr2 = this.f25411g0;
        int i6 = this.f699C;
        int i7 = i6 + 1;
        this.f699C = i7;
        byte b2 = bArr2[i6];
        if ((b2 & 192) != 128) {
            m12785i1(b2 & 255, i7);
            throw null;
        }
        int i8 = (i5 << 6) | (b2 & 63);
        if (i7 >= this.f700D) {
            m12771T0();
        }
        byte[] bArr3 = this.f25411g0;
        int i9 = this.f699C;
        int i10 = i9 + 1;
        this.f699C = i10;
        byte b3 = bArr3[i9];
        if ((b3 & 192) == 128) {
            return ((i8 << 6) | (b3 & 63)) - UsbClient.AVSEEK_SIZE;
        }
        m12785i1(b3 & 255, i10);
        throw null;
    }

    /* JADX INFO: renamed from: Q0 */
    public final EnumC5433sP m12768Q0(int i, boolean z, boolean z2) throws JsonParseException {
        String str;
        int i2 = this.f16756d;
        if (i == 73) {
            if (this.f699C >= this.f700D && !m12770S0()) {
                m988e0(EnumC5433sP.f30949F);
                throw null;
            }
            byte[] bArr = this.f25411g0;
            int i3 = this.f699C;
            this.f699C = i3 + 1;
            i = bArr[i3];
            if (i == 78) {
                str = z ? "-INF" : "+INF";
            } else if (i == 110) {
                str = z ? "-Infinity" : "+Infinity";
            }
            m12774W0(3, str);
            if ((i2 & f25396k0) != 0) {
                return m616H0(str, z ? Double.NEGATIVE_INFINITY : Double.POSITIVE_INFINITY);
            }
            throw new JsonParseException(this, C5356rf.m14796g("Non-standard token '", str, "': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"));
        }
        if (EnumC4549iP.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS.f26297e.m9430c(i2) || z) {
            m990j0(i, z ? "expected digit (0-9) to follow minus sign, for valid numeric value" : "expected digit (0-9) for valid numeric value");
            throw null;
        }
        m990j0(43, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow");
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0067, code lost:
    
        if (r13.f707K.m14069b() == false) goto L99;
     */
    /* JADX INFO: renamed from: R0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC5433sP m12769R0(int i) throws JsonParseException, StreamConstraintsException {
        int iMo334q0;
        int i2 = this.f16756d;
        if (i == 39) {
            if ((i2 & f25398m0) != 0) {
                C8454wh0 c8454wh0 = this.f709M;
                char[] cArrM15793e = c8454wh0.m15793e();
                byte[] bArr = this.f25411g0;
                int i3 = 0;
                while (true) {
                    if (this.f699C >= this.f700D) {
                        m12771T0();
                    }
                    if (i3 >= cArrM15793e.length) {
                        cArrM15793e = c8454wh0.m15795g();
                        i3 = 0;
                    }
                    int i4 = this.f700D;
                    int length = (cArrM15793e.length - i3) + this.f699C;
                    if (length < i4) {
                        i4 = length;
                    }
                    while (true) {
                        int i5 = this.f699C;
                        if (i5 >= i4) {
                            break;
                        }
                        int i6 = i5 + 1;
                        this.f699C = i6;
                        int i7 = bArr[i5] & 255;
                        if (i7 != 39) {
                            int i8 = f25402q0[i7];
                            if (i8 != 0 && i7 != 34) {
                                if (i8 == 1) {
                                    iMo334q0 = mo334q0();
                                } else if (i8 == 2) {
                                    iMo334q0 = m12764M0(i7);
                                } else if (i8 == 3) {
                                    iMo334q0 = this.f700D - i6 >= 2 ? m12766O0(i7) : m12765N0(i7);
                                } else {
                                    if (i8 != 4) {
                                        if (i7 < 32) {
                                            m609A0(i7, "string value");
                                        }
                                        m12782f1(i7);
                                        throw null;
                                    }
                                    int iM12767P0 = m12767P0(i7);
                                    int i9 = i3 + 1;
                                    cArrM15793e[i3] = (char) ((iM12767P0 >> 10) | 55296);
                                    if (i9 >= cArrM15793e.length) {
                                        cArrM15793e = c8454wh0.m15795g();
                                        i3 = 0;
                                    } else {
                                        i3 = i9;
                                    }
                                    iMo334q0 = (iM12767P0 & 1023) | 56320;
                                }
                                if (i3 >= cArrM15793e.length) {
                                    cArrM15793e = c8454wh0.m15795g();
                                    i3 = 0;
                                }
                                cArrM15793e[i3] = (char) iMo334q0;
                                i3++;
                                break;
                            }
                            cArrM15793e[i3] = (char) i7;
                            i3++;
                        } else {
                            c8454wh0.f33075i = i3;
                            return EnumC5433sP.f30947D;
                        }
                    }
                }
            }
        } else {
            int i10 = f25396k0;
            if (i == 73) {
                m12774W0(1, "Infinity");
                if ((i2 & i10) != 0) {
                    return m616H0("Infinity", Double.POSITIVE_INFINITY);
                }
                m984W("Non-standard token 'Infinity': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow");
                throw null;
            }
            if (i == 78) {
                m12774W0(1, "NaN");
                if ((i2 & i10) != 0) {
                    return m616H0("NaN", Double.NaN);
                }
                m984W("Non-standard token 'NaN': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow");
                throw null;
            }
            if (i != 93) {
                if (i != 125) {
                    if (i == 43) {
                        if (this.f699C >= this.f700D && !m12770S0()) {
                            m988e0(EnumC5433sP.f30948E);
                            throw null;
                        }
                        byte[] bArr2 = this.f25411g0;
                        int i11 = this.f699C;
                        this.f699C = i11 + 1;
                        return m12768Q0(bArr2[i11] & 255, false, true);
                    }
                    if (i != 44) {
                    }
                    if (!this.f707K.m14071d() && (f25397l0 & i2) != 0) {
                        this.f699C--;
                        return EnumC5433sP.f30952I;
                    }
                }
            }
            m989f0(i, "expected a value");
            throw null;
        }
        if (!Character.isJavaIdentifierStart(i)) {
            m989f0(i, "expected a valid value ".concat(m610B0()));
            throw null;
        }
        m12786j1("" + ((char) i), m610B0());
        throw null;
    }

    /* JADX INFO: renamed from: S0 */
    public final boolean m12770S0() throws IOException {
        InputStream inputStream = this.f25410f0;
        if (inputStream != null) {
            byte[] bArr = this.f25411g0;
            int length = bArr.length;
            if (length == 0) {
                return false;
            }
            int i = inputStream.read(bArr, 0, length);
            if (i > 0) {
                int i2 = this.f700D;
                this.f701E += (long) i2;
                this.f703G -= i2;
                this.f25407c0 -= i2;
                this.f699C = 0;
                this.f700D = i;
                return true;
            }
            mo333m0();
            if (i == 0) {
                throw new IOException(C5365rl.m14810e(new StringBuilder("InputStream.read() returned 0 characters when trying to read "), this.f25411g0.length, " bytes"));
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: T0 */
    public final void m12771T0() throws JsonEOFException {
        if (m12770S0()) {
            return;
        }
        m985X();
        throw null;
    }

    /* JADX INFO: renamed from: U0 */
    public final void m12772U0() throws JsonParseException {
        int i;
        int i2 = this.f699C;
        if (i2 + 4 < this.f700D) {
            byte[] bArr = this.f25411g0;
            int i3 = i2 + 1;
            if (bArr[i2] == 97) {
                int i4 = i2 + 2;
                if (bArr[i3] == 108) {
                    int i5 = i2 + 3;
                    if (bArr[i4] == 115) {
                        int i6 = i2 + 4;
                        if (bArr[i5] == 101 && ((i = bArr[i6] & 255) < 48 || i == 93 || i == 125)) {
                            this.f699C = i6;
                            return;
                        }
                    }
                }
            }
        }
        m12775X0(1, TelemetryEventStrings.Value.FALSE);
    }

    /* JADX INFO: renamed from: V0 */
    public final void m12773V0() throws JsonParseException {
        int i;
        int i2 = this.f699C;
        if (i2 + 3 < this.f700D) {
            byte[] bArr = this.f25411g0;
            int i3 = i2 + 1;
            if (bArr[i2] == 117) {
                int i4 = i2 + 2;
                if (bArr[i3] == 108) {
                    int i5 = i2 + 3;
                    if (bArr[i4] == 108 && ((i = bArr[i5] & 255) < 48 || i == 93 || i == 125)) {
                        this.f699C = i5;
                        return;
                    }
                }
            }
        }
        m12775X0(1, "null");
    }

    /* JADX INFO: renamed from: W0 */
    public final void m12774W0(int i, String str) throws JsonParseException {
        int length = str.length();
        if (this.f699C + length >= this.f700D) {
            m12775X0(i, str);
            return;
        }
        while (this.f25411g0[this.f699C] == str.charAt(i)) {
            int i2 = this.f699C + 1;
            this.f699C = i2;
            i++;
            if (i >= length) {
                int i3 = this.f25411g0[i2] & 255;
                if (i3 < 48 || i3 == 93 || i3 == 125 || !Character.isJavaIdentifierPart((char) m12763L0(i3))) {
                    return;
                }
                m12786j1(str.substring(0, i), m610B0());
                throw null;
            }
        }
        m12786j1(str.substring(0, i), m610B0());
        throw null;
    }

    /* JADX INFO: renamed from: X0 */
    public final void m12775X0(int i, String str) throws JsonParseException {
        int i2;
        int length = str.length();
        do {
            if ((this.f699C >= this.f700D && !m12770S0()) || this.f25411g0[this.f699C] != str.charAt(i)) {
                m12786j1(str.substring(0, i), m610B0());
                throw null;
            }
            i2 = this.f699C + 1;
            this.f699C = i2;
            i++;
        } while (i < length);
        if (i2 < this.f700D || m12770S0()) {
            int i3 = this.f25411g0[this.f699C] & 255;
            if (i3 < 48 || i3 == 93 || i3 == 125 || !Character.isJavaIdentifierPart((char) m12763L0(i3))) {
                return;
            }
            m12786j1(str.substring(0, i), m610B0());
            throw null;
        }
    }

    /* JADX INFO: renamed from: Y0 */
    public final void m12776Y0() throws JsonParseException {
        int i;
        int i2 = this.f699C;
        if (i2 + 3 < this.f700D) {
            byte[] bArr = this.f25411g0;
            int i3 = i2 + 1;
            if (bArr[i2] == 114) {
                int i4 = i2 + 2;
                if (bArr[i3] == 117) {
                    int i5 = i2 + 3;
                    if (bArr[i4] == 101 && ((i = bArr[i5] & 255) < 48 || i == 93 || i == 125)) {
                        this.f699C = i5;
                        return;
                    }
                }
            }
        }
        m12775X0(1, TelemetryEventStrings.Value.TRUE);
    }

    /* JADX INFO: renamed from: a1 */
    public final EnumC5433sP m12777a1(char[] cArr, int i, int i2, boolean z, int i3) throws JsonParseException, StreamConstraintsException {
        char[] cArrM15795g;
        int i4;
        int i5;
        boolean z2;
        int i6 = i2;
        C8454wh0 c8454wh0 = this.f709M;
        int i7 = 0;
        if (i6 == 46) {
            cArrM15795g = cArr;
            int i8 = i;
            if (i8 >= cArrM15795g.length) {
                cArrM15795g = c8454wh0.m15795g();
                i8 = 0;
            }
            int i9 = i8 + 1;
            cArrM15795g[i8] = (char) i6;
            int i10 = 0;
            while (true) {
                if (this.f699C >= this.f700D && !m12770S0()) {
                    z2 = true;
                    break;
                }
                byte[] bArr = this.f25411g0;
                int i11 = this.f699C;
                this.f699C = i11 + 1;
                i6 = bArr[i11] & 255;
                if (i6 < 48 || i6 > 57) {
                    z2 = false;
                    break;
                }
                i10++;
                if (i9 >= cArrM15795g.length) {
                    cArrM15795g = c8454wh0.m15795g();
                    i9 = 0;
                }
                cArrM15795g[i9] = (char) i6;
                i9++;
            }
            if (i10 == 0 && !EnumC4549iP.ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS.f26297e.m9430c(this.f16756d)) {
                m990j0(i6, "Decimal point not followed by a digit");
                throw null;
            }
            int i12 = i10;
            i4 = i9;
            i5 = i12;
        } else {
            cArrM15795g = cArr;
            i4 = i;
            i5 = 0;
            z2 = false;
        }
        if (i6 == 101 || i6 == 69) {
            if (i4 >= cArrM15795g.length) {
                cArrM15795g = c8454wh0.m15795g();
                i4 = 0;
            }
            int i13 = i4 + 1;
            cArrM15795g[i4] = (char) i6;
            if (this.f699C >= this.f700D) {
                m12771T0();
            }
            byte[] bArr2 = this.f25411g0;
            int i14 = this.f699C;
            this.f699C = i14 + 1;
            i6 = bArr2[i14] & 255;
            if (i6 == 45 || i6 == 43) {
                if (i13 >= cArrM15795g.length) {
                    cArrM15795g = c8454wh0.m15795g();
                    i13 = 0;
                }
                int i15 = i13 + 1;
                cArrM15795g[i13] = (char) i6;
                if (this.f699C >= this.f700D) {
                    m12771T0();
                }
                byte[] bArr3 = this.f25411g0;
                int i16 = this.f699C;
                this.f699C = i16 + 1;
                i6 = bArr3[i16] & 255;
                i13 = i15;
            }
            int i17 = 0;
            while (true) {
                if (i6 >= 48 && i6 <= 57) {
                    i17++;
                    if (i13 >= cArrM15795g.length) {
                        cArrM15795g = c8454wh0.m15795g();
                        i13 = 0;
                    }
                    int i18 = i13 + 1;
                    cArrM15795g[i13] = (char) i6;
                    if (this.f699C >= this.f700D && !m12770S0()) {
                        i7 = i17;
                        i4 = i18;
                        z2 = true;
                        break;
                    }
                    byte[] bArr4 = this.f25411g0;
                    int i19 = this.f699C;
                    this.f699C = i19 + 1;
                    i6 = bArr4[i19] & 255;
                    i13 = i18;
                } else {
                    i7 = i17;
                    i4 = i13;
                    break;
                }
            }
            if (i7 == 0) {
                m990j0(i6, "Exponent indicator not followed by a digit");
                throw null;
            }
        }
        if (!z2) {
            this.f699C--;
            if (this.f707K.m14071d()) {
                m12798v1(i6);
            }
        }
        c8454wh0.f33075i = i4;
        return m617I0(i3, i5, i7, z);
    }

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: b */
    public final byte[] mo326b(C1229Oa c1229Oa) throws JsonParseException {
        EnumC5433sP enumC5433sP = this.f1183e;
        if (enumC5433sP != EnumC5433sP.f30947D && (enumC5433sP != EnumC5433sP.f30946C || this.f711O == null)) {
            m984W("Current token (" + this.f1183e + ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary");
            throw null;
        }
        if (this.f25406b0) {
            try {
                this.f711O = m12762K0(c1229Oa);
                this.f25406b0 = false;
            } catch (IllegalArgumentException e) {
                throw new JsonParseException(this, "Failed to decode VALUE_STRING as base64 (" + c1229Oa + "): " + e.getMessage());
            }
        } else if (this.f711O == null) {
            C4114de c4114deM626t0 = m626t0();
            try {
                c1229Oa.m4078b(mo306H(), c4114deM626t0);
                this.f711O = c4114deM626t0.m12204n();
            } catch (IllegalArgumentException e2) {
                m984W(e2.getMessage());
                throw null;
            }
        }
        return this.f711O;
    }

    /* JADX INFO: renamed from: b1 */
    public final EnumC5433sP m12778b1(boolean z) {
        int i;
        if (!EnumC4549iP.ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS.f26297e.m9430c(this.f16756d)) {
            return m12769R0(46);
        }
        char[] cArrM15793e = this.f709M.m15793e();
        if (z) {
            cArrM15793e[0] = '-';
            i = 1;
        } else {
            i = 0;
        }
        return m12777a1(cArrM15793e, i, 46, z, 0);
    }

    /* JADX INFO: renamed from: c1 */
    public final EnumC5433sP m12779c1(char[] cArr, int i, boolean z, int i2) throws JsonParseException, StreamConstraintsException {
        char[] cArrM15795g = cArr;
        int i3 = i;
        int i4 = i2;
        while (true) {
            int i5 = this.f699C;
            int i6 = this.f700D;
            C8454wh0 c8454wh0 = this.f709M;
            if (i5 >= i6 && !m12770S0()) {
                c8454wh0.f33075i = i3;
                return m618J0(i4, z);
            }
            byte[] bArr = this.f25411g0;
            int i7 = this.f699C;
            this.f699C = i7 + 1;
            int i8 = bArr[i7] & 255;
            if (i8 > 57 || i8 < 48) {
                if (i8 == 46 || i8 == 101 || i8 == 69) {
                    return m12777a1(cArrM15795g, i3, i8, z, i4);
                }
                this.f699C = i7;
                c8454wh0.f33075i = i3;
                if (this.f707K.m14071d()) {
                    m12798v1(this.f25411g0[this.f699C] & 255);
                }
                return m618J0(i4, z);
            }
            if (i3 >= cArrM15795g.length) {
                i3 = 0;
                cArrM15795g = c8454wh0.m15795g();
            }
            cArrM15795g[i3] = (char) i8;
            i4++;
            i3++;
        }
    }

    /* JADX INFO: renamed from: d1 */
    public final EnumC5433sP m12780d1(boolean z) throws JsonParseException {
        C8454wh0 c8454wh0 = this.f709M;
        char[] cArrM15793e = c8454wh0.m15793e();
        int i = 0;
        if (z) {
            cArrM15793e[0] = '-';
            i = 1;
        }
        if (this.f699C >= this.f700D) {
            m12771T0();
        }
        byte[] bArr = this.f25411g0;
        int i2 = this.f699C;
        this.f699C = i2 + 1;
        int iM12797u1 = bArr[i2] & 255;
        if (iM12797u1 <= 48) {
            if (iM12797u1 != 48) {
                return iM12797u1 == 46 ? m12778b1(z) : m12768Q0(iM12797u1, z, true);
            }
            iM12797u1 = m12797u1();
        } else if (iM12797u1 > 57) {
            return m12768Q0(iM12797u1, z, true);
        }
        int i3 = i + 1;
        cArrM15793e[i] = (char) iM12797u1;
        int iMin = Math.min(this.f700D, (this.f699C + cArrM15793e.length) - i3);
        int i4 = 1;
        while (true) {
            int i5 = this.f699C;
            if (i5 >= iMin) {
                return m12779c1(cArrM15793e, i3, z, i4);
            }
            byte[] bArr2 = this.f25411g0;
            this.f699C = i5 + 1;
            int i6 = bArr2[i5] & 255;
            if (i6 >= 48 && i6 <= 57) {
                i4++;
                cArrM15793e[i3] = (char) i6;
                i3++;
            }
            if (i6 == 46 || i6 == 101 || i6 == 69) {
                return m12777a1(cArrM15793e, i3, i6, z, i4);
            }
            this.f699C = i5;
            c8454wh0.f33075i = i3;
            if (this.f707K.m14071d()) {
                m12798v1(i6);
            }
            return m618J0(i4, z);
        }
    }

    /* JADX INFO: renamed from: e1 */
    public final EnumC5433sP m12781e1(int i) throws JsonParseException {
        C8454wh0 c8454wh0 = this.f709M;
        char[] cArrM15793e = c8454wh0.m15793e();
        if (i == 48) {
            i = m12797u1();
        }
        cArrM15793e[0] = (char) i;
        int i2 = 1;
        int iMin = Math.min(this.f700D, (this.f699C + cArrM15793e.length) - 1);
        int i3 = 1;
        while (true) {
            int i4 = this.f699C;
            if (i4 >= iMin) {
                return m12779c1(cArrM15793e, i2, false, i3);
            }
            byte[] bArr = this.f25411g0;
            this.f699C = i4 + 1;
            int i5 = bArr[i4] & 255;
            if (i5 >= 48 && i5 <= 57) {
                i3++;
                cArrM15793e[i2] = (char) i5;
                i2++;
            }
            if (i5 == 46 || i5 == 101 || i5 == 69) {
                return m12777a1(cArrM15793e, i2, i5, false, i3);
            }
            this.f699C = i4;
            c8454wh0.f33075i = i2;
            if (this.f707K.m14071d()) {
                m12798v1(i5);
            }
            return m618J0(i3, false);
        }
    }

    /* JADX INFO: renamed from: f1 */
    public final void m12782f1(int i) throws JsonParseException {
        if (i < 32) {
            m991k0(i);
            throw null;
        }
        m12783g1(i);
        throw null;
    }

    /* JADX INFO: renamed from: g1 */
    public final void m12783g1(int i) throws JsonParseException {
        m984W("Invalid UTF-8 start byte 0x" + Integer.toHexString(i));
        throw null;
    }

    /* JADX INFO: renamed from: h1 */
    public final void m12784h1(int i) throws JsonParseException {
        m984W("Invalid UTF-8 middle byte 0x" + Integer.toHexString(i));
        throw null;
    }

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: i */
    public final C2013YO mo332i() {
        return new C2013YO(m621n0(), this.f701E + ((long) this.f699C), -1L, this.f702F, (this.f699C - this.f703G) + 1);
    }

    /* JADX INFO: renamed from: i1 */
    public final void m12785i1(int i, int i2) throws JsonParseException {
        this.f699C = i2;
        m12784h1(i);
        throw null;
    }

    /* JADX INFO: renamed from: j1 */
    public final void m12786j1(String str, String str2) throws JsonParseException {
        StringBuilder sb = new StringBuilder(str);
        do {
            if (this.f699C < this.f700D || m12770S0()) {
                byte[] bArr = this.f25411g0;
                int i = this.f699C;
                this.f699C = i + 1;
                char cM12763L0 = (char) m12763L0(bArr[i]);
                if (Character.isJavaIdentifierPart(cM12763L0)) {
                    sb.append(cM12763L0);
                }
            }
            throw new JsonParseException(this, "Unrecognized token '" + ((Object) sb) + "': was expecting " + str2);
        } while (sb.length() < 256);
        sb.append("...");
        throw new JsonParseException(this, "Unrecognized token '" + ((Object) sb) + "': was expecting " + str2);
    }

    /* JADX INFO: renamed from: k1 */
    public final void m12787k1() {
        if (this.f699C < this.f700D || m12770S0()) {
            byte[] bArr = this.f25411g0;
            int i = this.f699C;
            if (bArr[i] == 10) {
                this.f699C = i + 1;
            }
        }
        this.f702F++;
        this.f703G = this.f699C;
    }

    /* JADX INFO: renamed from: l1 */
    public final int m12788l1(boolean z) throws JsonParseException {
        while (true) {
            if (this.f699C >= this.f700D && !m12770S0()) {
                m986Z(" within/between " + this.f707K.m14072e() + " entries");
                throw null;
            }
            byte[] bArr = this.f25411g0;
            int i = this.f699C;
            int i2 = i + 1;
            this.f699C = i2;
            int i3 = bArr[i] & 255;
            if (i3 > 32) {
                if (i3 == 47) {
                    m12789m1();
                } else if (i3 == 35 && (this.f16756d & f25401p0) != 0) {
                    m12790n1();
                } else {
                    if (z) {
                        return i3;
                    }
                    if (i3 != 58) {
                        m989f0(i3, "was expecting a colon to separate field name and value");
                        throw null;
                    }
                    z = true;
                }
            } else if (i3 == 32) {
                continue;
            } else if (i3 == 10) {
                this.f702F++;
                this.f703G = i2;
            } else if (i3 == 13) {
                m12787k1();
            } else if (i3 != 9) {
                m991k0(i3);
                throw null;
            }
        }
    }

    @Override // p000.AbstractC6153Ba0
    /* JADX INFO: renamed from: m0 */
    public final void mo333m0() throws IOException {
        if (this.f25410f0 != null) {
            if (this.f697A.f6266d || AbstractC2903cP.a.AUTO_CLOSE_SOURCE.m9430c(this.f16756d)) {
                this.f25410f0.close();
            }
            this.f25410f0 = null;
        }
    }

    /* JADX INFO: renamed from: m1 */
    public final void m12789m1() throws JsonParseException {
        if ((this.f16756d & f25400o0) == 0) {
            m989f0(47, "maybe a (non-standard) comment? (not recognized as one since Feature 'ALLOW_COMMENTS' not enabled for parser)");
            throw null;
        }
        if (this.f699C >= this.f700D && !m12770S0()) {
            m986Z(" in a comment");
            throw null;
        }
        byte[] bArr = this.f25411g0;
        int i = this.f699C;
        this.f699C = i + 1;
        int i2 = bArr[i] & 255;
        if (i2 != 47) {
            if (i2 != 42) {
                m989f0(i2, "was expecting either '*' or '/' for a comment");
                throw null;
            }
            int[] iArr = C2191ah.f12244i;
            while (true) {
                if (this.f699C >= this.f700D && !m12770S0()) {
                    break;
                }
                byte[] bArr2 = this.f25411g0;
                int i3 = this.f699C;
                int i4 = i3 + 1;
                this.f699C = i4;
                int i5 = bArr2[i3] & 255;
                int i6 = iArr[i5];
                if (i6 != 0) {
                    if (i6 == 2) {
                        m12791o1();
                    } else if (i6 == 3) {
                        m12792p1();
                    } else if (i6 == 4) {
                        m12793q1();
                    } else if (i6 == 10) {
                        this.f702F++;
                        this.f703G = i4;
                    } else if (i6 == 13) {
                        m12787k1();
                    } else {
                        if (i6 != 42) {
                            m12782f1(i5);
                            throw null;
                        }
                        if (i4 >= this.f700D && !m12770S0()) {
                            break;
                        }
                        byte[] bArr3 = this.f25411g0;
                        int i7 = this.f699C;
                        if (bArr3[i7] == 47) {
                            this.f699C = i7 + 1;
                        }
                    }
                }
            }
            m986Z(" in a comment");
            throw null;
        }
        m12790n1();
    }

    /* JADX INFO: renamed from: n1 */
    public final void m12790n1() throws JsonParseException {
        int[] iArr = C2191ah.f12244i;
        while (true) {
            if (this.f699C >= this.f700D && !m12770S0()) {
                return;
            }
            byte[] bArr = this.f25411g0;
            int i = this.f699C;
            int i2 = i + 1;
            this.f699C = i2;
            int i3 = bArr[i] & 255;
            int i4 = iArr[i3];
            if (i4 != 0) {
                if (i4 == 2) {
                    m12791o1();
                } else if (i4 == 3) {
                    m12792p1();
                } else if (i4 == 4) {
                    m12793q1();
                } else if (i4 == 10) {
                    this.f702F++;
                    this.f703G = i2;
                    return;
                } else if (i4 == 13) {
                    m12787k1();
                    return;
                } else if (i4 != 42 && i4 < 0) {
                    m12782f1(i3);
                    throw null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: o1 */
    public final void m12791o1() throws JsonParseException {
        if (this.f699C >= this.f700D) {
            m12771T0();
        }
        byte[] bArr = this.f25411g0;
        int i = this.f699C;
        int i2 = i + 1;
        this.f699C = i2;
        byte b = bArr[i];
        if ((b & 192) == 128) {
            return;
        }
        m12785i1(b & 255, i2);
        throw null;
    }

    /* JADX INFO: renamed from: p1 */
    public final void m12792p1() throws JsonParseException {
        if (this.f699C >= this.f700D) {
            m12771T0();
        }
        byte[] bArr = this.f25411g0;
        int i = this.f699C;
        int i2 = i + 1;
        this.f699C = i2;
        byte b = bArr[i];
        if ((b & 192) != 128) {
            m12785i1(b & 255, i2);
            throw null;
        }
        if (i2 >= this.f700D) {
            m12771T0();
        }
        byte[] bArr2 = this.f25411g0;
        int i3 = this.f699C;
        int i4 = i3 + 1;
        this.f699C = i4;
        byte b2 = bArr2[i3];
        if ((b2 & 192) == 128) {
            return;
        }
        m12785i1(b2 & 255, i4);
        throw null;
    }

    @Override // p000.AbstractC6153Ba0
    /* JADX INFO: renamed from: q0 */
    public final char mo334q0() throws JsonParseException {
        boolean z = true & false;
        if (this.f699C >= this.f700D && !m12770S0()) {
            EnumC5433sP enumC5433sP = EnumC5433sP.f30954t;
            m986Z(" in character escape sequence");
            throw null;
        }
        byte[] bArr = this.f25411g0;
        int i = this.f699C;
        this.f699C = i + 1;
        byte b = bArr[i];
        if (b == 34 || b == 47 || b == 92) {
            return (char) b;
        }
        if (b == 98) {
            return '\b';
        }
        if (b == 102) {
            return '\f';
        }
        if (b == 110) {
            return '\n';
        }
        if (b == 114) {
            return '\r';
        }
        if (b == 116) {
            return '\t';
        }
        if (b != 117) {
            char cM12763L0 = (char) m12763L0(b);
            m630w0(cM12763L0);
            return cM12763L0;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < 4; i3++) {
            if (this.f699C >= this.f700D && !m12770S0()) {
                EnumC5433sP enumC5433sP2 = EnumC5433sP.f30954t;
                m986Z(" in character escape sequence");
                throw null;
            }
            byte[] bArr2 = this.f25411g0;
            int i4 = this.f699C;
            this.f699C = i4 + 1;
            int i5 = bArr2[i4] & 255;
            int i6 = C2191ah.f12246k[i5];
            if (i6 < 0) {
                m989f0(i5, "expected a hex-digit for character escape sequence");
                throw null;
            }
            i2 = (i2 << 4) | i6;
        }
        return (char) i2;
    }

    /* JADX INFO: renamed from: q1 */
    public final void m12793q1() throws JsonParseException {
        if (this.f699C >= this.f700D) {
            m12771T0();
        }
        byte[] bArr = this.f25411g0;
        int i = this.f699C;
        int i2 = i + 1;
        this.f699C = i2;
        byte b = bArr[i];
        if ((b & 192) != 128) {
            m12785i1(b & 255, i2);
            throw null;
        }
        if (i2 >= this.f700D) {
            m12771T0();
        }
        byte[] bArr2 = this.f25411g0;
        int i3 = this.f699C;
        int i4 = i3 + 1;
        this.f699C = i4;
        byte b2 = bArr2[i3];
        if ((b2 & 192) != 128) {
            m12785i1(b2 & 255, i4);
            throw null;
        }
        if (i4 >= this.f700D) {
            m12771T0();
        }
        byte[] bArr3 = this.f25411g0;
        int i5 = this.f699C;
        int i6 = i5 + 1;
        this.f699C = i6;
        byte b3 = bArr3[i5];
        if ((b3 & 192) == 128) {
            return;
        }
        m12785i1(b3 & 255, i6);
        throw null;
    }

    /* JADX INFO: renamed from: r1 */
    public final int m12794r1() throws JsonParseException {
        while (true) {
            if (this.f699C >= this.f700D && !m12770S0()) {
                throw new JsonParseException(this, "Unexpected end-of-input within/between " + this.f707K.m14072e() + " entries");
            }
            byte[] bArr = this.f25411g0;
            int i = this.f699C;
            int i2 = i + 1;
            this.f699C = i2;
            int i3 = bArr[i] & 255;
            if (i3 > 32) {
                if (i3 == 47) {
                    m12789m1();
                } else {
                    if (i3 != 35 || (this.f16756d & f25401p0) == 0) {
                        return i3;
                    }
                    m12790n1();
                }
            } else if (i3 == 32) {
                continue;
            } else if (i3 == 10) {
                this.f702F++;
                this.f703G = i2;
            } else if (i3 == 13) {
                m12787k1();
            } else if (i3 != 9) {
                m991k0(i3);
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: s1 */
    public final int m12795s1() throws JsonParseException {
        while (true) {
            if (this.f699C >= this.f700D && !m12770S0()) {
                mo619R();
                return -1;
            }
            byte[] bArr = this.f25411g0;
            int i = this.f699C;
            int i2 = i + 1;
            this.f699C = i2;
            int i3 = bArr[i] & 255;
            if (i3 > 32) {
                if (i3 != 47) {
                    if (i3 == 35 && (this.f16756d & f25401p0) != 0) {
                        m12790n1();
                    }
                    return i3;
                }
                m12789m1();
            } else if (i3 == 32) {
                continue;
            } else if (i3 == 10) {
                this.f702F++;
                this.f703G = i2;
            } else if (i3 == 13) {
                m12787k1();
            } else if (i3 != 9) {
                m991k0(i3);
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: t1 */
    public final void m12796t1() {
        this.f705I = this.f702F;
        int i = this.f699C;
        this.f704H = this.f701E + ((long) i);
        this.f706J = i - this.f703G;
    }

    /* JADX INFO: renamed from: u1 */
    public final int m12797u1() throws JsonParseException {
        if (this.f699C >= this.f700D && !m12770S0()) {
            return 48;
        }
        byte[] bArr = this.f25411g0;
        int i = this.f699C;
        int i2 = bArr[i] & 255;
        if (i2 < 48 || i2 > 57) {
            return 48;
        }
        if ((this.f16756d & f25395j0) == 0) {
            m984W("Invalid numeric value: Leading zeroes not allowed");
            throw null;
        }
        this.f699C = i + 1;
        if (i2 == 48) {
            do {
                if (this.f699C >= this.f700D && !m12770S0()) {
                    break;
                }
                byte[] bArr2 = this.f25411g0;
                int i3 = this.f699C;
                i2 = bArr2[i3] & 255;
                if (i2 >= 48 && i2 <= 57) {
                    this.f699C = i3 + 1;
                }
                return 48;
            } while (i2 == 48);
        }
        return i2;
    }

    /* JADX INFO: renamed from: v1 */
    public final void m12798v1(int i) throws JsonParseException {
        int i2 = this.f699C;
        int i3 = i2 + 1;
        this.f699C = i3;
        if (i != 9) {
            if (i == 10) {
                this.f702F++;
                this.f703G = i3;
            } else if (i == 13) {
                this.f699C = i2;
            } else if (i != 32) {
                m989f0(i, "Expected space separating root-level values");
                throw null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0119  */
    /* JADX WARN: Code duplicated, block: B:60:0x0124  */
    /* JADX WARN: Code duplicated, block: B:61:0x0129  */
    /* JADX WARN: Code duplicated, block: B:64:0x0134  */
    /* JADX INFO: renamed from: w1 */
    public final String m12799w1(int i, int i2, int[] iArr) throws JsonParseException {
        int i3;
        int i4;
        int length;
        int i5;
        int i6;
        int i7;
        int i8 = 240;
        int i9 = 224;
        int i10 = ((i << 2) - 4) + i2;
        if (i2 < 4) {
            int i11 = i - 1;
            i3 = iArr[i11];
            iArr[i11] = i3 << ((4 - i2) << 3);
        } else {
            i3 = 0;
        }
        C8454wh0 c8454wh0 = this.f709M;
        char[] cArrM15793e = c8454wh0.m15793e();
        int i12 = 0;
        int i13 = 0;
        while (i12 < i10) {
            int i14 = iArr[i12 >> 2] >> ((3 - (i12 & 3)) << 3);
            int i15 = i14 & 255;
            int i16 = i12 + 1;
            if (i15 > 127) {
                if ((i14 & 224) == 192) {
                    i6 = i14 & 31;
                    i7 = 1;
                } else if ((i14 & 240) == i9) {
                    i6 = i14 & 15;
                    i7 = 2;
                } else {
                    if ((i14 & 248) != i8) {
                        m12783g1(i15);
                        throw null;
                    }
                    i6 = i14 & 7;
                    i7 = 3;
                }
                if (i16 + i7 > i10) {
                    EnumC5433sP enumC5433sP = EnumC5433sP.f30954t;
                    m986Z(" in field name");
                    throw null;
                }
                int i17 = iArr[i16 >> 2] >> ((3 - (i16 & 3)) << 3);
                i16 = i12 + 2;
                if ((i17 & 192) != 128) {
                    m12784h1(i17);
                    throw null;
                }
                int i18 = (i17 & 63) | (i6 << 6);
                if (i7 > 1) {
                    int i19 = iArr[i16 >> 2] >> ((3 - (i16 & 3)) << 3);
                    i16 = i12 + 3;
                    if ((i19 & 192) != 128) {
                        m12784h1(i19);
                        throw null;
                    }
                    i18 = (i18 << 6) | (i19 & 63);
                    if (i7 > 2) {
                        int i20 = iArr[i16 >> 2] >> ((3 - (i16 & 3)) << 3);
                        i16 = i12 + 4;
                        if ((i20 & 192) != 128) {
                            m12784h1(i20 & 255);
                            throw null;
                        }
                        i18 = (i18 << 6) | (i20 & 63);
                    }
                }
                i15 = i18;
                if (i7 > 2) {
                    int i21 = i15 - UsbClient.AVSEEK_SIZE;
                    int i22 = i13;
                    if (i22 >= cArrM15793e.length) {
                        char[] cArr = c8454wh0.f33074h;
                        int length2 = cArr.length;
                        int i23 = length2 + (length2 >> 1);
                        if (i23 > 65536) {
                            i23 = length2 + (length2 >> 2);
                        }
                        cArrM15793e = Arrays.copyOf(cArr, i23);
                        c8454wh0.f33074h = cArrM15793e;
                    }
                    cArrM15793e[i22] = (char) ((i21 >> 10) + 55296);
                    i15 = (i21 & 1023) | 56320;
                    i4 = i22 + 1;
                }
                i12 = i16;
                if (i4 >= cArrM15793e.length) {
                    char[] cArr2 = c8454wh0.f33074h;
                    length = cArr2.length;
                    i5 = (length >> 1) + length;
                    if (i5 > 65536) {
                        i5 = (length >> 2) + length;
                    }
                    char[] cArrCopyOf = Arrays.copyOf(cArr2, i5);
                    c8454wh0.f33074h = cArrCopyOf;
                    cArrM15793e = cArrCopyOf;
                }
                i13 = i4 + 1;
                cArrM15793e[i4] = (char) i15;
                i8 = 240;
                i9 = 224;
            }
            i4 = i13;
            i12 = i16;
            if (i4 >= cArrM15793e.length) {
                char[] cArr3 = c8454wh0.f33074h;
                length = cArr3.length;
                i5 = (length >> 1) + length;
                if (i5 > 65536) {
                    i5 = (length >> 2) + length;
                }
                char[] cArrCopyOf2 = Arrays.copyOf(cArr3, i5);
                c8454wh0.f33074h = cArrCopyOf2;
                cArrM15793e = cArrCopyOf2;
            }
            i13 = i4 + 1;
            cArrM15793e[i4] = (char) i15;
            i8 = 240;
            i9 = 224;
        }
        String str = new String(cArrM15793e, 0, i13);
        if (i2 < 4) {
            iArr[i - 1] = i3;
        }
        return this.f25404Z.m13964f(i, str, iArr);
    }

    /* JADX INFO: renamed from: x1 */
    public final String m12800x1(int i, int i2) {
        int iM12757Z0 = m12757Z0(i, i2);
        String strM13968j = this.f25404Z.m13968j(iM12757Z0);
        if (strM13968j != null) {
            return strM13968j;
        }
        int[] iArr = this.f25405a0;
        iArr[0] = iM12757Z0;
        return m12799w1(1, i2, iArr);
    }

    @Override // p000.AbstractC6153Ba0
    /* JADX INFO: renamed from: y0 */
    public final void mo335y0() {
        byte[] bArr;
        byte[] bArr2;
        super.mo335y0();
        C5012ne c5012ne = this.f25404Z;
        C5012ne c5012ne2 = c5012ne.f28563a;
        if (c5012ne2 != null && !c5012ne.f28577o) {
            C5012ne.a aVar = new C5012ne.a(c5012ne);
            AtomicReference<C5012ne.a> atomicReference = c5012ne2.f28564b;
            C5012ne.a aVar2 = atomicReference.get();
            int i = aVar2.f28579b;
            int i2 = aVar.f28579b;
            if (i2 != i) {
                if (i2 > 6000) {
                    aVar = new C5012ne.a(64, 4, new int[512], new String[128], 448, 512);
                }
                while (!atomicReference.compareAndSet(aVar2, aVar) && atomicReference.get() == aVar2) {
                }
            }
            c5012ne.f28577o = true;
        }
        if (!this.f25412h0 || (bArr = this.f25411g0) == null || bArr == (bArr2 = AbstractC6179Ca0.f1174k)) {
            return;
        }
        this.f25411g0 = bArr2;
        this.f697A.m3821a(bArr);
    }

    /* JADX INFO: renamed from: y1 */
    public final String m12801y1(int i, int i2, int i3) {
        int iM12757Z0 = m12757Z0(i2, i3);
        String strM13969k = this.f25404Z.m13969k(i, iM12757Z0);
        if (strM13969k != null) {
            return strM13969k;
        }
        int[] iArr = this.f25405a0;
        iArr[0] = i;
        iArr[1] = iM12757Z0;
        return m12799w1(2, i3, iArr);
    }

    /* JADX INFO: renamed from: z1 */
    public final String m12802z1(int i, int i2, int i3, int i4) {
        int iM12757Z0 = m12757Z0(i3, i4);
        String strM13970l = this.f25404Z.m13970l(i, i2, iM12757Z0);
        if (strM13970l != null) {
            return strM13970l;
        }
        int[] iArr = this.f25405a0;
        iArr[0] = i;
        iArr[1] = i2;
        iArr[2] = m12757Z0(iM12757Z0, i4);
        int i5 = 0 | 3;
        return m12799w1(3, i4, iArr);
    }
}
