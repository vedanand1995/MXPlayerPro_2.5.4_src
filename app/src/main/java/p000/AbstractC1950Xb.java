package p000;

import com.mxtech.SkinViewInflater;
import java.util.Locale;
import org.joda.time.IllegalFieldValueException;

/* JADX INFO: renamed from: Xb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1950Xb extends AbstractC1826W6 {

    /* JADX INFO: renamed from: c0 */
    public static final C7320h30 f10952c0;

    /* JADX INFO: renamed from: d0 */
    public static final C6364Jd0 f10953d0;

    /* JADX INFO: renamed from: e0 */
    public static final C6364Jd0 f10954e0;

    /* JADX INFO: renamed from: f0 */
    public static final C6364Jd0 f10955f0;

    /* JADX INFO: renamed from: g0 */
    public static final C6364Jd0 f10956g0;

    /* JADX INFO: renamed from: h0 */
    public static final C6364Jd0 f10957h0;

    /* JADX INFO: renamed from: i0 */
    public static final C6364Jd0 f10958i0;

    /* JADX INFO: renamed from: j0 */
    public static final C6312Hd0 f10959j0;

    /* JADX INFO: renamed from: k0 */
    public static final C6312Hd0 f10960k0;

    /* JADX INFO: renamed from: l0 */
    public static final C6312Hd0 f10961l0;

    /* JADX INFO: renamed from: m0 */
    public static final C6312Hd0 f10962m0;

    /* JADX INFO: renamed from: n0 */
    public static final C6312Hd0 f10963n0;

    /* JADX INFO: renamed from: o0 */
    public static final C6312Hd0 f10964o0;

    /* JADX INFO: renamed from: p0 */
    public static final C6312Hd0 f10965p0;

    /* JADX INFO: renamed from: q0 */
    public static final C6312Hd0 f10966q0;

    /* JADX INFO: renamed from: r0 */
    public static final C8356vH0 f10967r0;

    /* JADX INFO: renamed from: s0 */
    public static final C8356vH0 f10968s0;

    /* JADX INFO: renamed from: t0 */
    public static final a f10969t0;

    /* JADX INFO: renamed from: a0 */
    public final transient b[] f10970a0;

    /* JADX INFO: renamed from: b0 */
    public final int f10971b0;

    /* JADX INFO: renamed from: Xb$a */
    public static class a extends C6312Hd0 {
        @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
        /* JADX INFO: renamed from: e */
        public final String mo105e(int i, Locale locale) {
            return C4750kE.m13528b(locale).f27184f[i];
        }

        @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
        /* JADX INFO: renamed from: i */
        public final int mo109i(Locale locale) {
            return C4750kE.m13528b(locale).f27191m;
        }

        @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
        /* JADX INFO: renamed from: u */
        public final long mo117u(long j, String str, Locale locale) {
            String[] strArr = C4750kE.m13528b(locale).f27184f;
            int length = strArr.length;
            do {
                length--;
                if (length < 0) {
                    throw new IllegalFieldValueException(AbstractC1796Vp.f10079C, str);
                }
            } while (!strArr[length].equalsIgnoreCase(str));
            return mo116t(length, j);
        }
    }

    /* JADX INFO: renamed from: Xb$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final int f10972a;

        /* JADX INFO: renamed from: b */
        public final long f10973b;

        public b(int i, long j) {
            this.f10972a = i;
            this.f10973b = j;
        }
    }

    static {
        C7320h30 c7320h30 = C7320h30.f25709d;
        f10952c0 = c7320h30;
        C6364Jd0 c6364Jd0 = new C6364Jd0(AbstractC4957mv.f28324A, 1000L);
        f10953d0 = c6364Jd0;
        C6364Jd0 c6364Jd1 = new C6364Jd0(AbstractC4957mv.f28335z, 60000L);
        f10954e0 = c6364Jd1;
        C6364Jd0 c6364Jd2 = new C6364Jd0(AbstractC4957mv.f28334y, 3600000L);
        f10955f0 = c6364Jd2;
        C6364Jd0 c6364Jd3 = new C6364Jd0(AbstractC4957mv.f28333x, 43200000L);
        f10956g0 = c6364Jd3;
        C6364Jd0 c6364Jd4 = new C6364Jd0(AbstractC4957mv.f28332t, 86400000L);
        f10957h0 = c6364Jd4;
        f10958i0 = new C6364Jd0(AbstractC4957mv.f28331r, 604800000L);
        f10959j0 = new C6312Hd0(AbstractC1796Vp.f10089M, c7320h30, c6364Jd0);
        f10960k0 = new C6312Hd0(AbstractC1796Vp.f10088L, c7320h30, c6364Jd4);
        f10961l0 = new C6312Hd0(AbstractC1796Vp.f10087K, c6364Jd0, c6364Jd1);
        f10962m0 = new C6312Hd0(AbstractC1796Vp.f10086J, c6364Jd0, c6364Jd4);
        f10963n0 = new C6312Hd0(AbstractC1796Vp.f10085I, c6364Jd1, c6364Jd2);
        f10964o0 = new C6312Hd0(AbstractC1796Vp.f10084H, c6364Jd1, c6364Jd4);
        C6312Hd0 c6312Hd0 = new C6312Hd0(AbstractC1796Vp.f10083G, c6364Jd2, c6364Jd4);
        f10965p0 = c6312Hd0;
        C6312Hd0 c6312Hd1 = new C6312Hd0(AbstractC1796Vp.f10080D, c6364Jd2, c6364Jd3);
        f10966q0 = c6312Hd1;
        f10967r0 = new C8356vH0(c6312Hd0, AbstractC1796Vp.f10082F);
        f10968s0 = new C8356vH0(c6312Hd1, AbstractC1796Vp.f10081E);
        f10969t0 = new a(AbstractC1796Vp.f10079C, f10956g0, f10957h0);
    }

    public AbstractC1950Xb(AH0 ah0) {
        super(ah0, null);
        this.f10970a0 = new b[SkinViewInflater.FLAG_BUTTON_TINT];
        this.f10971b0 = 4;
    }

    /* JADX INFO: renamed from: P */
    public static int m6190P(long j) {
        long j2;
        if (j >= 0) {
            j2 = j / 86400000;
        } else {
            j2 = (j - 86399999) / 86400000;
            if (j2 < -3) {
                return ((int) ((j2 + 4) % 7)) + 7;
            }
        }
        return ((int) ((j2 + 3) % 7)) + 1;
    }

    /* JADX INFO: renamed from: T */
    public static int m6191T(long j) {
        return j >= 0 ? (int) (j % 86400000) : ((int) ((j + 1) % 86400000)) + 86399999;
    }

    @Override // p000.AbstractC1826W6
    /* JADX INFO: renamed from: M */
    public void mo97M(AbstractC1826W6.a aVar) {
        aVar.f10276a = f10952c0;
        aVar.f10277b = f10953d0;
        aVar.f10278c = f10954e0;
        aVar.f10279d = f10955f0;
        aVar.f10280e = f10956g0;
        aVar.f10281f = f10957h0;
        aVar.f10282g = f10958i0;
        aVar.f10288m = f10959j0;
        aVar.f10289n = f10960k0;
        aVar.f10290o = f10961l0;
        aVar.f10291p = f10962m0;
        aVar.f10292q = f10963n0;
        aVar.f10293r = f10964o0;
        aVar.f10294s = f10965p0;
        aVar.f10296u = f10966q0;
        aVar.f10295t = f10967r0;
        aVar.f10297v = f10968s0;
        aVar.f10298w = f10969t0;
        C4485hc c4485hc = new C4485hc(this);
        aVar.f10271E = c4485hc;
        C4898mE c4898mE = new C4898mE(c4485hc, this);
        aVar.f10272F = c4898mE;
        C6892b80 c6892b80 = new C6892b80(c4898mE, c4898mE.f24563d, 99);
        AbstractC1796Vp.a aVar2 = AbstractC1796Vp.f10090e;
        C4717ju c4717ju = new C4717ju(c6892b80);
        aVar.f10274H = c4717ju;
        aVar.f10286k = c4717ju.f26990n;
        aVar.f10273G = new C6892b80(new C6629Ti0(c4717ju, c4717ju.f6476e.mo107g(), c4717ju.f24563d), AbstractC1796Vp.f10093p, 1);
        aVar.f10275I = new C4665jE(this);
        aVar.f10299x = new C4536iE(this, aVar.f10281f);
        aVar.f10300y = new C2026Yb(this, aVar.f10281f);
        aVar.f10301z = new C2103Zb(this, aVar.f10281f);
        aVar.f10270D = new C4824lE(this);
        aVar.f10268B = new C4391gc(this);
        aVar.f10267A = new C4298fc(this, aVar.f10282g);
        AbstractC1710Up abstractC1710Up = aVar.f10268B;
        AbstractC4872lv abstractC4872lv = aVar.f10286k;
        aVar.f10269C = new C6892b80(new C6629Ti0(abstractC1710Up, abstractC4872lv), AbstractC1796Vp.f10098y, 1);
        aVar.f10285j = aVar.f10271E.mo107g();
        aVar.f10284i = aVar.f10270D.mo107g();
        aVar.f10283h = aVar.f10268B.mo107g();
    }

    /* JADX INFO: renamed from: N */
    public abstract long mo6192N(int i);

    /* JADX INFO: renamed from: O */
    public final int m6193O(int i, int i2, long j) {
        return ((int) ((j - (mo6198V(i, i2) + m6203a0(i))) / 86400000)) + 1;
    }

    /* JADX INFO: renamed from: Q */
    public int mo6194Q(int i, long j) {
        int iM6202Z = m6202Z(j);
        return mo6195R(iM6202Z, mo6197U(iM6202Z, j));
    }

    /* JADX INFO: renamed from: R */
    public abstract int mo6195R(int i, int i2);

    /* JADX INFO: renamed from: S */
    public final long m6196S(int i) {
        long jM6203a0 = m6203a0(i);
        int iM6190P = m6190P(jM6203a0);
        return iM6190P > 8 - this.f10971b0 ? (((long) (8 - iM6190P)) * 86400000) + jM6203a0 : jM6203a0 - (((long) (iM6190P - 1)) * 86400000);
    }

    /* JADX INFO: renamed from: U */
    public abstract int mo6197U(int i, long j);

    /* JADX INFO: renamed from: V */
    public abstract long mo6198V(int i, int i2);

    /* JADX INFO: renamed from: W */
    public final int m6199W(int i, long j) {
        long jM6196S = m6196S(i);
        if (j < jM6196S) {
            return m6200X(i - 1);
        }
        if (j >= m6196S(i + 1)) {
            return 1;
        }
        return ((int) ((j - jM6196S) / 604800000)) + 1;
    }

    /* JADX INFO: renamed from: X */
    public final int m6200X(int i) {
        return (int) ((m6196S(i + 1) - m6196S(i)) / 604800000);
    }

    /* JADX INFO: renamed from: Y */
    public final int m6201Y(long j) {
        int iM6202Z = m6202Z(j);
        int iM6199W = m6199W(iM6202Z, j);
        if (iM6199W == 1) {
            return m6202Z(j + 604800000);
        }
        return iM6199W > 51 ? m6202Z(j - 1209600000) : iM6202Z;
    }

    /* JADX INFO: renamed from: Z */
    public final int m6202Z(long j) {
        long j2 = j >> 1;
        long j3 = 31083597720000L + j2;
        if (j3 < 0) {
            j3 = 31067819244001L + j2;
        }
        int i = (int) (j3 / 15778476000L);
        long jM6203a0 = m6203a0(i);
        long j4 = j - jM6203a0;
        if (j4 < 0) {
            return i - 1;
        }
        if (j4 >= 31536000000L) {
            return jM6203a0 + (mo6206d0(i) ? 31622400000L : 31536000000L) <= j ? i + 1 : i;
        }
        return i;
    }

    /* JADX INFO: renamed from: a0 */
    public final long m6203a0(int i) {
        int i2 = i & 1023;
        b[] bVarArr = this.f10970a0;
        b bVar = bVarArr[i2];
        if (bVar == null || bVar.f10972a != i) {
            bVar = new b(i, mo6192N(i));
            bVarArr[i2] = bVar;
        }
        return bVar.f10973b;
    }

    /* JADX INFO: renamed from: b0 */
    public final long m6204b0(int i, int i2, int i3) {
        return (((long) (i3 - 1)) * 86400000) + mo6198V(i, i2) + m6203a0(i);
    }

    /* JADX INFO: renamed from: c0 */
    public boolean mo6205c0(long j) {
        return false;
    }

    /* JADX INFO: renamed from: d0 */
    public abstract boolean mo6206d0(int i);

    /* JADX INFO: renamed from: e0 */
    public abstract long mo6207e0(int i, long j);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        AbstractC1950Xb abstractC1950Xb = (AbstractC1950Xb) obj;
        return this.f10971b0 == abstractC1950Xb.f10971b0 && mo100k().equals(abstractC1950Xb.mo100k());
    }

    public final int hashCode() {
        return mo100k().hashCode() + (getClass().getName().hashCode() * 11) + this.f10971b0;
    }

    @Override // p000.AbstractC1826W6, p000.AbstractC0210Ch
    /* JADX INFO: renamed from: k */
    public final AbstractC4226eq mo100k() {
        AbstractC0210Ch abstractC0210Ch = this.f10256d;
        return abstractC0210Ch != null ? abstractC0210Ch.mo100k() : AbstractC4226eq.f24662e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(60);
        String name = getClass().getName();
        int iLastIndexOf = name.lastIndexOf(46);
        if (iLastIndexOf >= 0) {
            name = name.substring(iLastIndexOf + 1);
        }
        sb.append(name);
        sb.append('[');
        AbstractC4226eq abstractC4226eqMo100k = mo100k();
        if (abstractC4226eqMo100k != null) {
            sb.append(abstractC4226eqMo100k.f24666d);
        }
        int i = this.f10971b0;
        if (i != 4) {
            sb.append(",mdfw=");
            sb.append(i);
        }
        sb.append(']');
        return sb.toString();
    }
}
