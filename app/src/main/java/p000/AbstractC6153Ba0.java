package p000;

import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.exc.InputCoercionException;
import com.fasterxml.jackson.core.exc.StreamConstraintsException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.LinkedList;

/* JADX INFO: renamed from: Ba0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6153Ba0 extends AbstractC6179Ca0 {

    /* JADX INFO: renamed from: A */
    public final C1141NK f697A;

    /* JADX INFO: renamed from: B */
    public boolean f698B;

    /* JADX INFO: renamed from: C */
    public int f699C;

    /* JADX INFO: renamed from: D */
    public int f700D;

    /* JADX INFO: renamed from: E */
    public long f701E;

    /* JADX INFO: renamed from: F */
    public int f702F;

    /* JADX INFO: renamed from: G */
    public int f703G;

    /* JADX INFO: renamed from: H */
    public long f704H;

    /* JADX INFO: renamed from: I */
    public int f705I;

    /* JADX INFO: renamed from: J */
    public int f706J;

    /* JADX INFO: renamed from: K */
    public C4472hP f707K;

    /* JADX INFO: renamed from: L */
    public EnumC5433sP f708L;

    /* JADX INFO: renamed from: M */
    public final C8454wh0 f709M;

    /* JADX INFO: renamed from: N */
    public C4114de f710N;

    /* JADX INFO: renamed from: O */
    public byte[] f711O;

    /* JADX INFO: renamed from: P */
    public int f712P;

    /* JADX INFO: renamed from: Q */
    public int f713Q;

    /* JADX INFO: renamed from: R */
    public long f714R;

    /* JADX INFO: renamed from: S */
    public float f715S;

    /* JADX INFO: renamed from: T */
    public double f716T;

    /* JADX INFO: renamed from: U */
    public BigInteger f717U;

    /* JADX INFO: renamed from: V */
    public BigDecimal f718V;

    /* JADX INFO: renamed from: W */
    public String f719W;

    /* JADX INFO: renamed from: X */
    public boolean f720X;

    /* JADX INFO: renamed from: Y */
    public int f721Y;

    public AbstractC6153Ba0(C1141NK c1141nk, int i) {
        this.f16756d = i;
        this.f702F = 1;
        this.f705I = 1;
        this.f712P = 0;
        this.f697A = c1141nk;
        this.f709M = new C8454wh0(c1141nk.f6268f, c1141nk.f6267e);
        this.f707K = new C4472hP(null, 0, AbstractC2903cP.a.STRICT_DUPLICATE_DETECTION.m9430c(i) ? new C1561Ss(this) : null, 0, 1, 0);
    }

    /* JADX INFO: renamed from: F0 */
    public static int[] m607F0(int[] iArr, int i) {
        return iArr == null ? new int[i] : Arrays.copyOf(iArr, iArr.length + i);
    }

    /* JADX INFO: renamed from: G0 */
    public static IllegalArgumentException m608G0(C1229Oa c1229Oa, int i, int i2, String str) {
        String strM14232e;
        if (i <= 32) {
            int i3 = 6 << 0;
            strM14232e = String.format("Illegal white space character (code 0x%s) as character #%d of 4-char base64 unit: can only used between units", Integer.toHexString(i), Integer.valueOf(i2 + 1));
        } else if (i == c1229Oa.f6768p) {
            strM14232e = "Unexpected padding character ('" + c1229Oa.f6768p + "') as character #" + (i2 + 1) + " of 4-char base64 unit: padding only legal as 3rd or 4th character";
        } else if (!Character.isDefined(i) || Character.isISOControl(i)) {
            strM14232e = "Illegal character (code 0x" + Integer.toHexString(i) + ") in base64 content";
        } else {
            strM14232e = "Illegal character '" + ((char) i) + "' (code 0x" + Integer.toHexString(i) + ") in base64 content";
        }
        if (str != null) {
            strM14232e = C5140p0.m14232e(strM14232e, ": ", str);
        }
        return new IllegalArgumentException(strM14232e);
    }

    /* JADX INFO: renamed from: A0 */
    public final void m609A0(int i, String str) {
        if (!AbstractC2903cP.a.ALLOW_UNQUOTED_CONTROL_CHARS.m9430c(this.f16756d) || i > 32) {
            m984W("Illegal unquoted character (" + AbstractC6179Ca0.m980Q((char) i) + "): has to be escaped using backslash to be included in " + str);
            throw null;
        }
    }

    /* JADX INFO: renamed from: B0 */
    public final String m610B0() {
        return AbstractC2903cP.a.ALLOW_NON_NUMERIC_NUMBERS.m9430c(this.f16756d) ? "(JSON String, Number (or 'NaN'/'INF'/'+INF'), Array, Object or token 'null', 'true' or 'false')" : "(JSON String, Number, Array, Object or token 'null', 'true' or 'false')";
    }

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: C */
    public final int mo611C() throws JsonParseException, StreamConstraintsException, InputCoercionException {
        int iM15791c;
        int i = this.f712P;
        int i2 = i & 1;
        if (i2 == 0) {
            if (i == 0) {
                if (this.f698B) {
                    m984W("Internal error: _parseNumericValue called when parser instance closed");
                    throw null;
                }
                if (this.f1183e != EnumC5433sP.f30948E || this.f721Y > 9) {
                    m631x0(1);
                    if ((this.f712P & 1) == 0) {
                        m612C0();
                    }
                    iM15791c = this.f713Q;
                } else {
                    iM15791c = this.f709M.m15791c(this.f720X);
                    this.f713Q = iM15791c;
                    this.f712P = 1;
                }
                return iM15791c;
            }
            if (i2 == 0) {
                m612C0();
            }
        }
        return this.f713Q;
    }

    /* JADX INFO: renamed from: C0 */
    public final void m612C0() throws JsonParseException, InputCoercionException {
        int i = this.f712P;
        if ((i & 2) != 0) {
            long j = this.f714R;
            int i2 = (int) j;
            if (i2 != j) {
                throw new InputCoercionException(this, String.format("Numeric value (%s) out of range of int (%d - %s)", AbstractC6179Ca0.m981S(mo306H()), Integer.MIN_VALUE, Integer.MAX_VALUE));
            }
            this.f713Q = i2;
        } else if ((i & 4) != 0) {
            BigInteger bigIntegerM625s0 = m625s0();
            if (AbstractC6179Ca0.f1175n.compareTo(bigIntegerM625s0) > 0 || AbstractC6179Ca0.f1176p.compareTo(bigIntegerM625s0) < 0) {
                throw new InputCoercionException(this, String.format("Numeric value (%s) out of range of int (%d - %s)", AbstractC6179Ca0.m981S(mo306H()), Integer.MIN_VALUE, Integer.MAX_VALUE));
            }
            this.f713Q = bigIntegerM625s0.intValue();
        } else if ((i & 8) != 0) {
            double dM627u0 = m627u0();
            if (dM627u0 < -2.147483648E9d || dM627u0 > 2.147483647E9d) {
                throw new InputCoercionException(this, String.format("Numeric value (%s) out of range of int (%d - %s)", AbstractC6179Ca0.m981S(mo306H()), Integer.MIN_VALUE, Integer.MAX_VALUE));
            }
            this.f713Q = (int) dM627u0;
        } else {
            if ((i & 16) == 0) {
                HC0.m2307a();
                throw null;
            }
            BigDecimal bigDecimalM624r0 = m624r0();
            if (AbstractC6179Ca0.f1181y.compareTo(bigDecimalM624r0) > 0 || AbstractC6179Ca0.f1182z.compareTo(bigDecimalM624r0) < 0) {
                throw new InputCoercionException(this, String.format("Numeric value (%s) out of range of int (%d - %s)", AbstractC6179Ca0.m981S(mo306H()), Integer.MIN_VALUE, Integer.MAX_VALUE));
            }
            this.f713Q = bigDecimalM624r0.intValue();
        }
        this.f712P |= 1;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v0 ??, still in use, count: 1, list:
          (r9v0 ?? I:hP) from 0x0034: IPUT (r9v0 ?? I:hP), (r8v0 ?? I:hP) hP.f hP
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:59)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    /* JADX INFO: renamed from: D0 */
    public final void m613D0(
    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v0 ??, still in use, count: 1, list:
          (r9v0 ?? I:hP) from 0x0034: IPUT (r9v0 ?? I:hP), (r8v0 ?? I:hP) hP.f hP
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:59)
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

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: E */
    public final long mo614E() throws JsonParseException, StreamConstraintsException, InputCoercionException {
        int i = this.f712P;
        if ((i & 2) == 0) {
            if (i == 0) {
                m631x0(2);
            }
            int i2 = this.f712P;
            if ((i2 & 2) == 0) {
                if ((i2 & 1) != 0) {
                    this.f714R = this.f713Q;
                } else if ((i2 & 4) != 0) {
                    BigInteger bigIntegerM625s0 = m625s0();
                    if (AbstractC6179Ca0.f1177q.compareTo(bigIntegerM625s0) > 0 || AbstractC6179Ca0.f1178r.compareTo(bigIntegerM625s0) < 0) {
                        m992l0(mo306H());
                        throw null;
                    }
                    this.f714R = bigIntegerM625s0.longValue();
                } else if ((i2 & 8) != 0) {
                    double dM627u0 = m627u0();
                    if (dM627u0 < -9.223372036854776E18d || dM627u0 > 9.223372036854776E18d) {
                        m992l0(mo306H());
                        throw null;
                    }
                    this.f714R = (long) dM627u0;
                } else {
                    if ((i2 & 16) == 0) {
                        HC0.m2307a();
                        throw null;
                    }
                    BigDecimal bigDecimalM624r0 = m624r0();
                    if (AbstractC6179Ca0.f1179t.compareTo(bigDecimalM624r0) > 0 || AbstractC6179Ca0.f1180x.compareTo(bigDecimalM624r0) < 0) {
                        m992l0(mo306H());
                        throw null;
                    }
                    this.f714R = bigDecimalM624r0.longValue();
                }
                this.f712P |= 2;
            }
        }
        return this.f714R;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v0 ??, still in use, count: 1, list:
          (r10v0 ?? I:hP) from 0x0033: IPUT (r10v0 ?? I:hP), (r9v0 ?? I:hP) hP.f hP
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:59)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    /* JADX INFO: renamed from: E0 */
    public final void m615E0(
    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v0 ??, still in use, count: 1, list:
          (r10v0 ?? I:hP) from 0x0033: IPUT (r10v0 ?? I:hP), (r9v0 ?? I:hP) hP.f hP
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:59)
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

    /* JADX INFO: renamed from: H0 */
    public final EnumC5433sP m616H0(String str, double d) throws StreamConstraintsException {
        C8454wh0 c8454wh0 = this.f709M;
        c8454wh0.f33068b = null;
        c8454wh0.f33069c = -1;
        c8454wh0.f33070d = 0;
        c8454wh0.m15801m(str.length());
        c8454wh0.f33076j = str;
        c8454wh0.f33077k = null;
        if (c8454wh0.f33072f) {
            c8454wh0.m15790b();
        }
        c8454wh0.f33075i = 0;
        this.f716T = d;
        this.f712P = 8;
        return EnumC5433sP.f30949F;
    }

    /* JADX INFO: renamed from: I0 */
    public final EnumC5433sP m617I0(int i, int i2, int i3, boolean z) {
        int i4 = i2 + i + i3;
        if (i4 > 1000) {
            throw new StreamConstraintsException(String.format("Number length (%d) exceeds the maximum length (%d)", Integer.valueOf(i4), 1000));
        }
        this.f720X = z;
        this.f721Y = i;
        this.f712P = 0;
        return EnumC5433sP.f30949F;
    }

    /* JADX INFO: renamed from: J0 */
    public final EnumC5433sP m618J0(int i, boolean z) {
        if (i > 1000) {
            throw new StreamConstraintsException(String.format("Number length (%d) exceeds the maximum length (%d)", Integer.valueOf(i), 1000));
        }
        this.f720X = z;
        this.f721Y = i;
        this.f712P = 0;
        return EnumC5433sP.f30948E;
    }

    @Override // p000.AbstractC6179Ca0
    /* JADX INFO: renamed from: R */
    public final void mo619R() {
        if (this.f707K.m14071d()) {
            return;
        }
        String str = this.f707K.m14069b() ? "Array" : "Object";
        C4472hP c4472hP = this.f707K;
        m986Z(": expected close marker for " + str + " (start marker at " + new C2013YO(m621n0(), -1L, -1L, c4472hP.f25841h, c4472hP.f25842i) + ")");
        throw null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (!this.f698B) {
            this.f699C = Math.max(this.f699C, this.f700D);
            this.f698B = true;
            try {
                mo333m0();
                mo335y0();
            } catch (Throwable th) {
                mo335y0();
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: m0 */
    public abstract void mo333m0();

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: n */
    public final String mo620n() {
        C4472hP c4472hP;
        EnumC5433sP enumC5433sP = this.f1183e;
        return ((enumC5433sP == EnumC5433sP.f30955x || enumC5433sP == EnumC5433sP.f30957z) && (c4472hP = this.f707K.f25837d) != null) ? c4472hP.f25840g : this.f707K.f25840g;
    }

    /* JADX INFO: renamed from: n0 */
    public final C1871Wl m621n0() {
        return AbstractC2903cP.a.INCLUDE_SOURCE_IN_LOCATION.m9430c(this.f16756d) ? this.f697A.f6263a : C1871Wl.f10555k;
    }

    /* JADX INFO: renamed from: o0 */
    public final int m622o0(C1229Oa c1229Oa, char c, int i) {
        if (c != '\\') {
            throw m608G0(c1229Oa, c, i, null);
        }
        char cMo334q0 = mo334q0();
        if (cMo334q0 <= ' ' && i == 0) {
            return -1;
        }
        int iM4079c = c1229Oa.m4079c(cMo334q0);
        if (iM4079c < 0) {
            if (iM4079c == -2) {
                int i2 = 7 | 2;
                if (i >= 2) {
                }
            }
            throw m608G0(c1229Oa, cMo334q0, i, null);
        }
        return iM4079c;
    }

    /* JADX INFO: renamed from: p0 */
    public final int m623p0(C1229Oa c1229Oa, int i, int i2) {
        if (i != 92) {
            throw m608G0(c1229Oa, i, i2, null);
        }
        char cMo334q0 = mo334q0();
        if (cMo334q0 <= ' ' && i2 == 0) {
            return -1;
        }
        int iM4080d = c1229Oa.m4080d(cMo334q0);
        if (iM4080d < 0 && iM4080d != -2) {
            throw m608G0(c1229Oa, cMo334q0, i2, null);
        }
        return iM4080d;
    }

    /* JADX INFO: renamed from: q0 */
    public abstract char mo334q0();

    /* JADX INFO: renamed from: r0 */
    public final BigDecimal m624r0() throws JsonParseException {
        BigDecimal bigDecimal = this.f718V;
        if (bigDecimal != null) {
            return bigDecimal;
        }
        String str = this.f719W;
        if (str == null) {
            throw new IllegalStateException("cannot get BigDecimal from current parser state");
        }
        try {
            BigDecimal bigDecimalM1499a = E70.m1499a(str, EnumC7599kt0.USE_FAST_BIG_NUMBER_PARSER.f27428k.m9430c(this.f16756d));
            this.f718V = bigDecimalM1499a;
            this.f719W = null;
            return bigDecimalM1499a;
        } catch (NumberFormatException e) {
            throw new JsonParseException(this, "Malformed numeric value (" + AbstractC6179Ca0.m982T(this.f719W) + ")", e);
        }
    }

    /* JADX INFO: renamed from: s0 */
    public final BigInteger m625s0() throws JsonParseException {
        BigInteger bigInteger = this.f717U;
        if (bigInteger != null) {
            return bigInteger;
        }
        String str = this.f719W;
        if (str == null) {
            throw new IllegalStateException("cannot get BigInteger from current parser state");
        }
        try {
            BigInteger bigIntegerM1500b = E70.m1500b(str, EnumC7599kt0.USE_FAST_BIG_NUMBER_PARSER.f27428k.m9430c(this.f16756d));
            this.f717U = bigIntegerM1500b;
            this.f719W = null;
            return bigIntegerM1500b;
        } catch (NumberFormatException e) {
            throw new JsonParseException(this, "Malformed numeric value (" + AbstractC6179Ca0.m982T(this.f719W) + ")", e);
        }
    }

    /* JADX INFO: renamed from: t0 */
    public final C4114de m626t0() {
        C4114de c4114de = this.f710N;
        if (c4114de == null) {
            this.f710N = new C4114de();
        } else {
            c4114de.f24184e = 0;
            c4114de.f24186n = 0;
            LinkedList<byte[]> linkedList = c4114de.f24183d;
            if (!linkedList.isEmpty()) {
                linkedList.clear();
            }
        }
        return this.f710N;
    }

    /* JADX INFO: renamed from: u0 */
    public final double m627u0() throws JsonParseException {
        double dLongBitsToDouble;
        String str = this.f719W;
        if (str != null) {
            try {
                boolean zM9430c = EnumC7599kt0.USE_FAST_DOUBLE_PARSER.f27428k.m9430c(this.f16756d);
                String str2 = E70.f1907a;
                if (zM9430c) {
                    C4548iO c4548iO = C4675jO.f26716a;
                    dLongBitsToDouble = Double.longBitsToDouble(C4675jO.f26716a.m5518e(str.length(), str));
                } else {
                    dLongBitsToDouble = Double.parseDouble(str);
                }
                this.f716T = dLongBitsToDouble;
                this.f719W = null;
            } catch (NumberFormatException e) {
                throw new JsonParseException(this, "Malformed numeric value (" + AbstractC6179Ca0.m982T(this.f719W) + ")", e);
            }
        }
        return this.f716T;
    }

    /* JADX INFO: renamed from: v0 */
    public final float m628v0() throws JsonParseException {
        float fIntBitsToFloat;
        String str = this.f719W;
        if (str != null) {
            try {
                boolean zM9430c = EnumC7599kt0.USE_FAST_DOUBLE_PARSER.f27428k.m9430c(this.f16756d);
                String str2 = E70.f1907a;
                if (zM9430c) {
                    C4909mO c4909mO = C4995nO.f28508a;
                    fIntBitsToFloat = Float.intBitsToFloat((int) C4995nO.f28508a.m5518e(str.length(), str));
                } else {
                    fIntBitsToFloat = Float.parseFloat(str);
                }
                this.f715S = fIntBitsToFloat;
                this.f719W = null;
            } catch (NumberFormatException e) {
                throw new JsonParseException(this, "Malformed numeric value (" + AbstractC6179Ca0.m982T(this.f719W) + ")", e);
            }
        }
        return this.f715S;
    }

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: w */
    public final double mo629w() throws JsonParseException, StreamConstraintsException, InputCoercionException {
        int i = this.f712P;
        if ((i & 8) == 0) {
            if (i == 0) {
                m631x0(8);
            }
            int i2 = this.f712P;
            if ((i2 & 8) == 0) {
                if ((i2 & 16) != 0) {
                    if (this.f719W != null) {
                        this.f716T = m627u0();
                    } else {
                        this.f716T = m624r0().doubleValue();
                    }
                } else if ((i2 & 4) != 0) {
                    if (this.f719W != null) {
                        this.f716T = m627u0();
                    } else {
                        this.f716T = m625s0().doubleValue();
                    }
                } else if ((i2 & 2) != 0) {
                    this.f716T = this.f714R;
                } else if ((i2 & 1) != 0) {
                    this.f716T = this.f713Q;
                } else {
                    if ((i2 & 32) == 0) {
                        HC0.m2307a();
                        throw null;
                    }
                    if (this.f719W != null) {
                        this.f716T = m627u0();
                    } else {
                        this.f716T = m628v0();
                    }
                }
                this.f712P |= 8;
            }
        }
        return m627u0();
    }

    /* JADX INFO: renamed from: w0 */
    public final void m630w0(char c) {
        AbstractC2903cP.a aVar = AbstractC2903cP.a.ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER;
        int i = this.f16756d;
        if (aVar.m9430c(i)) {
            return;
        }
        if (c == '\'' && AbstractC2903cP.a.ALLOW_SINGLE_QUOTES.m9430c(i)) {
            return;
        }
        m984W("Unrecognized character escape " + AbstractC6179Ca0.m980Q(c));
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00be, code lost:
    
        if (r15 < 0) goto L61;
     */
    /* JADX INFO: renamed from: x0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m631x0(int i) throws JsonParseException, StreamConstraintsException, InputCoercionException {
        long jM1502d;
        long jM1502d2;
        char[] cArr;
        if (this.f698B) {
            m984W("Internal error: _parseNumericValue called when parser instance closed");
            throw null;
        }
        EnumC5433sP enumC5433sP = this.f1183e;
        EnumC5433sP enumC5433sP2 = EnumC5433sP.f30948E;
        C8454wh0 c8454wh0 = this.f709M;
        if (enumC5433sP != enumC5433sP2) {
            if (enumC5433sP != EnumC5433sP.f30949F) {
                throw new JsonParseException(this, "Current token (" + enumC5433sP + ") not numeric, can not use numeric value accessors");
            }
            if (i == 16) {
                this.f718V = null;
                this.f719W = c8454wh0.m15792d();
                this.f712P = 16;
                return;
            } else if (i == 32) {
                this.f715S = 0.0f;
                this.f719W = c8454wh0.m15792d();
                this.f712P = 32;
                return;
            } else {
                this.f716T = 0.0d;
                this.f719W = c8454wh0.m15792d();
                this.f712P = 8;
                return;
            }
        }
        int i2 = this.f721Y;
        if (i2 <= 9) {
            this.f713Q = c8454wh0.m15791c(this.f720X);
            this.f712P = 1;
            return;
        }
        if (i2 <= 18) {
            boolean z = this.f720X;
            int i3 = c8454wh0.f33069c;
            if (i3 < 0 || (cArr = c8454wh0.f33068b) == null) {
                if (z) {
                    jM1502d2 = E70.m1502d(c8454wh0.f33074h, 1, c8454wh0.f33075i - 1);
                    jM1502d = -jM1502d2;
                } else {
                    jM1502d = E70.m1502d(c8454wh0.f33074h, 0, c8454wh0.f33075i);
                }
            } else if (z) {
                jM1502d2 = E70.m1502d(cArr, i3 + 1, c8454wh0.f33070d - 1);
                jM1502d = -jM1502d2;
            } else {
                jM1502d = E70.m1502d(cArr, i3, c8454wh0.f33070d);
            }
            if (i2 == 10) {
                if (this.f720X) {
                    if (jM1502d >= -2147483648L) {
                        this.f713Q = (int) jM1502d;
                        this.f712P = 1;
                        return;
                    }
                } else if (jM1502d <= 2147483647L) {
                    this.f713Q = (int) jM1502d;
                    this.f712P = 1;
                    return;
                }
            }
            this.f714R = jM1502d;
            this.f712P = 2;
            return;
        }
        if (i2 == 19) {
            char[] cArrM15797i = c8454wh0.m15797i();
            int i4 = c8454wh0.f33069c;
            if (i4 < 0) {
                i4 = 0;
            }
            boolean z2 = this.f720X;
            if (z2) {
                i4++;
            }
            String str = z2 ? E70.f1907a : E70.f1908b;
            int length = str.length();
            if (i2 >= length) {
                if (i2 <= length) {
                    int i5 = 0;
                    while (true) {
                        if (i5 < length) {
                            int iCharAt = cArrM15797i[i4 + i5] - str.charAt(i5);
                            if (iCharAt == 0) {
                                i5++;
                            }
                        }
                    }
                }
            }
            boolean z3 = this.f720X;
            String str2 = E70.f1907a;
            long j = 0;
            for (int i6 = 0; i6 < 19; i6++) {
                j = (j * 10) + ((long) (cArrM15797i[i4 + i6] - '0'));
            }
            if (z3) {
                j = -j;
            }
            this.f714R = j;
            this.f712P = 2;
            return;
        }
        String strM15792d = c8454wh0.m15792d();
        if (i == 1 || i == 2) {
            if (i == 1) {
                throw new InputCoercionException(this, String.format("Numeric value (%s) out of range of int (%d - %s)", AbstractC6179Ca0.m981S(strM15792d), Integer.MIN_VALUE, Integer.MAX_VALUE));
            }
            m992l0(strM15792d);
            throw null;
        }
        if (i == 8 || i == 32) {
            this.f719W = strM15792d;
            this.f712P = 8;
        } else {
            this.f717U = null;
            this.f719W = strM15792d;
            this.f712P = 4;
        }
    }

    /* JADX INFO: renamed from: y0 */
    public void mo335y0() {
        char[] cArr;
        C8454wh0 c8454wh0 = this.f709M;
        c8454wh0.f33069c = -1;
        int i = 2 >> 0;
        c8454wh0.f33075i = 0;
        c8454wh0.f33070d = 0;
        c8454wh0.f33068b = null;
        c8454wh0.f33077k = null;
        if (c8454wh0.f33072f) {
            c8454wh0.m15790b();
        }
        C0366Ed c0366Ed = c8454wh0.f33067a;
        if (c0366Ed == null || (cArr = c8454wh0.f33074h) == null) {
            return;
        }
        c8454wh0.f33074h = null;
        c0366Ed.f2107b.set(2, cArr);
    }

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: z */
    public final float mo632z() throws JsonParseException, StreamConstraintsException, InputCoercionException {
        int i = this.f712P;
        if ((i & 32) == 0) {
            if (i == 0) {
                m631x0(32);
            }
            int i2 = this.f712P;
            if ((i2 & 32) == 0) {
                if ((i2 & 16) != 0) {
                    if (this.f719W != null) {
                        this.f715S = m628v0();
                    } else {
                        this.f715S = m624r0().floatValue();
                    }
                } else if ((i2 & 4) != 0) {
                    if (this.f719W != null) {
                        this.f715S = m628v0();
                    } else {
                        this.f715S = m625s0().floatValue();
                    }
                } else if ((i2 & 2) != 0) {
                    this.f715S = this.f714R;
                } else if ((i2 & 1) != 0) {
                    this.f715S = this.f713Q;
                } else {
                    if ((i2 & 8) == 0) {
                        HC0.m2307a();
                        throw null;
                    }
                    if (this.f719W != null) {
                        this.f715S = m628v0();
                    } else {
                        this.f715S = (float) m627u0();
                    }
                }
                this.f712P |= 32;
            }
        }
        return m628v0();
    }

    /* JADX INFO: renamed from: z0 */
    public final void m633z0(char c, int i) {
        C4472hP c4472hP = this.f707K;
        int i2 = 4 << 4;
        m984W(String.format("Unexpected close marker '%s': expected '%c' (for %s starting at %s)", Character.valueOf((char) i), Character.valueOf(c), c4472hP.m14072e(), new C2013YO(m621n0(), -1L, -1L, c4472hP.f25841h, c4472hP.f25842i)));
        throw null;
    }
}
