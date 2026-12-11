package p000;

import java.util.HashMap;
import java.util.Locale;
import org.joda.time.IllegalFieldValueException;
import org.joda.time.IllegalInstantException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class AH0 extends AbstractC1826W6 {

    /* JADX INFO: renamed from: AH0$a */
    public static final class C0027a extends AbstractC4194eb {

        /* JADX INFO: renamed from: e */
        public final AbstractC1710Up f109e;

        /* JADX INFO: renamed from: k */
        public final AbstractC4226eq f110k;

        /* JADX INFO: renamed from: n */
        public final AbstractC4872lv f111n;

        /* JADX INFO: renamed from: p */
        public final boolean f112p;

        /* JADX INFO: renamed from: q */
        public final AbstractC4872lv f113q;

        /* JADX INFO: renamed from: r */
        public final AbstractC4872lv f114r;

        public C0027a(AbstractC1710Up abstractC1710Up, AbstractC4226eq abstractC4226eq, AbstractC4872lv abstractC4872lv, AbstractC4872lv abstractC4872lv2, AbstractC4872lv abstractC4872lv3) {
            super(abstractC1710Up.mo3273o());
            if (!abstractC1710Up.mo3274q()) {
                throw new IllegalArgumentException();
            }
            this.f109e = abstractC1710Up;
            this.f110k = abstractC4226eq;
            this.f111n = abstractC4872lv;
            this.f112p = abstractC4872lv != null && abstractC4872lv.mo121g() < 43200000;
            this.f113q = abstractC4872lv2;
            this.f114r = abstractC4872lv3;
        }

        @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
        /* JADX INFO: renamed from: a */
        public final long mo101a(int i, long j) {
            boolean z = this.f112p;
            AbstractC1710Up abstractC1710Up = this.f109e;
            if (z) {
                long jM118x = m118x(j);
                return abstractC1710Up.mo101a(i, j + jM118x) - jM118x;
            }
            AbstractC4226eq abstractC4226eq = this.f110k;
            return abstractC4226eq.m12406a(abstractC1710Up.mo101a(i, abstractC4226eq.m12407b(j)), j);
        }

        @Override // p000.AbstractC1710Up
        /* JADX INFO: renamed from: b */
        public final int mo102b(long j) {
            return this.f109e.mo102b(this.f110k.m12407b(j));
        }

        @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
        /* JADX INFO: renamed from: c */
        public final String mo103c(int i, Locale locale) {
            return this.f109e.mo103c(i, locale);
        }

        @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
        /* JADX INFO: renamed from: d */
        public final String mo104d(long j, Locale locale) {
            return this.f109e.mo104d(this.f110k.m12407b(j), locale);
        }

        @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
        /* JADX INFO: renamed from: e */
        public final String mo105e(int i, Locale locale) {
            return this.f109e.mo105e(i, locale);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0027a)) {
                return false;
            }
            C0027a c0027a = (C0027a) obj;
            return this.f109e.equals(c0027a.f109e) && this.f110k.equals(c0027a.f110k) && this.f111n.equals(c0027a.f111n) && this.f113q.equals(c0027a.f113q);
        }

        @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
        /* JADX INFO: renamed from: f */
        public final String mo106f(long j, Locale locale) {
            return this.f109e.mo106f(this.f110k.m12407b(j), locale);
        }

        @Override // p000.AbstractC1710Up
        /* JADX INFO: renamed from: g */
        public final AbstractC4872lv mo107g() {
            return this.f111n;
        }

        @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
        /* JADX INFO: renamed from: h */
        public final AbstractC4872lv mo108h() {
            return this.f114r;
        }

        public final int hashCode() {
            return this.f109e.hashCode() ^ this.f110k.hashCode();
        }

        @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
        /* JADX INFO: renamed from: i */
        public final int mo109i(Locale locale) {
            return this.f109e.mo109i(locale);
        }

        @Override // p000.AbstractC1710Up
        /* JADX INFO: renamed from: j */
        public final int mo110j() {
            return this.f109e.mo110j();
        }

        @Override // p000.AbstractC1710Up
        /* JADX INFO: renamed from: m */
        public final int mo111m() {
            return this.f109e.mo111m();
        }

        @Override // p000.AbstractC1710Up
        /* JADX INFO: renamed from: n */
        public final AbstractC4872lv mo112n() {
            return this.f113q;
        }

        @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
        /* JADX INFO: renamed from: p */
        public final boolean mo113p(long j) {
            return this.f109e.mo113p(this.f110k.m12407b(j));
        }

        @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
        /* JADX INFO: renamed from: r */
        public final long mo114r(long j) {
            return this.f109e.mo114r(this.f110k.m12407b(j));
        }

        @Override // p000.AbstractC1710Up
        /* JADX INFO: renamed from: s */
        public final long mo115s(long j) {
            boolean z = this.f112p;
            AbstractC1710Up abstractC1710Up = this.f109e;
            if (z) {
                long jM118x = m118x(j);
                return abstractC1710Up.mo115s(j + jM118x) - jM118x;
            }
            AbstractC4226eq abstractC4226eq = this.f110k;
            return abstractC4226eq.m12406a(abstractC1710Up.mo115s(abstractC4226eq.m12407b(j)), j);
        }

        @Override // p000.AbstractC1710Up
        /* JADX INFO: renamed from: t */
        public final long mo116t(int i, long j) {
            AbstractC4226eq abstractC4226eq = this.f110k;
            long jM12407b = abstractC4226eq.m12407b(j);
            AbstractC1710Up abstractC1710Up = this.f109e;
            long jMo116t = abstractC1710Up.mo116t(i, jM12407b);
            long jM12406a = abstractC4226eq.m12406a(jMo116t, j);
            if (mo102b(jM12406a) == i) {
                return jM12406a;
            }
            String str = abstractC4226eq.f24666d;
            IllegalInstantException illegalInstantException = new IllegalInstantException(C5356rf.m14796g("Illegal instant due to time zone offset transition (daylight savings time 'gap'): ", C1877Wp.m5960a("yyyy-MM-dd'T'HH:mm:ss.SSS").m6234a(new C5336rN(jMo116t)), str != null ? C5356rf.m14796g(" (", str, ")") : ""));
            IllegalFieldValueException illegalFieldValueException = new IllegalFieldValueException(abstractC1710Up.mo3273o(), Integer.valueOf(i), illegalInstantException.getMessage());
            illegalFieldValueException.initCause(illegalInstantException);
            throw illegalFieldValueException;
        }

        @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
        /* JADX INFO: renamed from: u */
        public final long mo117u(long j, String str, Locale locale) {
            AbstractC4226eq abstractC4226eq = this.f110k;
            return abstractC4226eq.m12406a(this.f109e.mo117u(abstractC4226eq.m12407b(j), str, locale), j);
        }

        /* JADX INFO: renamed from: x */
        public final int m118x(long j) {
            int iMo1867h = this.f110k.mo1867h(j);
            long j2 = iMo1867h;
            if (((j + j2) ^ j) >= 0 || (j ^ j2) < 0) {
                return iMo1867h;
            }
            throw new ArithmeticException("Adding time zone offset caused overflow");
        }
    }

    /* JADX INFO: renamed from: AH0$b */
    public static class C0028b extends AbstractC4484hb {

        /* JADX INFO: renamed from: e */
        public final AbstractC4872lv f115e;

        /* JADX INFO: renamed from: k */
        public final boolean f116k;

        /* JADX INFO: renamed from: n */
        public final AbstractC4226eq f117n;

        public C0028b(AbstractC4872lv abstractC4872lv, AbstractC4226eq abstractC4226eq) {
            super(abstractC4872lv.mo3562f());
            if (!abstractC4872lv.mo3563i()) {
                throw new IllegalArgumentException();
            }
            this.f115e = abstractC4872lv;
            this.f116k = abstractC4872lv.mo121g() < 43200000;
            this.f117n = abstractC4226eq;
        }

        @Override // p000.AbstractC4872lv
        /* JADX INFO: renamed from: c */
        public final long mo119c(int i, long j) {
            int iM124k = m124k(j);
            long jMo119c = this.f115e.mo119c(i, j + ((long) iM124k));
            if (!this.f116k) {
                iM124k = m123j(jMo119c);
            }
            return jMo119c - ((long) iM124k);
        }

        @Override // p000.AbstractC4872lv
        /* JADX INFO: renamed from: d */
        public final long mo120d(long j, long j2) {
            int iM124k = m124k(j);
            long jMo120d = this.f115e.mo120d(j + ((long) iM124k), j2);
            if (!this.f116k) {
                iM124k = m123j(jMo120d);
            }
            return jMo120d - ((long) iM124k);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0028b)) {
                return false;
            }
            C0028b c0028b = (C0028b) obj;
            return this.f115e.equals(c0028b.f115e) && this.f117n.equals(c0028b.f117n);
        }

        @Override // p000.AbstractC4872lv
        /* JADX INFO: renamed from: g */
        public final long mo121g() {
            return this.f115e.mo121g();
        }

        @Override // p000.AbstractC4872lv
        /* JADX INFO: renamed from: h */
        public final boolean mo122h() {
            boolean z = this.f116k;
            AbstractC4872lv abstractC4872lv = this.f115e;
            if (z) {
                return abstractC4872lv.mo122h();
            }
            return abstractC4872lv.mo122h() && this.f117n.mo1869l();
        }

        public final int hashCode() {
            return this.f115e.hashCode() ^ this.f117n.hashCode();
        }

        /* JADX INFO: renamed from: j */
        public final int m123j(long j) {
            int iMo2511i = this.f117n.mo2511i(j);
            long j2 = iMo2511i;
            if (((j - j2) ^ j) >= 0 || (j ^ j2) >= 0) {
                return iMo2511i;
            }
            throw new ArithmeticException("Subtracting time zone offset caused overflow");
        }

        /* JADX INFO: renamed from: k */
        public final int m124k(long j) {
            int iMo1867h = this.f117n.mo1867h(j);
            long j2 = iMo1867h;
            if (((j + j2) ^ j) >= 0 || (j ^ j2) < 0) {
                return iMo1867h;
            }
            throw new ArithmeticException("Adding time zone offset caused overflow");
        }
    }

    /* JADX INFO: renamed from: P */
    public static AH0 m94P(AbstractC1826W6 abstractC1826W6, AbstractC4226eq abstractC4226eq) {
        if (abstractC1826W6 == null) {
            throw new IllegalArgumentException("Must supply a chronology");
        }
        AbstractC0210Ch abstractC0210ChMo95G = abstractC1826W6.mo95G();
        if (abstractC0210ChMo95G == null) {
            throw new IllegalArgumentException("UTC chronology must not be null");
        }
        if (abstractC4226eq != null) {
            return new AH0(abstractC0210ChMo95G, abstractC4226eq);
        }
        throw new IllegalArgumentException("DateTimeZone must not be null");
    }

    @Override // p000.AbstractC0210Ch
    /* JADX INFO: renamed from: G */
    public final AbstractC0210Ch mo95G() {
        return this.f10256d;
    }

    @Override // p000.AbstractC0210Ch
    /* JADX INFO: renamed from: H */
    public final AbstractC0210Ch mo96H(C6969cA0 c6969cA0) {
        AbstractC4226eq abstractC4226eqM12400e = c6969cA0;
        if (c6969cA0 == null) {
            abstractC4226eqM12400e = AbstractC4226eq.m12400e();
        }
        if (abstractC4226eqM12400e == this.f10257e) {
            return this;
        }
        C6969cA0 c6969cA1 = AbstractC4226eq.f24662e;
        AbstractC0210Ch abstractC0210Ch = this.f10256d;
        return abstractC4226eqM12400e == c6969cA1 ? abstractC0210Ch : new AH0(abstractC0210Ch, abstractC4226eqM12400e);
    }

    @Override // p000.AbstractC1826W6
    /* JADX INFO: renamed from: M */
    public final void mo97M(AbstractC1826W6.a aVar) {
        HashMap<Object, Object> map = new HashMap<>();
        aVar.f10287l = m99O(aVar.f10287l, map);
        aVar.f10286k = m99O(aVar.f10286k, map);
        aVar.f10285j = m99O(aVar.f10285j, map);
        aVar.f10284i = m99O(aVar.f10284i, map);
        aVar.f10283h = m99O(aVar.f10283h, map);
        aVar.f10282g = m99O(aVar.f10282g, map);
        aVar.f10281f = m99O(aVar.f10281f, map);
        aVar.f10280e = m99O(aVar.f10280e, map);
        aVar.f10279d = m99O(aVar.f10279d, map);
        aVar.f10278c = m99O(aVar.f10278c, map);
        aVar.f10277b = m99O(aVar.f10277b, map);
        aVar.f10276a = m99O(aVar.f10276a, map);
        aVar.f10271E = m98N(aVar.f10271E, map);
        aVar.f10272F = m98N(aVar.f10272F, map);
        aVar.f10273G = m98N(aVar.f10273G, map);
        aVar.f10274H = m98N(aVar.f10274H, map);
        aVar.f10275I = m98N(aVar.f10275I, map);
        aVar.f10299x = m98N(aVar.f10299x, map);
        aVar.f10300y = m98N(aVar.f10300y, map);
        aVar.f10301z = m98N(aVar.f10301z, map);
        aVar.f10270D = m98N(aVar.f10270D, map);
        aVar.f10267A = m98N(aVar.f10267A, map);
        aVar.f10268B = m98N(aVar.f10268B, map);
        aVar.f10269C = m98N(aVar.f10269C, map);
        aVar.f10288m = m98N(aVar.f10288m, map);
        aVar.f10289n = m98N(aVar.f10289n, map);
        aVar.f10290o = m98N(aVar.f10290o, map);
        aVar.f10291p = m98N(aVar.f10291p, map);
        aVar.f10292q = m98N(aVar.f10292q, map);
        aVar.f10293r = m98N(aVar.f10293r, map);
        aVar.f10294s = m98N(aVar.f10294s, map);
        aVar.f10296u = m98N(aVar.f10296u, map);
        aVar.f10295t = m98N(aVar.f10295t, map);
        aVar.f10297v = m98N(aVar.f10297v, map);
        aVar.f10298w = m98N(aVar.f10298w, map);
    }

    /* JADX INFO: renamed from: N */
    public final AbstractC1710Up m98N(AbstractC1710Up abstractC1710Up, HashMap<Object, Object> map) {
        if (abstractC1710Up == null || !abstractC1710Up.mo3274q()) {
            return abstractC1710Up;
        }
        if (map.containsKey(abstractC1710Up)) {
            return (AbstractC1710Up) map.get(abstractC1710Up);
        }
        C0027a c0027a = new C0027a(abstractC1710Up, this.f10257e, m99O(abstractC1710Up.mo107g(), map), m99O(abstractC1710Up.mo112n(), map), m99O(abstractC1710Up.mo108h(), map));
        map.put(abstractC1710Up, c0027a);
        return c0027a;
    }

    /* JADX INFO: renamed from: O */
    public final AbstractC4872lv m99O(AbstractC4872lv abstractC4872lv, HashMap<Object, Object> map) {
        if (abstractC4872lv == null || !abstractC4872lv.mo3563i()) {
            return abstractC4872lv;
        }
        if (map.containsKey(abstractC4872lv)) {
            return (AbstractC4872lv) map.get(abstractC4872lv);
        }
        C0028b c0028b = new C0028b(abstractC4872lv, this.f10257e);
        map.put(abstractC4872lv, c0028b);
        return c0028b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AH0)) {
            return false;
        }
        AH0 ah0 = (AH0) obj;
        return this.f10256d.equals(ah0.f10256d) && this.f10257e.equals(ah0.f10257e);
    }

    public final int hashCode() {
        return (this.f10256d.hashCode() * 7) + (this.f10257e.hashCode() * 11) + 326565;
    }

    @Override // p000.AbstractC1826W6, p000.AbstractC0210Ch
    /* JADX INFO: renamed from: k */
    public final AbstractC4226eq mo100k() {
        return this.f10257e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ZonedChronology[");
        sb.append(this.f10256d);
        sb.append(", ");
        return C5140p0.m14234g(sb, this.f10257e.f24666d, ']');
    }
}
