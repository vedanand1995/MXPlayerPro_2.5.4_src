package p000;

import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.exc.InputCoercionException;
import com.fasterxml.jackson.core.p004io.JsonEOFException;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.math.BigDecimal;
import java.math.BigInteger;

/* JADX INFO: renamed from: Ca0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6179Ca0 extends AbstractC2903cP {

    /* JADX INFO: renamed from: k */
    public static final byte[] f1174k = new byte[0];

    /* JADX INFO: renamed from: n */
    public static final BigInteger f1175n;

    /* JADX INFO: renamed from: p */
    public static final BigInteger f1176p;

    /* JADX INFO: renamed from: q */
    public static final BigInteger f1177q;

    /* JADX INFO: renamed from: r */
    public static final BigInteger f1178r;

    /* JADX INFO: renamed from: t */
    public static final BigDecimal f1179t;

    /* JADX INFO: renamed from: x */
    public static final BigDecimal f1180x;

    /* JADX INFO: renamed from: y */
    public static final BigDecimal f1181y;

    /* JADX INFO: renamed from: z */
    public static final BigDecimal f1182z;

    /* JADX INFO: renamed from: e */
    public EnumC5433sP f1183e;

    static {
        BigInteger bigIntegerValueOf = BigInteger.valueOf(-2147483648L);
        f1175n = bigIntegerValueOf;
        BigInteger bigIntegerValueOf2 = BigInteger.valueOf(2147483647L);
        f1176p = bigIntegerValueOf2;
        BigInteger bigIntegerValueOf3 = BigInteger.valueOf(Long.MIN_VALUE);
        f1177q = bigIntegerValueOf3;
        BigInteger bigIntegerValueOf4 = BigInteger.valueOf(Long.MAX_VALUE);
        f1178r = bigIntegerValueOf4;
        f1179t = new BigDecimal(bigIntegerValueOf3);
        f1180x = new BigDecimal(bigIntegerValueOf4);
        f1181y = new BigDecimal(bigIntegerValueOf);
        f1182z = new BigDecimal(bigIntegerValueOf2);
    }

    /* JADX INFO: renamed from: Q */
    public static final String m980Q(int i) {
        char c = (char) i;
        if (Character.isISOControl(c)) {
            return C5140p0.m14231b(i, "(CTRL-CHAR, code ", ")");
        }
        if (i <= 255) {
            return "'" + c + "' (code " + i + ")";
        }
        return "'" + c + "' (code " + i + " / 0x" + Integer.toHexString(i) + ")";
    }

    /* JADX INFO: renamed from: S */
    public static String m981S(String str) {
        int length = str.length();
        if (length < 1000) {
            return str;
        }
        if (str.startsWith(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR)) {
            length--;
        }
        return String.format("[Integer with %d digits]", Integer.valueOf(length));
    }

    /* JADX INFO: renamed from: T */
    public static String m982T(String str) {
        int length = str.length();
        if (length < 1000) {
            return str;
        }
        if (str.startsWith(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR)) {
            length--;
        }
        return String.format("[number with %d characters]", Integer.valueOf(length));
    }

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: P */
    public final AbstractC6179Ca0 mo983P() throws JsonParseException {
        EnumC5433sP enumC5433sP = this.f1183e;
        if (enumC5433sP != EnumC5433sP.f30955x && enumC5433sP != EnumC5433sP.f30957z) {
            return this;
        }
        int i = 1;
        while (true) {
            EnumC5433sP enumC5433sPMo312O = mo312O();
            if (enumC5433sPMo312O == null) {
                mo619R();
                return this;
            }
            if (enumC5433sPMo312O.f30962p) {
                i++;
            } else if (enumC5433sPMo312O.f30963q) {
                i--;
                if (i == 0) {
                    return this;
                }
            } else if (enumC5433sPMo312O == EnumC5433sP.f30954t) {
                throw new JsonParseException(this, C5356rf.m14796g("Not enough content available for `skipChildren()`: non-blocking parser? (", getClass().getName(), ")"));
            }
        }
    }

    /* JADX INFO: renamed from: R */
    public abstract void mo619R();

    /* JADX INFO: renamed from: W */
    public final void m984W(String str) throws JsonParseException {
        throw new JsonParseException(this, str);
    }

    /* JADX INFO: renamed from: X */
    public final void m985X() throws JsonEOFException {
        m986Z(" in " + this.f1183e);
        int i = 3 | 0;
        throw null;
    }

    /* JADX INFO: renamed from: Z */
    public final void m986Z(String str) throws JsonEOFException {
        throw new JsonEOFException(this, C1415R1.m4621g("Unexpected end-of-input", str));
    }

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: a */
    public final EnumC5433sP mo987a() {
        return this.f1183e;
    }

    /* JADX INFO: renamed from: e0 */
    public final void m988e0(EnumC5433sP enumC5433sP) throws JsonEOFException {
        String str;
        if (enumC5433sP != EnumC5433sP.f30947D) {
            str = (enumC5433sP == EnumC5433sP.f30948E || enumC5433sP == EnumC5433sP.f30949F) ? " in a Number value" : " in a value";
        } else {
            str = " in a String value";
        }
        m986Z(str);
        throw null;
    }

    /* JADX INFO: renamed from: f0 */
    public final void m989f0(int i, String str) throws JsonParseException {
        if (i < 0) {
            m985X();
            throw null;
        }
        String strM14796g = C5356rf.m14796g("Unexpected character (", m980Q(i), ")");
        if (str != null) {
            strM14796g = C5140p0.m14232e(strM14796g, ": ", str);
        }
        m984W(strM14796g);
        throw null;
    }

    /* JADX INFO: renamed from: j0 */
    public final void m990j0(int i, String str) throws JsonParseException {
        m984W(C5356rf.m14796g("Unexpected character (", m980Q(i), ") in numeric value") + ": " + str);
        throw null;
    }

    /* JADX INFO: renamed from: k0 */
    public final void m991k0(int i) throws JsonParseException {
        m984W("Illegal character (" + m980Q((char) i) + "): only regular white space (\\r, \\n, \\t) is allowed between tokens");
        throw null;
    }

    /* JADX INFO: renamed from: l0 */
    public final void m992l0(String str) throws InputCoercionException {
        throw new InputCoercionException(this, String.format("Numeric value (%s) out of range of long (%d - %s)", m981S(str), Long.MIN_VALUE, Long.MAX_VALUE));
    }

    @Override // p000.AbstractC2903cP
    /* JADX INFO: renamed from: q */
    public final EnumC5433sP mo993q() {
        return this.f1183e;
    }
}
