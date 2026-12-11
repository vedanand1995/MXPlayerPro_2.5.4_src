package p000;

import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.exc.StreamConstraintsException;
import com.fasterxml.jackson.core.p004io.JsonEOFException;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.io.IOException;
import java.io.Reader;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: Ah0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6134Ah0 extends AbstractC6153Ba0 {

    /* JADX INFO: renamed from: i0 */
    public static final int f244i0 = AbstractC2903cP.a.ALLOW_TRAILING_COMMA.f16778e;

    /* JADX INFO: renamed from: j0 */
    public static final int f245j0 = AbstractC2903cP.a.ALLOW_NUMERIC_LEADING_ZEROS.f16778e;

    /* JADX INFO: renamed from: k0 */
    public static final int f246k0 = AbstractC2903cP.a.ALLOW_NON_NUMERIC_NUMBERS.f16778e;

    /* JADX INFO: renamed from: l0 */
    public static final int f247l0 = AbstractC2903cP.a.ALLOW_MISSING_VALUES.f16778e;

    /* JADX INFO: renamed from: m0 */
    public static final int f248m0 = AbstractC2903cP.a.ALLOW_SINGLE_QUOTES.f16778e;

    /* JADX INFO: renamed from: n0 */
    public static final int f249n0 = AbstractC2903cP.a.ALLOW_UNQUOTED_FIELD_NAMES.f16778e;

    /* JADX INFO: renamed from: o0 */
    public static final int f250o0 = AbstractC2903cP.a.ALLOW_COMMENTS.f16778e;

    /* JADX INFO: renamed from: p0 */
    public static final int f251p0 = AbstractC2903cP.a.ALLOW_YAML_COMMENTS.f16778e;

    /* JADX INFO: renamed from: q0 */
    public static final int[] f252q0 = C2191ah.f12240e;

    /* JADX INFO: renamed from: Z */
    public Reader f253Z;

    /* JADX INFO: renamed from: a0 */
    public char[] f254a0;

    /* JADX INFO: renamed from: b0 */
    public final boolean f255b0;

    /* JADX INFO: renamed from: c0 */
    public final C2923ch f256c0;

    /* JADX INFO: renamed from: d0 */
    public final int f257d0;

    /* JADX INFO: renamed from: e0 */
    public boolean f258e0;

    /* JADX INFO: renamed from: f0 */
    public long f259f0;

    /* JADX INFO: renamed from: g0 */
    public int f260g0;

    /* JADX INFO: renamed from: h0 */
    public int f261h0;

    public C6134Ah0(C1141NK c1141nk, int i, C2923ch c2923ch, char[] cArr, int i2, int i3, boolean z) {
        super(c1141nk, i);
        this.f253Z = null;
        this.f254a0 = cArr;
        this.f699C = i2;
        this.f700D = i3;
        this.f703G = i2;
        this.f701E = -i2;
        this.f256c0 = c2923ch;
        this.f257d0 = c2923ch.f16919c;
        this.f255b0 = z;
    }

    public C6134Ah0(C1141NK c1141nk, int i, Reader reader, C2923ch c2923ch) {
        super(c1141nk, i);
        this.f253Z = reader;
        if (c1141nk.f6271i != null) {
            throw new IllegalStateException("Trying to call same allocXxx() method second time");
        }
        char[] cArrM1573a = c1141nk.f6267e.m1573a(0, 0);
        c1141nk.f6271i = cArrM1573a;
        this.f254a0 = cArrM1573a;
        this.f699C = 0;
        this.f700D = 0;
        this.f256c0 = c2923ch;
        this.f257d0 = c2923ch.f16919c;
        this.f255b0 = true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0063  */
    /* JADX WARN: Code duplicated, block: B:20:0x0069  */
    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    /* JADX WARN: Code duplicated, block: B:25:0x007e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0092  */
    /* JADX WARN: Code duplicated, block: B:29:0x009e  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:51:0x0119  */
    /* JADX WARN: Code duplicated, block: B:53:0x011d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0123  */
    /* JADX WARN: Code duplicated, block: B:56:0x0129  */
    /* JADX WARN: Code duplicated, block: B:59:0x0135  */
    /* JADX WARN: Code duplicated, block: B:82:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x013c A[SYNTHETIC] */
    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: H */
    public final String mo306H() throws JsonParseException, StreamConstraintsException {
        char[] cArr;
        int i;
        int i2;
        char[] cArr2;
        int i3;
        int i4;
        int i5;
        char[] cArrM15796h;
        int i6;
        int length;
        char cMo334q0;
        EnumC5433sP enumC5433sP = this.f1183e;
        EnumC5433sP enumC5433sP2 = EnumC5433sP.f30947D;
        C8454wh0 c8454wh0 = this.f709M;
        if (enumC5433sP != enumC5433sP2) {
            if (enumC5433sP == null) {
                return null;
            }
            int i7 = enumC5433sP.f30961n;
            if (i7 == 5) {
                return this.f707K.f25840g;
            }
            if (i7 != 6) {
                int i8 = 6 ^ 7;
                if (i7 != 7 && i7 != 8) {
                    return enumC5433sP.f30958d;
                }
            }
            return c8454wh0.m15792d();
        }
        if (this.f258e0) {
            boolean z = false | false;
            this.f258e0 = false;
            int i9 = this.f699C;
            int i10 = this.f700D;
            int[] iArr = f252q0;
            if (i9 < i10) {
                int length2 = iArr.length;
                do {
                    char[] cArr3 = this.f254a0;
                    char c = cArr3[i9];
                    if (c >= length2 || iArr[c] == 0) {
                        i9++;
                    } else if (c == '\"') {
                        int i11 = this.f699C;
                        c8454wh0.m15798j(cArr3, i11, i9 - i11);
                        this.f699C = i9 + 1;
                    }
                } while (i9 < i10);
                cArr = this.f254a0;
                i = this.f699C;
                i2 = i9 - i;
                c8454wh0.f33068b = null;
                c8454wh0.f33069c = -1;
                c8454wh0.f33070d = 0;
                c8454wh0.f33076j = null;
                c8454wh0.f33077k = null;
                if (c8454wh0.f33072f) {
                    c8454wh0.m15790b();
                } else if (c8454wh0.f33074h == null) {
                    c8454wh0.f33074h = c8454wh0.m15789a(i2);
                }
                c8454wh0.f33073g = 0;
                c8454wh0.f33075i = 0;
                if (c8454wh0.f33069c >= 0) {
                    c8454wh0.m15800l(i2);
                }
                c8454wh0.f33076j = null;
                c8454wh0.f33077k = null;
                cArr2 = c8454wh0.f33074h;
                int length3 = cArr2.length;
                i3 = c8454wh0.f33075i;
                i4 = length3 - i3;
                if (i4 >= i2) {
                    System.arraycopy(cArr, i, cArr2, i3, i2);
                    c8454wh0.f33075i += i2;
                } else {
                    i5 = c8454wh0.f33073g + i3 + i2;
                    if (i5 < 0) {
                        i5 = Integer.MAX_VALUE;
                    }
                    c8454wh0.m15801m(i5);
                    if (i4 > 0) {
                        System.arraycopy(cArr, i, cArr2, c8454wh0.f33075i, i4);
                        i += i4;
                        i2 -= i4;
                    }
                    do {
                        c8454wh0.m15794f();
                        int iMin = Math.min(c8454wh0.f33074h.length, i2);
                        System.arraycopy(cArr, i, c8454wh0.f33074h, 0, iMin);
                        c8454wh0.f33075i += iMin;
                        i += iMin;
                        i2 -= iMin;
                    } while (i2 > 0);
                }
                this.f699C = i9;
                cArrM15796h = c8454wh0.m15796h();
                i6 = c8454wh0.f33075i;
                length = iArr.length;
                while (true) {
                    if (this.f699C >= this.f700D && !m313O0()) {
                        EnumC5433sP enumC5433sP3 = EnumC5433sP.f30954t;
                        m986Z(": was expecting closing quote for a string value");
                        throw null;
                    }
                    char[] cArr4 = this.f254a0;
                    int i12 = this.f699C;
                    this.f699C = i12 + 1;
                    cMo334q0 = cArr4[i12];
                    if (cMo334q0 < length && iArr[cMo334q0] != 0) {
                        if (cMo334q0 == '\"') {
                            c8454wh0.f33075i = i6;
                        } else if (cMo334q0 == '\\') {
                            cMo334q0 = mo334q0();
                        } else if (cMo334q0 < ' ') {
                            m609A0(cMo334q0, "string value");
                        }
                    }
                    if (i6 >= cArrM15796h.length) {
                        cArrM15796h = c8454wh0.m15795g();
                        i6 = 0;
                    }
                    cArrM15796h[i6] = cMo334q0;
                    i6++;
                }
            } else {
                cArr = this.f254a0;
                i = this.f699C;
                i2 = i9 - i;
                c8454wh0.f33068b = null;
                c8454wh0.f33069c = -1;
                c8454wh0.f33070d = 0;
                c8454wh0.f33076j = null;
                c8454wh0.f33077k = null;
                if (c8454wh0.f33072f) {
                    c8454wh0.m15790b();
                } else if (c8454wh0.f33074h == null) {
                    c8454wh0.f33074h = c8454wh0.m15789a(i2);
                }
                c8454wh0.f33073g = 0;
                c8454wh0.f33075i = 0;
                if (c8454wh0.f33069c >= 0) {
                    c8454wh0.m15800l(i2);
                }
                c8454wh0.f33076j = null;
                c8454wh0.f33077k = null;
                cArr2 = c8454wh0.f33074h;
                int length4 = cArr2.length;
                i3 = c8454wh0.f33075i;
                i4 = length4 - i3;
                if (i4 >= i2) {
                    System.arraycopy(cArr, i, cArr2, i3, i2);
                    c8454wh0.f33075i += i2;
                } else {
                    i5 = c8454wh0.f33073g + i3 + i2;
                    if (i5 < 0) {
                        i5 = Integer.MAX_VALUE;
                    }
                    c8454wh0.m15801m(i5);
                    if (i4 > 0) {
                        System.arraycopy(cArr, i, cArr2, c8454wh0.f33075i, i4);
                        i += i4;
                        i2 -= i4;
                    }
                    do {
                        c8454wh0.m15794f();
                        int iMin2 = Math.min(c8454wh0.f33074h.length, i2);
                        System.arraycopy(cArr, i, c8454wh0.f33074h, 0, iMin2);
                        c8454wh0.f33075i += iMin2;
                        i += iMin2;
                        i2 -= iMin2;
                    } while (i2 > 0);
                }
                this.f699C = i9;
                cArrM15796h = c8454wh0.m15796h();
                i6 = c8454wh0.f33075i;
                length = iArr.length;
                while (true) {
                    if (this.f699C >= this.f700D) {
                        EnumC5433sP enumC5433sP4 = EnumC5433sP.f30954t;
                        m986Z(": was expecting closing quote for a string value");
                        throw null;
                    }
                    char[] cArr5 = this.f254a0;
                    int i13 = this.f699C;
                    this.f699C = i13 + 1;
                    cMo334q0 = cArr5[i13];
                    if (cMo334q0 < length) {
                        if (cMo334q0 == '\"') {
                            c8454wh0.f33075i = i6;
                        } else if (cMo334q0 == '\\') {
                            cMo334q0 = mo334q0();
                        } else if (cMo334q0 < ' ') {
                            m609A0(cMo334q0, "string value");
                        }
                    }
                    if (i6 >= cArrM15796h.length) {
                        cArrM15796h = c8454wh0.m15795g();
                        i6 = 0;
                    }
                    cArrM15796h[i6] = cMo334q0;
                    i6++;
                }
            }
        }
        return c8454wh0.m15792d();
    }

    /* JADX INFO: renamed from: K0 */
    public final void m307K0(int i) {
        if (i == 93) {
            m329d1();
            if (!this.f707K.m14069b()) {
                m633z0('}', i);
                throw null;
            }
            this.f707K = this.f707K.f25837d;
            this.f1183e = EnumC5433sP.f30944A;
        }
        if (i == 125) {
            m329d1();
            if (!this.f707K.m14070c()) {
                m633z0(']', i);
                throw null;
            }
            this.f707K = this.f707K.f25837d;
            this.f1183e = EnumC5433sP.f30956y;
        }
    }

    /* JADX INFO: renamed from: L0 */
    public final byte[] m308L0(C1229Oa c1229Oa) throws JsonParseException {
        C4114de c4114deM626t0 = m626t0();
        while (true) {
            if (this.f699C >= this.f700D) {
                m314P0();
            }
            char[] cArr = this.f254a0;
            int i = this.f699C;
            this.f699C = i + 1;
            char c = cArr[i];
            if (c > ' ') {
                int iM4079c = c1229Oa.m4079c(c);
                if (iM4079c < 0) {
                    if (c == '\"') {
                        return c4114deM626t0.m12204n();
                    }
                    iM4079c = m622o0(c1229Oa, c, 0);
                    if (iM4079c < 0) {
                    }
                }
                if (this.f699C >= this.f700D) {
                    m314P0();
                }
                char[] cArr2 = this.f254a0;
                int i2 = this.f699C;
                this.f699C = i2 + 1;
                char c2 = cArr2[i2];
                int iM4079c2 = c1229Oa.m4079c(c2);
                if (iM4079c2 < 0) {
                    iM4079c2 = m622o0(c1229Oa, c2, 1);
                }
                int i3 = (iM4079c << 6) | iM4079c2;
                if (this.f699C >= this.f700D) {
                    m314P0();
                }
                char[] cArr3 = this.f254a0;
                int i4 = this.f699C;
                this.f699C = i4 + 1;
                char c3 = cArr3[i4];
                int iM4079c3 = c1229Oa.m4079c(c3);
                int i5 = 0 ^ 2;
                if (iM4079c3 < 0) {
                    if (iM4079c3 != -2) {
                        if (c3 == '\"') {
                            c4114deM626t0.m12201b(i3 >> 4);
                            if (!c1229Oa.m4082f()) {
                                return c4114deM626t0.m12204n();
                            }
                            this.f699C--;
                            m984W(c1229Oa.m4081e());
                            throw null;
                        }
                        iM4079c3 = m622o0(c1229Oa, c3, 2);
                    }
                    if (iM4079c3 == -2) {
                        if (this.f699C >= this.f700D) {
                            m314P0();
                        }
                        char[] cArr4 = this.f254a0;
                        int i6 = this.f699C;
                        this.f699C = i6 + 1;
                        char c4 = cArr4[i6];
                        char c5 = c1229Oa.f6768p;
                        if (c4 != c5 && m622o0(c1229Oa, c4, 3) != -2) {
                            throw AbstractC6153Ba0.m608G0(c1229Oa, c4, 3, "expected padding character '" + c5 + "'");
                        }
                        c4114deM626t0.m12201b(i3 >> 4);
                    }
                }
                int i7 = (i3 << 6) | iM4079c3;
                if (this.f699C >= this.f700D) {
                    m314P0();
                }
                char[] cArr5 = this.f254a0;
                int i8 = this.f699C;
                this.f699C = i8 + 1;
                char c6 = cArr5[i8];
                int iM4079c4 = c1229Oa.m4079c(c6);
                if (iM4079c4 < 0) {
                    if (iM4079c4 != -2) {
                        if (c6 == '\"') {
                            c4114deM626t0.m12203i(i7 >> 2);
                            if (!c1229Oa.m4082f()) {
                                return c4114deM626t0.m12204n();
                            }
                            this.f699C--;
                            m984W(c1229Oa.m4081e());
                            throw null;
                        }
                        iM4079c4 = m622o0(c1229Oa, c6, 3);
                    }
                    if (iM4079c4 == -2) {
                        c4114deM626t0.m12203i(i7 >> 2);
                    }
                }
                c4114deM626t0.m12202e((i7 << 6) | iM4079c4);
            }
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: InitCodeVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [int, char], vars: [r13v0 ??, r13v1 ??, r13v5 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:57)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:45)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    /* JADX INFO: renamed from: M0 */
    public final p000.EnumC5433sP m309M0(
    /*  JADX ERROR: JadxRuntimeException in pass: InitCodeVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [int, char], vars: [r13v0 ??, r13v1 ??, r13v5 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:57)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:45)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r13v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: N */
    public final C2013YO mo310N() {
        if (this.f1183e != EnumC5433sP.f30945B) {
            return new C2013YO(m621n0(), -1L, this.f704H - 1, this.f705I, this.f706J);
        }
        return new C2013YO(m621n0(), -1L, (this.f259f0 - 1) + this.f701E, this.f260g0, this.f261h0);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0062  */
    /* JADX INFO: renamed from: N0 */
    public final EnumC5433sP m311N0(int i) throws JsonParseException, StreamConstraintsException {
        int i2 = this.f16756d;
        if (i != 39) {
            int i3 = f246k0;
            if (i == 73) {
                m315Q0(1, "Infinity");
                if ((i2 & i3) != 0) {
                    return m616H0("Infinity", Double.POSITIVE_INFINITY);
                }
                m984W("Non-standard token 'Infinity': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow");
                throw null;
            }
            if (i == 78) {
                m315Q0(1, "NaN");
                if ((i2 & i3) != 0) {
                    return m616H0("NaN", Double.NaN);
                }
                m984W("Non-standard token 'NaN': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow");
                throw null;
            }
            if (i != 93) {
                if (i == 43) {
                    if (this.f699C >= this.f700D && !m313O0()) {
                        m988e0(EnumC5433sP.f30948E);
                        throw null;
                    }
                    char[] cArr = this.f254a0;
                    int i4 = this.f699C;
                    this.f699C = i4 + 1;
                    return m309M0(cArr[i4], false, true);
                }
                if (i == 44) {
                    if (!this.f707K.m14071d() && (i2 & f247l0) != 0) {
                        this.f699C--;
                        return EnumC5433sP.f30952I;
                    }
                }
            } else if (this.f707K.m14069b()) {
                if (!this.f707K.m14071d()) {
                    this.f699C--;
                    return EnumC5433sP.f30952I;
                }
            }
        } else if ((i2 & f248m0) != 0) {
            C8454wh0 c8454wh0 = this.f709M;
            char[] cArrM15793e = c8454wh0.m15793e();
            int i5 = c8454wh0.f33075i;
            while (true) {
                if (this.f699C >= this.f700D && !m313O0()) {
                    EnumC5433sP enumC5433sP = EnumC5433sP.f30954t;
                    m986Z(": was expecting closing quote for a string value");
                    throw null;
                }
                char[] cArr2 = this.f254a0;
                int i6 = this.f699C;
                this.f699C = i6 + 1;
                char cMo334q0 = cArr2[i6];
                if (cMo334q0 <= '\\') {
                    if (cMo334q0 == '\\') {
                        cMo334q0 = mo334q0();
                    } else if (cMo334q0 <= '\'') {
                        if (cMo334q0 == '\'') {
                            c8454wh0.f33075i = i5;
                            return EnumC5433sP.f30947D;
                        }
                        if (cMo334q0 < ' ') {
                            m609A0(cMo334q0, "string value");
                        }
                    }
                }
                if (i5 >= cArrM15793e.length) {
                    cArrM15793e = c8454wh0.m15795g();
                    i5 = 0;
                }
                cArrM15793e[i5] = cMo334q0;
                i5++;
            }
        }
        if (!Character.isJavaIdentifierStart(i)) {
            m989f0(i, "expected a valid value ".concat(m610B0()));
            throw null;
        }
        m321W0("" + ((char) i), m610B0());
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:168:0x0275  */
    /* JADX WARN: Code duplicated, block: B:173:0x0293  */
    /* JADX WARN: Code duplicated, block: B:176:0x029a  */
    /* JADX WARN: Code duplicated, block: B:178:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:182:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:187:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:313:0x048a  */
    /* JADX WARN: Code duplicated, block: B:330:0x04be  */
    /* JADX WARN: Code duplicated, block: B:349:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:393:0x027b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:394:? A[LOOP:5: B:160:0x024c->B:394:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x038a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:397:0x02b1 A[EDGE_INSN: B:397:0x02b1->B:184:0x02b1 BREAK  A[LOOP:6: B:171:0x028d->B:400:0x028d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:398:0x02b1 A[EDGE_INSN: B:398:0x02b1->B:184:0x02b1 BREAK  A[LOOP:6: B:171:0x028d->B:400:0x028d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:399:0x0383 A[SYNTHETIC] */
    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: O */
    public final EnumC5433sP mo312O() throws JsonParseException, StreamConstraintsException {
        int iM328c1;
        boolean z;
        int iM324Z0;
        EnumC5433sP enumC5433sPM320V0;
        char c;
        char c2;
        char c3;
        char[] cArrM15796h;
        int i;
        int length;
        char c4;
        int i2;
        int i3;
        String strM9527c;
        char c5;
        int iM324Z1;
        int iM322X0;
        int i4;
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
        if (this.f258e0) {
            this.f258e0 = false;
            int i5 = this.f699C;
            int i6 = this.f700D;
            char[] cArr = this.f254a0;
            while (true) {
                if (i5 >= i6) {
                    this.f699C = i5;
                    if (!m313O0()) {
                        EnumC5433sP enumC5433sP2 = EnumC5433sP.f30954t;
                        m986Z(": was expecting closing quote for a string value");
                        throw null;
                    }
                    i5 = this.f699C;
                    i6 = this.f700D;
                }
                int i7 = i5 + 1;
                char c6 = cArr[i5];
                if (c6 <= '\\') {
                    if (c6 == '\\') {
                        this.f699C = i7;
                        mo334q0();
                        i5 = this.f699C;
                        i6 = this.f700D;
                    } else if (c6 <= '\"') {
                        if (c6 == '\"') {
                            this.f699C = i7;
                            break;
                        }
                        if (c6 < ' ') {
                            this.f699C = i7;
                            m609A0(c6, "string value");
                        }
                    }
                }
                i5 = i7;
            }
        }
        if (this.f699C < this.f700D || m313O0()) {
            char[] cArr2 = this.f254a0;
            int i8 = this.f699C;
            int i9 = i8 + 1;
            this.f699C = i9;
            char c7 = cArr2[i8];
            iM328c1 = c7;
            if (c7 <= ' ') {
                if (c7 != ' ') {
                    if (c7 == '\n') {
                        this.f702F++;
                        this.f703G = i9;
                    } else if (c7 == '\r') {
                        m323Y0();
                    } else if (c7 != '\t') {
                        m991k0(c7);
                        throw null;
                    }
                }
                while (true) {
                    int i10 = this.f699C;
                    if (i10 >= this.f700D) {
                        iM328c1 = m328c1();
                        break;
                    }
                    char[] cArr3 = this.f254a0;
                    int i11 = i10 + 1;
                    this.f699C = i11;
                    char c8 = cArr3[i10];
                    if (c8 > ' ') {
                        if (c8 != '/' && c8 != '#') {
                            iM328c1 = c8;
                            break;
                        }
                        this.f699C = i10;
                        iM328c1 = m328c1();
                        break;
                    }
                    if (c8 != ' ') {
                        if (c8 == '\n') {
                            this.f702F++;
                            this.f703G = i11;
                        } else if (c8 == '\r') {
                            m323Y0();
                        } else if (c8 != '\t') {
                            m991k0(c8);
                            throw null;
                        }
                    }
                }
            } else if (c7 == '/' || c7 == '#') {
                this.f699C = i8;
                iM328c1 = m328c1();
            }
        } else {
            mo619R();
            iM328c1 = -1;
        }
        if (iM328c1 < 0) {
            close();
            this.f1183e = null;
            return null;
        }
        this.f711O = null;
        if (iM328c1 == 93 || iM328c1 == 125) {
            m307K0(iM328c1);
            return this.f1183e;
        }
        C4472hP c4472hP = this.f707K;
        int i12 = c4472hP.f29014b + 1;
        c4472hP.f29014b = i12;
        boolean z2 = c4472hP.f29013a != 0 && i12 > 0;
        int i13 = this.f16756d;
        int i14 = iM328c1;
        if (z2) {
            if (iM328c1 != 44) {
                m989f0(iM328c1, "was expecting comma to separate " + this.f707K.m14072e() + " entries");
                throw null;
            }
            while (true) {
                int i15 = this.f699C;
                if (i15 < this.f700D) {
                    char[] cArr4 = this.f254a0;
                    int i16 = i15 + 1;
                    this.f699C = i16;
                    char c9 = cArr4[i15];
                    if (c9 > ' ') {
                        if (c9 != '/' && c9 != '#') {
                            i4 = c9;
                            break;
                        }
                        this.f699C = i15;
                        iM322X0 = m322X0();
                    } else if (c9 < ' ') {
                        if (c9 == '\n') {
                            this.f702F++;
                            this.f703G = i16;
                        } else if (c9 == '\r') {
                            m323Y0();
                        } else if (c9 != '\t') {
                            m991k0(c9);
                            throw null;
                        }
                    }
                } else {
                    iM322X0 = m322X0();
                }
                i4 = iM322X0;
                break;
            }
            i14 = i4;
            i14 = i4;
            if ((f244i0 & i13) != 0 && (i4 == 93 || i4 == 125)) {
                m307K0(i4);
                return this.f1183e;
            }
        }
        boolean zM14070c = this.f707K.m14070c();
        C8454wh0 c8454wh0 = this.f709M;
        if (zM14070c) {
            int i17 = this.f699C;
            z = zM14070c;
            this.f259f0 = i17;
            this.f260g0 = this.f702F;
            this.f261h0 = i17 - this.f703G;
            C2923ch c2923ch = this.f256c0;
            int[] iArr = f252q0;
            int i18 = this.f257d0;
            if (i14 == 34) {
                while (true) {
                    if (i17 < this.f700D) {
                        char[] cArr5 = this.f254a0;
                        char c10 = cArr5[i17];
                        if (c10 >= iArr.length || iArr[c10] == 0) {
                            i18 = (i18 * 33) + c10;
                            i17++;
                        } else if (c10 == '\"') {
                            int i19 = this.f699C;
                            this.f699C = i17 + 1;
                            strM9527c = c2923ch.m9527c(i19, i17 - i19, i18, cArr5);
                            break;
                        }
                    }
                    int i20 = this.f699C;
                    this.f699C = i17;
                    strM9527c = m318T0(i20, i18, 34);
                    break;
                }
            }
            if (i14 == 39 && (f248m0 & i13) != 0) {
                int i21 = this.f700D;
                if (i17 >= i21) {
                    int i22 = this.f699C;
                    this.f699C = i17;
                    strM9527c = m318T0(i22, i18, 39);
                    break;
                }
                int length2 = iArr.length;
                while (true) {
                    char[] cArr6 = this.f254a0;
                    char c11 = cArr6[i17];
                    if (c11 != '\'') {
                        if (c11 >= length2 || iArr[c11] == 0) {
                            i18 = (i18 * 33) + c11;
                            i17++;
                            if (i17 >= i21) {
                            }
                        }
                        int i23 = this.f699C;
                        this.f699C = i17;
                        strM9527c = m318T0(i23, i18, 39);
                        break;
                    }
                    int i24 = this.f699C;
                    this.f699C = i17 + 1;
                    strM9527c = c2923ch.m9527c(i24, i17 - i24, i18, cArr6);
                    break;
                }
            }
            if ((f249n0 & i13) == 0) {
                m989f0(i14, "was expecting double-quote to start field name");
                throw null;
            }
            int[] iArr2 = C2191ah.f12242g;
            int length3 = iArr2.length;
            if (!(i14 < length3 ? iArr2[i14] == 0 : Character.isJavaIdentifierPart((char) i14))) {
                m989f0(i14, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name");
                throw null;
            }
            int i25 = this.f699C;
            int i26 = this.f700D;
            if (i25 < i26) {
                while (true) {
                    char[] cArr7 = this.f254a0;
                    char c12 = cArr7[i25];
                    if (c12 < length3) {
                        if (iArr2[c12] != 0) {
                            int i27 = this.f699C - 1;
                            this.f699C = i25;
                            strM9527c = c2923ch.m9527c(i27, i25 - i27, i18, cArr7);
                        } else {
                            i18 = (i18 * 33) + c12;
                            i25++;
                            if (i25 >= i26) {
                                int i28 = this.f699C - 1;
                                this.f699C = i25;
                                c8454wh0.m15798j(this.f254a0, i28, i25 - i28);
                                cArrM15796h = c8454wh0.m15796h();
                                i = c8454wh0.f33075i;
                                length = iArr2.length;
                                while (true) {
                                    if (this.f699C < this.f700D && !m313O0()) {
                                        break;
                                    }
                                    c4 = this.f254a0[this.f699C];
                                    if (c4 < length) {
                                        if (iArr2[c4] != 0) {
                                            break;
                                        }
                                        this.f699C++;
                                        i18 = (i18 * 33) + c4;
                                        i2 = i + 1;
                                        cArrM15796h[i] = c4;
                                        if (i2 >= cArrM15796h.length) {
                                            cArrM15796h = c8454wh0.m15795g();
                                            i = 0;
                                        } else {
                                            i = i2;
                                        }
                                    } else {
                                        if (!Character.isJavaIdentifierPart(c4)) {
                                            break;
                                        }
                                        this.f699C++;
                                        i18 = (i18 * 33) + c4;
                                        i2 = i + 1;
                                        cArrM15796h[i] = c4;
                                        if (i2 >= cArrM15796h.length) {
                                            cArrM15796h = c8454wh0.m15795g();
                                            i = 0;
                                        } else {
                                            i = i2;
                                        }
                                    }
                                }
                                c8454wh0.f33075i = i;
                                char[] cArrM15797i = c8454wh0.m15797i();
                                i3 = c8454wh0.f33069c;
                                if (i3 < 0) {
                                    i3 = 0;
                                }
                                strM9527c = c2923ch.m9527c(i3, c8454wh0.m15799k(), i18, cArrM15797i);
                            }
                        }
                    } else if (Character.isJavaIdentifierPart(c12)) {
                        i18 = (i18 * 33) + c12;
                        i25++;
                        if (i25 >= i26) {
                            int i29 = this.f699C - 1;
                            this.f699C = i25;
                            c8454wh0.m15798j(this.f254a0, i29, i25 - i29);
                            cArrM15796h = c8454wh0.m15796h();
                            i = c8454wh0.f33075i;
                            length = iArr2.length;
                            while (true) {
                                if (this.f699C < this.f700D) {
                                    c4 = this.f254a0[this.f699C];
                                    if (c4 < length) {
                                        if (iArr2[c4] != 0) {
                                            break;
                                            break;
                                        }
                                        this.f699C++;
                                        i18 = (i18 * 33) + c4;
                                        i2 = i + 1;
                                        cArrM15796h[i] = c4;
                                        if (i2 >= cArrM15796h.length) {
                                            cArrM15796h = c8454wh0.m15795g();
                                            i = 0;
                                        } else {
                                            i = i2;
                                        }
                                    } else {
                                        if (!Character.isJavaIdentifierPart(c4)) {
                                            break;
                                            break;
                                        }
                                        this.f699C++;
                                        i18 = (i18 * 33) + c4;
                                        i2 = i + 1;
                                        cArrM15796h[i] = c4;
                                        if (i2 >= cArrM15796h.length) {
                                            cArrM15796h = c8454wh0.m15795g();
                                            i = 0;
                                        } else {
                                            i = i2;
                                        }
                                    }
                                } else {
                                    c4 = this.f254a0[this.f699C];
                                    if (c4 < length) {
                                        if (iArr2[c4] != 0) {
                                            break;
                                            break;
                                        }
                                        this.f699C++;
                                        i18 = (i18 * 33) + c4;
                                        i2 = i + 1;
                                        cArrM15796h[i] = c4;
                                        if (i2 >= cArrM15796h.length) {
                                            cArrM15796h = c8454wh0.m15795g();
                                            i = 0;
                                        } else {
                                            i = i2;
                                        }
                                    } else {
                                        if (!Character.isJavaIdentifierPart(c4)) {
                                            break;
                                            break;
                                        }
                                        this.f699C++;
                                        i18 = (i18 * 33) + c4;
                                        i2 = i + 1;
                                        cArrM15796h[i] = c4;
                                        if (i2 >= cArrM15796h.length) {
                                            cArrM15796h = c8454wh0.m15795g();
                                            i = 0;
                                        } else {
                                            i = i2;
                                        }
                                    }
                                }
                            }
                            c8454wh0.f33075i = i;
                            char[] cArrM15797i2 = c8454wh0.m15797i();
                            i3 = c8454wh0.f33069c;
                            if (i3 < 0) {
                                i3 = 0;
                            }
                            strM9527c = c2923ch.m9527c(i3, c8454wh0.m15799k(), i18, cArrM15797i2);
                        }
                    } else {
                        int i30 = this.f699C - 1;
                        this.f699C = i25;
                        strM9527c = c2923ch.m9527c(i30, i25 - i30, i18, this.f254a0);
                    }
                }
            } else {
                int i210 = this.f699C - 1;
                this.f699C = i25;
                c8454wh0.m15798j(this.f254a0, i210, i25 - i210);
                cArrM15796h = c8454wh0.m15796h();
                i = c8454wh0.f33075i;
                length = iArr2.length;
                while (true) {
                    if (this.f699C < this.f700D) {
                        c4 = this.f254a0[this.f699C];
                        if (c4 < length) {
                            if (iArr2[c4] != 0) {
                                break;
                                break;
                            }
                            this.f699C++;
                            i18 = (i18 * 33) + c4;
                            i2 = i + 1;
                            cArrM15796h[i] = c4;
                            if (i2 >= cArrM15796h.length) {
                                cArrM15796h = c8454wh0.m15795g();
                                i = 0;
                            } else {
                                i = i2;
                            }
                        } else {
                            if (!Character.isJavaIdentifierPart(c4)) {
                                break;
                                break;
                            }
                            this.f699C++;
                            i18 = (i18 * 33) + c4;
                            i2 = i + 1;
                            cArrM15796h[i] = c4;
                            if (i2 >= cArrM15796h.length) {
                                cArrM15796h = c8454wh0.m15795g();
                                i = 0;
                            } else {
                                i = i2;
                            }
                        }
                    } else {
                        c4 = this.f254a0[this.f699C];
                        if (c4 < length) {
                            if (iArr2[c4] != 0) {
                                break;
                                break;
                            }
                            this.f699C++;
                            i18 = (i18 * 33) + c4;
                            i2 = i + 1;
                            cArrM15796h[i] = c4;
                            if (i2 >= cArrM15796h.length) {
                                cArrM15796h = c8454wh0.m15795g();
                                i = 0;
                            } else {
                                i = i2;
                            }
                        } else {
                            if (!Character.isJavaIdentifierPart(c4)) {
                                break;
                                break;
                            }
                            this.f699C++;
                            i18 = (i18 * 33) + c4;
                            i2 = i + 1;
                            cArrM15796h[i] = c4;
                            if (i2 >= cArrM15796h.length) {
                                cArrM15796h = c8454wh0.m15795g();
                                i = 0;
                            } else {
                                i = i2;
                            }
                        }
                    }
                }
                c8454wh0.f33075i = i;
                char[] cArrM15797i3 = c8454wh0.m15797i();
                i3 = c8454wh0.f33069c;
                if (i3 < 0) {
                    i3 = 0;
                }
                strM9527c = c2923ch.m9527c(i3, c8454wh0.m15799k(), i18, cArrM15797i3);
            }
            this.f707K.m12986f(strM9527c);
            this.f1183e = EnumC5433sP.f30945B;
            int i31 = this.f699C;
            if (i31 + 4 >= this.f700D) {
                iM324Z0 = m324Z0(false);
            } else {
                char[] cArr8 = this.f254a0;
                char c13 = cArr8[i31];
                if (c13 == ':') {
                    int i32 = i31 + 1;
                    this.f699C = i32;
                    c5 = cArr8[i32];
                    if (c5 > ' ') {
                        if (c5 == '/' || c5 == '#') {
                            iM324Z0 = m324Z0(true);
                        } else {
                            this.f699C = i31 + 2;
                            iM324Z0 = c5;
                        }
                    } else if (c5 == ' ' || c5 == '\t') {
                        int i33 = i31 + 2;
                        this.f699C = i33;
                        char c14 = cArr8[i33];
                        if (c14 <= ' ' || c14 == '/' || c14 == '#') {
                            iM324Z0 = m324Z0(true);
                        } else {
                            this.f699C = i31 + 3;
                            iM324Z1 = c14;
                            iM324Z0 = iM324Z1;
                        }
                    } else {
                        iM324Z0 = m324Z0(true);
                    }
                } else {
                    if (c13 == ' ' || c13 == '\t') {
                        int i34 = i31 + 1;
                        this.f699C = i34;
                        c13 = cArr8[i34];
                    }
                    if (c13 == ':') {
                        int i35 = this.f699C;
                        int i36 = i35 + 1;
                        this.f699C = i36;
                        c5 = cArr8[i36];
                        if (c5 > ' ') {
                            if (c5 == '/' || c5 == '#') {
                                iM324Z0 = m324Z0(true);
                            } else {
                                this.f699C = i35 + 2;
                                iM324Z0 = c5;
                            }
                        } else if (c5 == ' ' || c5 == '\t') {
                            int i37 = i35 + 2;
                            this.f699C = i37;
                            char c15 = cArr8[i37];
                            if (c15 <= ' ' || c15 == '/' || c15 == '#') {
                                iM324Z0 = m324Z0(true);
                            } else {
                                this.f699C = i35 + 3;
                                iM324Z1 = c15;
                            }
                        } else {
                            iM324Z0 = m324Z0(true);
                        }
                    } else {
                        iM324Z1 = m324Z0(false);
                    }
                    iM324Z0 = iM324Z1;
                }
            }
        } else {
            z = zM14070c;
            iM324Z0 = i14;
        }
        m329d1();
        if (iM324Z0 == 34) {
            this.f258e0 = true;
            enumC5433sPM320V0 = EnumC5433sP.f30947D;
        } else if (iM324Z0 == 43) {
            enumC5433sPM320V0 = EnumC4549iP.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS.f26297e.m9430c(i13) ? m320V0(false) : m311N0(iM324Z0);
        } else if (iM324Z0 == 91) {
            if (!z) {
                m613D0(this.f705I, this.f706J);
            }
            enumC5433sPM320V0 = EnumC5433sP.f30957z;
        } else if (iM324Z0 == 102) {
            int i38 = this.f699C;
            int i39 = i38 + 4;
            if (i39 < this.f700D) {
                char[] cArr9 = this.f254a0;
                if (cArr9[i38] == 'a' && cArr9[i38 + 1] == 'l' && cArr9[i38 + 2] == 's' && cArr9[i38 + 3] == 'e' && ((c = cArr9[i39]) < '0' || c == ']' || c == '}')) {
                    this.f699C = i39;
                } else {
                    m315Q0(1, TelemetryEventStrings.Value.FALSE);
                }
            } else {
                m315Q0(1, TelemetryEventStrings.Value.FALSE);
            }
            enumC5433sPM320V0 = EnumC5433sP.f30951H;
        } else if (iM324Z0 == 110) {
            int i40 = this.f699C;
            int i41 = i40 + 3;
            if (i41 < this.f700D) {
                char[] cArr10 = this.f254a0;
                if (cArr10[i40] == 'u' && cArr10[i40 + 1] == 'l' && cArr10[i40 + 2] == 'l' && ((c2 = cArr10[i41]) < '0' || c2 == ']' || c2 == '}')) {
                    this.f699C = i41;
                } else {
                    m315Q0(1, "null");
                }
            } else {
                m315Q0(1, "null");
            }
            enumC5433sPM320V0 = EnumC5433sP.f30952I;
        } else if (iM324Z0 == 116) {
            int i42 = this.f699C;
            int i43 = i42 + 3;
            if (i43 < this.f700D) {
                char[] cArr11 = this.f254a0;
                if (cArr11[i42] == 'r' && cArr11[i42 + 1] == 'u' && cArr11[i42 + 2] == 'e' && ((c3 = cArr11[i43]) < '0' || c3 == ']' || c3 == '}')) {
                    this.f699C = i43;
                } else {
                    m315Q0(1, TelemetryEventStrings.Value.TRUE);
                }
            } else {
                m315Q0(1, TelemetryEventStrings.Value.TRUE);
            }
            enumC5433sPM320V0 = EnumC5433sP.f30950G;
        } else if (iM324Z0 == 123) {
            if (!z) {
                m615E0(this.f705I, this.f706J);
            }
            enumC5433sPM320V0 = EnumC5433sP.f30955x;
        } else {
            if (iM324Z0 == 125) {
                m989f0(iM324Z0, "expected a value");
                throw null;
            }
            if (iM324Z0 == 45) {
                enumC5433sPM320V0 = m320V0(true);
            } else if (iM324Z0 != 46) {
                switch (iM324Z0) {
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
                        int i44 = this.f699C;
                        int i45 = i44 - 1;
                        int i46 = this.f700D;
                        if (iM324Z0 == 48) {
                            enumC5433sPM320V0 = m319U0(i45, false);
                        } else {
                            boolean z3 = false;
                            int i47 = 1;
                            while (true) {
                                if (i44 >= i46) {
                                    this.f699C = i45;
                                    enumC5433sPM320V0 = m319U0(i45, z3);
                                } else {
                                    int i48 = i44 + 1;
                                    char c16 = this.f254a0[i44];
                                    if (c16 >= '0' && c16 <= '9') {
                                        i47++;
                                        i44 = i48;
                                        z3 = false;
                                    } else if (c16 == '.' || c16 == 'e' || c16 == 'E') {
                                        this.f699C = i48;
                                        enumC5433sPM320V0 = m316R0(false, c16, i45, i48, i47);
                                    } else {
                                        this.f699C = i44;
                                        if (this.f707K.m14071d()) {
                                            m330e1(c16);
                                        }
                                        c8454wh0.m15798j(this.f254a0, i45, i44 - i45);
                                        enumC5433sPM320V0 = m618J0(i47, false);
                                    }
                                }
                            }
                        }
                        break;
                    default:
                        enumC5433sPM320V0 = m311N0(iM324Z0);
                        break;
                }
            } else {
                enumC5433sPM320V0 = m317S0(false);
            }
        }
        if (z) {
            this.f708L = enumC5433sPM320V0;
            return this.f1183e;
        }
        this.f1183e = enumC5433sPM320V0;
        return enumC5433sPM320V0;
    }

    /* JADX INFO: renamed from: O0 */
    public final boolean m313O0() throws IOException {
        Reader reader = this.f253Z;
        if (reader != null) {
            char[] cArr = this.f254a0;
            int i = reader.read(cArr, 0, cArr.length);
            if (i > 0) {
                int i2 = this.f700D;
                long j = i2;
                this.f701E += j;
                this.f703G -= i2;
                this.f259f0 -= j;
                this.f699C = 0;
                this.f700D = i;
                return true;
            }
            mo333m0();
            if (i == 0) {
                throw new IOException("Reader returned 0 characters when trying to read " + this.f700D);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: P0 */
    public final void m314P0() throws JsonEOFException {
        if (m313O0()) {
            return;
        }
        m985X();
        throw null;
    }

    /* JADX INFO: renamed from: Q0 */
    public final void m315Q0(int i, String str) throws JsonParseException {
        int i2;
        char c;
        int length = str.length();
        if (this.f699C + length < this.f700D) {
            while (this.f254a0[this.f699C] == str.charAt(i)) {
                int i3 = this.f699C + 1;
                this.f699C = i3;
                i++;
                if (i >= length) {
                    char c2 = this.f254a0[i3];
                    if (c2 >= '0' && c2 != ']' && c2 != '}' && Character.isJavaIdentifierPart(c2)) {
                        m321W0(str.substring(0, i), m610B0());
                        throw null;
                    }
                    return;
                }
            }
            m321W0(str.substring(0, i), m610B0());
            throw null;
        }
        int length2 = str.length();
        do {
            if ((this.f699C >= this.f700D && !m313O0()) || this.f254a0[this.f699C] != str.charAt(i)) {
                m321W0(str.substring(0, i), m610B0());
                throw null;
            }
            i2 = this.f699C + 1;
            this.f699C = i2;
            i++;
        } while (i < length2);
        if ((i2 < this.f700D || m313O0()) && (c = this.f254a0[this.f699C]) >= '0' && c != ']' && c != '}' && Character.isJavaIdentifierPart(c)) {
            m321W0(str.substring(0, i), m610B0());
            throw null;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: InitCodeVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [int, char], vars: [r12v0 ??, r12v1 ??, r12v14 ??, r12v10 ??, r12v5 ??, r12v4 ??, r12v3 ??, r12v9 ??, r12v7 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:57)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:45)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    /* JADX INFO: renamed from: R0 */
    public final p000.EnumC5433sP m316R0(boolean r11, 
    /*  JADX ERROR: JadxRuntimeException in pass: InitCodeVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [int, char], vars: [r12v0 ??, r12v1 ??, r12v14 ??, r12v10 ??, r12v5 ??, r12v4 ??, r12v3 ??, r12v9 ??, r12v7 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:57)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:45)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r12v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */

    /* JADX INFO: renamed from: S0 */
    public final EnumC5433sP m317S0(boolean z) {
        if (!EnumC4549iP.ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS.f26297e.m9430c(this.f16756d)) {
            return m311N0(46);
        }
        int i = this.f699C;
        int i2 = i - 1;
        if (z) {
            i2 = i - 2;
        }
        return m316R0(z, 46, i2, i, 0);
    }

    /* JADX INFO: renamed from: T0 */
    public final String m318T0(int i, int i2, int i3) throws JsonParseException, StreamConstraintsException {
        char[] cArr = this.f254a0;
        int i4 = this.f699C - i;
        C8454wh0 c8454wh0 = this.f709M;
        c8454wh0.m15798j(cArr, i, i4);
        char[] cArrM15796h = c8454wh0.m15796h();
        int i5 = c8454wh0.f33075i;
        while (true) {
            if (this.f699C >= this.f700D && !m313O0()) {
                EnumC5433sP enumC5433sP = EnumC5433sP.f30954t;
                m986Z(" in field name");
                throw null;
            }
            char[] cArr2 = this.f254a0;
            int i6 = this.f699C;
            this.f699C = i6 + 1;
            char cMo334q0 = cArr2[i6];
            if (cMo334q0 <= '\\') {
                if (cMo334q0 == '\\') {
                    cMo334q0 = mo334q0();
                } else if (cMo334q0 <= i3) {
                    if (cMo334q0 == i3) {
                        c8454wh0.f33075i = i5;
                        char[] cArrM15797i = c8454wh0.m15797i();
                        int i7 = c8454wh0.f33069c;
                        return this.f256c0.m9527c(i7 >= 0 ? i7 : 0, c8454wh0.m15799k(), i2, cArrM15797i);
                    }
                    if (cMo334q0 < ' ') {
                        m609A0(cMo334q0, "name");
                    }
                }
            }
            i2 = (i2 * 33) + cMo334q0;
            int i8 = i5 + 1;
            cArrM15796h[i5] = cMo334q0;
            if (i8 >= cArrM15796h.length) {
                cArrM15796h = c8454wh0.m15795g();
                i5 = 0;
            } else {
                i5 = i8;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005b A[EDGE_INSN: B:25:0x005b->B:47:0x0098 BREAK  A[LOOP:0: B:34:0x0073->B:150:?]] */
    /* JADX INFO: renamed from: U0 */
    public final EnumC5433sP m319U0(int i, boolean z) throws JsonParseException, StreamConstraintsException {
        int i2;
        char cM331f1;
        boolean z2;
        int i3;
        char cM331f2;
        char cM331f3;
        int i4;
        int i5;
        char c;
        this.f699C = z ? i + 1 : i;
        C8454wh0 c8454wh0 = this.f709M;
        char[] cArrM15793e = c8454wh0.m15793e();
        if (z) {
            cArrM15793e[0] = '-';
            i2 = 1;
        } else {
            i2 = 0;
        }
        int i6 = this.f699C;
        if (i6 < this.f700D) {
            char[] cArr = this.f254a0;
            this.f699C = i6 + 1;
            cM331f1 = cArr[i6];
        } else {
            EnumC5433sP enumC5433sP = EnumC5433sP.f30954t;
            cM331f1 = m331f1("No digit following minus sign");
        }
        int i7 = this.f16756d;
        if (cM331f1 == '0') {
            int i8 = this.f699C;
            int i9 = this.f700D;
            if ((i8 < i9 && ((c = this.f254a0[i8]) < '0' || c > '9')) || (i8 >= i9 && !m313O0())) {
                cM331f1 = '0';
                break;
            }
            char[] cArr2 = this.f254a0;
            int i10 = this.f699C;
            cM331f1 = cArr2[i10];
            if (cM331f1 < '0' || cM331f1 > '9') {
                cM331f1 = '0';
                break;
            }
            if ((f245j0 & i7) == 0) {
                m984W("Invalid numeric value: Leading zeroes not allowed");
                throw null;
            }
            this.f699C = i10 + 1;
            if (cM331f1 == '0') {
                do {
                    if (this.f699C >= this.f700D && !m313O0()) {
                        break;
                    }
                    char[] cArr3 = this.f254a0;
                    int i11 = this.f699C;
                    cM331f1 = cArr3[i11];
                    if (cM331f1 < '0' || cM331f1 > '9') {
                        cM331f1 = '0';
                        break;
                    }
                    this.f699C = i11 + 1;
                } while (cM331f1 == '0');
            }
        }
        int i12 = 0;
        while (true) {
            if (cM331f1 >= '0' && cM331f1 <= '9') {
                i12++;
                if (i2 >= cArrM15793e.length) {
                    cArrM15793e = c8454wh0.m15795g();
                    i2 = 0;
                }
                int i13 = i2 + 1;
                cArrM15793e[i2] = cM331f1;
                if (this.f699C >= this.f700D && !m313O0()) {
                    i2 = i13;
                    cM331f1 = 0;
                    z2 = true;
                    break;
                }
                char[] cArr4 = this.f254a0;
                int i14 = this.f699C;
                this.f699C = i14 + 1;
                cM331f1 = cArr4[i14];
                i2 = i13;
            } else {
                z2 = false;
                break;
            }
        }
        if (i12 == 0 && !EnumC4549iP.ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS.f26297e.m9430c(i7)) {
            return m309M0(cM331f1, z, false);
        }
        if (cM331f1 == '.') {
            if (i2 >= cArrM15793e.length) {
                cArrM15793e = c8454wh0.m15795g();
                i2 = 0;
            }
            cArrM15793e[i2] = cM331f1;
            i2++;
            i3 = 0;
            while (true) {
                if (this.f699C >= this.f700D && !m313O0()) {
                    z2 = true;
                    break;
                }
                char[] cArr5 = this.f254a0;
                int i15 = this.f699C;
                this.f699C = i15 + 1;
                cM331f1 = cArr5[i15];
                if (cM331f1 < '0' || cM331f1 > '9') {
                    break;
                }
                i3++;
                if (i2 >= cArrM15793e.length) {
                    cArrM15793e = c8454wh0.m15795g();
                    i2 = 0;
                }
                cArrM15793e[i2] = cM331f1;
                i2++;
            }
            if (i3 == 0 && !EnumC4549iP.ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS.f26297e.m9430c(i7)) {
                m990j0(cM331f1, "Decimal point not followed by a digit");
                throw null;
            }
        } else {
            i3 = -1;
        }
        if (cM331f1 == 'e' || cM331f1 == 'E') {
            if (i2 >= cArrM15793e.length) {
                cArrM15793e = c8454wh0.m15795g();
                i2 = 0;
            }
            int i16 = i2 + 1;
            cArrM15793e[i2] = cM331f1;
            int i17 = this.f699C;
            if (i17 < this.f700D) {
                char[] cArr6 = this.f254a0;
                this.f699C = i17 + 1;
                cM331f2 = cArr6[i17];
            } else {
                EnumC5433sP enumC5433sP2 = EnumC5433sP.f30954t;
                cM331f2 = m331f1("expected a digit for number exponent");
            }
            if (cM331f2 == '-' || cM331f2 == '+') {
                if (i16 >= cArrM15793e.length) {
                    cArrM15793e = c8454wh0.m15795g();
                    i16 = 0;
                }
                int i18 = i16 + 1;
                cArrM15793e[i16] = cM331f2;
                int i19 = this.f699C;
                if (i19 < this.f700D) {
                    char[] cArr7 = this.f254a0;
                    this.f699C = i19 + 1;
                    cM331f3 = cArr7[i19];
                } else {
                    EnumC5433sP enumC5433sP3 = EnumC5433sP.f30954t;
                    cM331f3 = m331f1("expected a digit for number exponent");
                }
                cM331f1 = cM331f3;
                i16 = i18;
            } else {
                cM331f1 = cM331f2;
            }
            int i20 = 0;
            while (true) {
                if (cM331f1 <= '9' && cM331f1 >= '0') {
                    i20++;
                    if (i16 >= cArrM15793e.length) {
                        cArrM15793e = c8454wh0.m15795g();
                        i16 = 0;
                    }
                    i2 = i16 + 1;
                    cArrM15793e[i16] = cM331f1;
                    if (this.f699C >= this.f700D && !m313O0()) {
                        i4 = i20;
                        z2 = true;
                        break;
                    }
                    char[] cArr8 = this.f254a0;
                    int i21 = this.f699C;
                    this.f699C = i21 + 1;
                    cM331f1 = cArr8[i21];
                    i16 = i2;
                } else {
                    i2 = i16;
                    i4 = i20;
                    break;
                }
            }
            if (i4 == 0) {
                m990j0(cM331f1, "Exponent indicator not followed by a digit");
                throw null;
            }
            i5 = i4;
        } else {
            i5 = -1;
        }
        if (!z2) {
            this.f699C--;
            if (this.f707K.m14071d()) {
                m330e1(cM331f1);
            }
        }
        c8454wh0.f33075i = i2;
        return (i3 >= 0 || i5 >= 0) ? m617I0(i12, i3, i5, z) : m618J0(i12, z);
    }

    /* JADX INFO: renamed from: V0 */
    public final EnumC5433sP m320V0(boolean z) throws JsonParseException {
        int i = this.f699C;
        int i2 = z ? i - 1 : i;
        int i3 = this.f700D;
        if (i >= i3) {
            return m319U0(i2, z);
        }
        int i4 = i + 1;
        char c = this.f254a0[i];
        if (c <= '9' && c >= '0') {
            if (c == '0') {
                return m319U0(i2, z);
            }
            int i5 = 1;
            while (i4 < i3) {
                int i6 = i4 + 1;
                char c2 = this.f254a0[i4];
                if (c2 >= '0' && c2 <= '9') {
                    i5++;
                    i4 = i6;
                }
                if (c2 == '.' || c2 == 'e' || c2 == 'E') {
                    this.f699C = i6;
                    return m316R0(z, c2, i2, i6, i5);
                }
                this.f699C = i4;
                if (this.f707K.m14071d()) {
                    m330e1(c2);
                }
                this.f709M.m15798j(this.f254a0, i2, i4 - i2);
                return m618J0(i5, z);
            }
            return m319U0(i2, z);
        }
        this.f699C = i4;
        return c == '.' ? m317S0(z) : m309M0(c, z, true);
    }

    /* JADX INFO: renamed from: W0 */
    public final void m321W0(String str, String str2) throws JsonParseException {
        StringBuilder sb = new StringBuilder(str);
        do {
            if (this.f699C < this.f700D || m313O0()) {
                char c = this.f254a0[this.f699C];
                if (Character.isJavaIdentifierPart(c)) {
                    this.f699C++;
                    sb.append(c);
                }
            }
            throw new JsonParseException(this, "Unrecognized token '" + ((Object) sb) + "': was expecting " + str2);
        } while (sb.length() < 256);
        sb.append("...");
        throw new JsonParseException(this, "Unrecognized token '" + ((Object) sb) + "': was expecting " + str2);
    }

    /* JADX INFO: renamed from: X0 */
    public final int m322X0() throws JsonParseException {
        while (true) {
            if (this.f699C >= this.f700D && !m313O0()) {
                throw new JsonParseException(this, "Unexpected end-of-input within/between " + this.f707K.m14072e() + " entries");
            }
            char[] cArr = this.f254a0;
            int i = this.f699C;
            int i2 = i + 1;
            this.f699C = i2;
            char c = cArr[i];
            if (c > ' ') {
                if (c != '/') {
                    if (c == '#' && (this.f16756d & f251p0) != 0) {
                        m327b1();
                    }
                    return c;
                }
                m325a1();
            } else if (c >= ' ') {
                continue;
            } else if (c == '\n') {
                this.f702F++;
                this.f703G = i2;
            } else if (c == '\r') {
                m323Y0();
            } else if (c != '\t') {
                m991k0(c);
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: Y0 */
    public final void m323Y0() {
        if (this.f699C < this.f700D || m313O0()) {
            char[] cArr = this.f254a0;
            int i = this.f699C;
            if (cArr[i] == '\n') {
                this.f699C = i + 1;
            }
        }
        this.f702F++;
        this.f703G = this.f699C;
    }

    /* JADX INFO: renamed from: Z0 */
    public final int m324Z0(boolean z) throws JsonParseException {
        while (true) {
            if (this.f699C >= this.f700D && !m313O0()) {
                m986Z(" within/between " + this.f707K.m14072e() + " entries");
                throw null;
            }
            char[] cArr = this.f254a0;
            int i = this.f699C;
            int i2 = i + 1;
            this.f699C = i2;
            char c = cArr[i];
            if (c > ' ') {
                if (c == '/') {
                    m325a1();
                } else if (c == '#' && (this.f16756d & f251p0) != 0) {
                    m327b1();
                } else {
                    if (z) {
                        return c;
                    }
                    if (c != ':') {
                        m989f0(c, "was expecting a colon to separate field name and value");
                        throw null;
                    }
                    z = true;
                }
            } else if (c >= ' ') {
                continue;
            } else if (c == '\n') {
                this.f702F++;
                this.f703G = i2;
            } else if (c == '\r') {
                m323Y0();
            } else if (c != '\t') {
                m991k0(c);
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: a1 */
    public final void m325a1() throws JsonParseException {
        if ((this.f16756d & f250o0) == 0) {
            m989f0(47, "maybe a (non-standard) comment? (not recognized as one since Feature 'ALLOW_COMMENTS' not enabled for parser)");
            throw null;
        }
        if (this.f699C >= this.f700D && !m313O0()) {
            m986Z(" in a comment");
            throw null;
        }
        char[] cArr = this.f254a0;
        int i = this.f699C;
        this.f699C = i + 1;
        char c = cArr[i];
        if (c != '/') {
            if (c != '*') {
                m989f0(c, "was expecting either '*' or '/' for a comment");
                throw null;
            }
            while (true) {
                if (this.f699C >= this.f700D && !m313O0()) {
                    break;
                }
                char[] cArr2 = this.f254a0;
                int i2 = this.f699C;
                int i3 = i2 + 1;
                this.f699C = i3;
                char c2 = cArr2[i2];
                if (c2 <= '*') {
                    if (c2 == '*') {
                        if (i3 >= this.f700D && !m313O0()) {
                            break;
                        }
                        char[] cArr3 = this.f254a0;
                        int i4 = this.f699C;
                        if (cArr3[i4] == '/') {
                            this.f699C = i4 + 1;
                        }
                    } else if (c2 >= ' ') {
                        continue;
                    } else if (c2 == '\n') {
                        this.f702F++;
                        this.f703G = i3;
                    } else if (c2 == '\r') {
                        m323Y0();
                    } else if (c2 != '\t') {
                        m991k0(c2);
                        throw null;
                    }
                }
            }
            m986Z(" in a comment");
            throw null;
        }
        m327b1();
    }

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: b */
    public final byte[] mo326b(C1229Oa c1229Oa) throws JsonParseException {
        byte[] bArr;
        EnumC5433sP enumC5433sP = this.f1183e;
        if (enumC5433sP == EnumC5433sP.f30946C && (bArr = this.f711O) != null) {
            return bArr;
        }
        if (enumC5433sP != EnumC5433sP.f30947D) {
            m984W("Current token (" + this.f1183e + ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary");
            throw null;
        }
        if (this.f258e0) {
            try {
                this.f711O = m308L0(c1229Oa);
                this.f258e0 = false;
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
    public final void m327b1() throws JsonParseException {
        while (true) {
            if (this.f699C >= this.f700D && !m313O0()) {
                return;
            }
            char[] cArr = this.f254a0;
            int i = this.f699C;
            int i2 = i + 1;
            this.f699C = i2;
            char c = cArr[i];
            if (c < ' ') {
                if (c == '\n') {
                    this.f702F++;
                    this.f703G = i2;
                    return;
                } else if (c == '\r') {
                    m323Y0();
                    return;
                } else if (c != '\t') {
                    m991k0(c);
                    throw null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c1 */
    public final int m328c1() throws JsonParseException {
        while (true) {
            if (this.f699C >= this.f700D && !m313O0()) {
                mo619R();
                return -1;
            }
            char[] cArr = this.f254a0;
            int i = this.f699C;
            int i2 = i + 1;
            this.f699C = i2;
            char c = cArr[i];
            if (c > ' ') {
                if (c == '/') {
                    m325a1();
                } else {
                    if (c != '#' || (this.f16756d & f251p0) == 0) {
                        return c;
                    }
                    m327b1();
                }
            } else if (c == ' ') {
                continue;
            } else if (c == '\n') {
                this.f702F++;
                this.f703G = i2;
            } else if (c == '\r') {
                m323Y0();
            } else if (c != '\t') {
                m991k0(c);
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: d1 */
    public final void m329d1() {
        int i = this.f699C;
        this.f704H = this.f701E + ((long) i);
        this.f705I = this.f702F;
        this.f706J = i - this.f703G;
    }

    /* JADX INFO: renamed from: e1 */
    public final void m330e1(int i) throws JsonParseException {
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

    /* JADX INFO: renamed from: f1 */
    public final char m331f1(String str) throws JsonEOFException {
        if (this.f699C >= this.f700D && !m313O0()) {
            m986Z(str);
            throw null;
        }
        char[] cArr = this.f254a0;
        int i = this.f699C;
        this.f699C = i + 1;
        return cArr[i];
    }

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: i */
    public final C2013YO mo332i() {
        int i = (this.f699C - this.f703G) + 1;
        return new C2013YO(m621n0(), -1L, ((long) this.f699C) + this.f701E, this.f702F, i);
    }

    @Override // p000.AbstractC6153Ba0
    /* JADX INFO: renamed from: m0 */
    public final void mo333m0() throws IOException {
        if (this.f253Z != null) {
            if (this.f697A.f6266d || AbstractC2903cP.a.AUTO_CLOSE_SOURCE.m9430c(this.f16756d)) {
                this.f253Z.close();
            }
            this.f253Z = null;
        }
    }

    @Override // p000.AbstractC6153Ba0
    /* JADX INFO: renamed from: q0 */
    public final char mo334q0() throws JsonParseException {
        if (this.f699C >= this.f700D && !m313O0()) {
            EnumC5433sP enumC5433sP = EnumC5433sP.f30954t;
            m986Z(" in character escape sequence");
            throw null;
        }
        char[] cArr = this.f254a0;
        int i = this.f699C;
        this.f699C = i + 1;
        char c = cArr[i];
        if (c == '\"' || c == '/' || c == '\\') {
            return c;
        }
        if (c == 'b') {
            return '\b';
        }
        if (c == 'f') {
            return '\f';
        }
        if (c == 'n') {
            return '\n';
        }
        if (c == 'r') {
            return '\r';
        }
        if (c == 't') {
            return '\t';
        }
        if (c != 'u') {
            m630w0(c);
            return c;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < 4; i3++) {
            if (this.f699C >= this.f700D && !m313O0()) {
                EnumC5433sP enumC5433sP2 = EnumC5433sP.f30954t;
                m986Z(" in character escape sequence");
                throw null;
            }
            char[] cArr2 = this.f254a0;
            int i4 = this.f699C;
            this.f699C = i4 + 1;
            char c2 = cArr2[i4];
            int i5 = C2191ah.f12246k[c2 & 255];
            if (i5 < 0) {
                m989f0(c2, "expected a hex-digit for character escape sequence");
                throw null;
            }
            i2 = (i2 << 4) | i5;
        }
        return (char) i2;
    }

    @Override // p000.AbstractC6153Ba0
    /* JADX INFO: renamed from: y0 */
    public final void mo335y0() {
        C2923ch c2923ch;
        char[] cArr;
        super.mo335y0();
        C2923ch c2923ch2 = this.f256c0;
        if (!c2923ch2.f16928l && (c2923ch = c2923ch2.f16917a) != null && c2923ch2.f16921e) {
            C2923ch.b bVar = new C2923ch.b(c2923ch2);
            AtomicReference<C2923ch.b> atomicReference = c2923ch.f16918b;
            C2923ch.b bVar2 = atomicReference.get();
            int i = bVar2.f16933a;
            int i2 = bVar.f16933a;
            if (i2 != i) {
                if (i2 > 12000) {
                    bVar = new C2923ch.b(new String[64], new C2923ch.a[32]);
                }
                while (!atomicReference.compareAndSet(bVar2, bVar) && atomicReference.get() == bVar2) {
                }
            }
            c2923ch2.f16928l = true;
        }
        if (!this.f255b0 || (cArr = this.f254a0) == null) {
            return;
        }
        this.f254a0 = null;
        C1141NK c1141nk = this.f697A;
        char[] cArr2 = c1141nk.f6271i;
        if (cArr != cArr2 && cArr.length < cArr2.length) {
            throw new IllegalArgumentException("Trying to release buffer smaller than original");
        }
        c1141nk.f6271i = null;
        int i3 = 3 << 0;
        c1141nk.f6267e.f2107b.set(0, cArr);
    }
}
