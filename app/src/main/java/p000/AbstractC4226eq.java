package p000;

import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.atomic.AtomicReference;
import org.joda.convert.FromString;

/* JADX INFO: renamed from: eq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC4226eq implements Serializable {

    /* JADX INFO: renamed from: e */
    public static final C6969cA0 f24662e = C6969cA0.f16668q;

    /* JADX INFO: renamed from: k */
    public static final AtomicReference<InterfaceC8381vg0> f24663k = new AtomicReference<>();

    /* JADX INFO: renamed from: n */
    public static final AtomicReference<M50> f24664n = new AtomicReference<>();

    /* JADX INFO: renamed from: p */
    public static final AtomicReference<AbstractC4226eq> f24665p = new AtomicReference<>();

    /* JADX INFO: renamed from: d */
    public final String f24666d;

    /* JADX INFO: renamed from: eq$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public static final Map<String, String> f24667a;

        /* JADX INFO: renamed from: b */
        public static final C1968Xp f24668b;

        static {
            HashMap map = new HashMap();
            map.put("GMT", "UTC");
            map.put("WET", "WET");
            map.put("CET", "CET");
            map.put("MET", "CET");
            map.put("ECT", "CET");
            map.put("EET", "EET");
            map.put("MIT", "Pacific/Apia");
            map.put("HST", "Pacific/Honolulu");
            map.put("AST", "America/Anchorage");
            map.put("PST", "America/Los_Angeles");
            map.put("MST", "America/Denver");
            map.put("PNT", "America/Phoenix");
            map.put("CST", "America/Chicago");
            map.put("EST", "America/New_York");
            map.put("IET", "America/Indiana/Indianapolis");
            map.put("PRT", "America/Puerto_Rico");
            map.put("CNT", "America/St_Johns");
            map.put("AGT", "America/Argentina/Buenos_Aires");
            map.put("BET", "America/Sao_Paulo");
            map.put("ART", "Africa/Cairo");
            map.put("CAT", "Africa/Harare");
            map.put("EAT", "Africa/Addis_Ababa");
            map.put("NET", "Asia/Yerevan");
            map.put("PLT", "Asia/Karachi");
            map.put("IST", "Asia/Kolkata");
            map.put("BST", "Asia/Dhaka");
            map.put("VST", "Asia/Ho_Chi_Minh");
            map.put("CTT", "Asia/Shanghai");
            map.put("JST", "Asia/Tokyo");
            map.put("ACT", "Australia/Darwin");
            map.put("AET", "Australia/Sydney");
            map.put("SST", "Pacific/Guadalcanal");
            map.put("NST", "Pacific/Auckland");
            f24667a = Collections.unmodifiableMap(map);
            C4135dq c4135dq = new C4135dq();
            C2046Yp c2046Yp = new C2046Yp();
            c2046Yp.m6504d(new C2046Yp.l(4, null, null, true));
            C1968Xp c1968XpM6514p = c2046Yp.m6514p();
            if (c1968XpM6514p.f11079c != c4135dq) {
                c1968XpM6514p = new C1968Xp(c1968XpM6514p.f11077a, c1968XpM6514p.f11078b, c4135dq, c1968XpM6514p.f11080d);
            }
            f24668b = c1968XpM6514p;
        }
    }

    public AbstractC4226eq(String str) {
        if (str == null) {
            throw new IllegalArgumentException("Id must not be null");
        }
        this.f24666d = str;
    }

    @FromString
    /* JADX INFO: renamed from: c */
    public static AbstractC4226eq m12398c(String str) {
        if (str == null) {
            return m12400e();
        }
        boolean zEquals = str.equals("UTC");
        C6969cA0 c6969cA0 = f24662e;
        if (zEquals) {
            return c6969cA0;
        }
        AbstractC4226eq abstractC4226eqMo12115a = m12402j().mo12115a(str);
        if (abstractC4226eqMo12115a != null) {
            return abstractC4226eqMo12115a;
        }
        if (!str.startsWith("+") && !str.startsWith(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR)) {
            throw new IllegalArgumentException(C5356rf.m14796g("The datetime zone id '", str, "' is not recognised"));
        }
        int iM12403n = m12403n(str);
        if (iM12403n == 0) {
            return c6969cA0;
        }
        return iM12403n == 0 ? c6969cA0 : new C0672IB(iM12403n, iM12403n, m12404p(iM12403n), null);
    }

    /* JADX INFO: renamed from: d */
    public static AbstractC4226eq m12399d(TimeZone timeZone) {
        char cCharAt;
        if (timeZone == null) {
            return m12400e();
        }
        String id = timeZone.getID();
        if (id == null) {
            throw new IllegalArgumentException("The TimeZone id must not be null");
        }
        boolean zEquals = id.equals("UTC");
        C6969cA0 c6969cA0 = f24662e;
        if (zEquals) {
            return c6969cA0;
        }
        String str = a.f24667a.get(id);
        InterfaceC8381vg0 interfaceC8381vg0M12402j = m12402j();
        AbstractC4226eq abstractC4226eqMo12115a = str != null ? interfaceC8381vg0M12402j.mo12115a(str) : null;
        if (abstractC4226eqMo12115a == null) {
            abstractC4226eqMo12115a = interfaceC8381vg0M12402j.mo12115a(id);
        }
        if (abstractC4226eqMo12115a != null) {
            return abstractC4226eqMo12115a;
        }
        if (str != null || (!id.startsWith("GMT+") && !id.startsWith("GMT-"))) {
            throw new IllegalArgumentException(C5356rf.m14796g("The datetime zone id '", id, "' is not recognised"));
        }
        String strSubstring = id.substring(3);
        if (strSubstring.length() > 2 && (cCharAt = strSubstring.charAt(1)) > '9' && Character.isDigit(cCharAt)) {
            StringBuilder sb = new StringBuilder(strSubstring);
            for (int i = 0; i < sb.length(); i++) {
                int iDigit = Character.digit(sb.charAt(i), 10);
                if (iDigit >= 0) {
                    sb.setCharAt(i, (char) (iDigit + 48));
                }
            }
            strSubstring = sb.toString();
        }
        int iM12403n = m12403n(strSubstring);
        if (iM12403n == 0) {
            return c6969cA0;
        }
        return iM12403n == 0 ? c6969cA0 : new C0672IB(iM12403n, iM12403n, m12404p(iM12403n), null);
    }

    /* JADX INFO: renamed from: e */
    public static AbstractC4226eq m12400e() {
        AtomicReference<AbstractC4226eq> atomicReference = f24665p;
        AbstractC4226eq abstractC4226eqM12399d = atomicReference.get();
        if (abstractC4226eqM12399d != null) {
            return abstractC4226eqM12399d;
        }
        try {
            String property = System.getProperty("user.timezone");
            if (property != null) {
                abstractC4226eqM12399d = m12398c(property);
            }
        } catch (RuntimeException unused) {
        }
        if (abstractC4226eqM12399d == null) {
            try {
                abstractC4226eqM12399d = m12399d(TimeZone.getDefault());
            } catch (IllegalArgumentException unused2) {
            }
        }
        if (abstractC4226eqM12399d == null) {
            abstractC4226eqM12399d = f24662e;
        }
        AbstractC4226eq abstractC4226eq = abstractC4226eqM12399d;
        while (!atomicReference.compareAndSet(null, abstractC4226eq)) {
            if (atomicReference.get() != null) {
                return atomicReference.get();
            }
        }
        return abstractC4226eq;
    }

    /* JADX INFO: renamed from: g */
    public static M50 m12401g() {
        M50 c4432gr;
        AtomicReference<M50> atomicReference = f24664n;
        M50 m50 = atomicReference.get();
        if (m50 != null) {
            return m50;
        }
        try {
            String property = System.getProperty("org.joda.time.DateTimeZone.NameProvider");
            if (property != null) {
                try {
                    c4432gr = (M50) Class.forName(property).newInstance();
                } catch (Exception e) {
                    throw new RuntimeException(e);
                }
            } else {
                c4432gr = null;
            }
        } catch (SecurityException unused) {
            c4432gr = null;
        }
        if (c4432gr == null) {
            c4432gr = new C4432gr();
        }
        M50 m51 = c4432gr;
        while (!atomicReference.compareAndSet(null, m51)) {
            if (atomicReference.get() != null) {
                return atomicReference.get();
            }
        }
        return m51;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:? A[LOOP:0: B:21:0x0054->B:42:?, LOOP_END, SYNTHETIC] */
    /* JADX INFO: renamed from: j */
    public static InterfaceC8381vg0 m12402j() {
        InterfaceC8381vg0 c8644zH0;
        InterfaceC8381vg0 c7042dA0;
        AtomicReference<InterfaceC8381vg0> atomicReference = f24663k;
        InterfaceC8381vg0 interfaceC8381vg0 = atomicReference.get();
        if (interfaceC8381vg0 != null) {
            return interfaceC8381vg0;
        }
        try {
            String property = System.getProperty("org.joda.time.DateTimeZone.Provider");
            if (property == null) {
                try {
                    String property2 = System.getProperty("org.joda.time.DateTimeZone.Folder");
                    if (property2 != null) {
                        try {
                            c8644zH0 = new C8644zH0(new File(property2));
                            m12405q(c8644zH0);
                        } catch (Exception e) {
                            throw new RuntimeException(e);
                        }
                    } else {
                        try {
                            c7042dA0 = new C8644zH0();
                            m12405q(c7042dA0);
                        } catch (Exception unused) {
                            c7042dA0 = new C7042dA0();
                        }
                    }
                } catch (SecurityException unused2) {
                    c7042dA0 = new C8644zH0();
                    m12405q(c7042dA0);
                    c8644zH0 = c7042dA0;
                }
                while (!atomicReference.compareAndSet(null, c8644zH0)) {
                    if (atomicReference.get() != null) {
                        return atomicReference.get();
                    }
                }
                return c8644zH0;
            }
            try {
                c7042dA0 = (InterfaceC8381vg0) Class.forName(property).newInstance();
                m12405q(c7042dA0);
            } catch (Exception e2) {
                throw new RuntimeException(e2);
            }
        } catch (SecurityException unused3) {
        }
        c8644zH0 = c7042dA0;
        while (!atomicReference.compareAndSet(null, c8644zH0)) {
            if (atomicReference.get() != null) {
                return atomicReference.get();
            }
        }
        return c8644zH0;
    }

    /* JADX INFO: renamed from: n */
    public static int m12403n(String str) {
        String string;
        C1968Xp c1968Xp = a.f24668b;
        InterfaceC0350EN interfaceC0350EN = c1968Xp.f11078b;
        if (interfaceC0350EN == null) {
            throw new UnsupportedOperationException("Parsing not supported");
        }
        AtomicReference<Map<String, AbstractC4226eq>> atomicReference = C4049cq.f23828a;
        AbstractC0210Ch abstractC0210ChMo96H = c1968Xp.f11079c;
        AbstractC0210Ch abstractC0210ChM12344N = abstractC0210ChMo96H == null ? C4178eL.m12344N() : abstractC0210ChMo96H;
        if (abstractC0210ChMo96H == null) {
            abstractC0210ChMo96H = abstractC0210ChM12344N;
        }
        C6969cA0 c6969cA0 = c1968Xp.f11080d;
        if (c6969cA0 != null) {
            abstractC0210ChMo96H = abstractC0210ChMo96H.mo96H(c6969cA0);
        }
        C2766aq c2766aq = new C2766aq(abstractC0210ChMo96H);
        int iMo1547f = interfaceC0350EN.mo1547f(c2766aq, str, 0);
        if (iMo1547f < 0) {
            iMo1547f = ~iMo1547f;
        } else if (iMo1547f >= str.length()) {
            return -((int) c2766aq.m8991b(str));
        }
        String string2 = str.toString();
        int i = C1115NC.f6211b;
        String strConcat = string2.length() <= iMo1547f + 35 ? string2 : string2.substring(0, iMo1547f + 32).concat("...");
        if (iMo1547f <= 0) {
            string = "Invalid format: \"" + strConcat + '\"';
        } else if (iMo1547f >= string2.length()) {
            string = C5356rf.m14796g("Invalid format: \"", strConcat, "\" is too short");
        } else {
            StringBuilder sbM13771f = C4886m2.m13771f("Invalid format: \"", strConcat, "\" is malformed at \"");
            sbM13771f.append(strConcat.substring(iMo1547f));
            sbM13771f.append('\"');
            string = sbM13771f.toString();
        }
        throw new IllegalArgumentException(string);
    }

    /* JADX INFO: renamed from: p */
    public static String m12404p(int i) {
        StringBuffer stringBuffer = new StringBuffer();
        if (i >= 0) {
            stringBuffer.append('+');
        } else {
            stringBuffer.append('-');
            i = -i;
        }
        int i2 = i / 3600000;
        try {
            C1115NC.m3805a(stringBuffer, i2, 2);
        } catch (IOException unused) {
        }
        int i3 = i - (i2 * 3600000);
        int i4 = i3 / 60000;
        stringBuffer.append(':');
        try {
            C1115NC.m3805a(stringBuffer, i4, 2);
        } catch (IOException unused2) {
        }
        int i5 = i3 - (i4 * 60000);
        if (i5 == 0) {
            return stringBuffer.toString();
        }
        int i6 = i5 / 1000;
        stringBuffer.append(':');
        try {
            C1115NC.m3805a(stringBuffer, i6, 2);
        } catch (IOException unused3) {
        }
        int i7 = i5 - (i6 * 1000);
        if (i7 == 0) {
            return stringBuffer.toString();
        }
        stringBuffer.append('.');
        try {
            C1115NC.m3805a(stringBuffer, i7, 3);
        } catch (IOException unused4) {
        }
        return stringBuffer.toString();
    }

    /* JADX INFO: renamed from: q */
    public static void m12405q(InterfaceC8381vg0 interfaceC8381vg0) {
        Set<String> setMo12116b = interfaceC8381vg0.mo12116b();
        if (setMo12116b == null || setMo12116b.size() == 0) {
            throw new IllegalArgumentException("The provider doesn't have any available ids");
        }
        if (!setMo12116b.contains("UTC")) {
            throw new IllegalArgumentException("The provider doesn't support UTC");
        }
        AbstractC4226eq abstractC4226eqMo12115a = interfaceC8381vg0.mo12115a("UTC");
        f24662e.getClass();
        if (!(abstractC4226eqMo12115a instanceof C6969cA0)) {
            throw new IllegalArgumentException("Invalid UTC zone provided");
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003d  */
    /* JADX INFO: renamed from: a */
    public final long m12406a(long j, long j2) {
        int iMo1867h = mo1867h(j2);
        long j3 = j - ((long) iMo1867h);
        if (mo1867h(j3) == iMo1867h) {
            return j3;
        }
        int iMo1867h2 = mo1867h(j);
        long j4 = j - ((long) iMo1867h2);
        int iMo1867h3 = mo1867h(j4);
        if (iMo1867h2 == iMo1867h3 || iMo1867h2 >= 0) {
            iMo1867h2 = iMo1867h3;
        } else {
            long jMo1870m = mo1870m(j4);
            if (jMo1870m == j4) {
                jMo1870m = Long.MAX_VALUE;
            }
            long j5 = j - ((long) iMo1867h3);
            long jMo1870m2 = mo1870m(j5);
            if (jMo1870m == (jMo1870m2 != j5 ? jMo1870m2 : Long.MAX_VALUE)) {
                iMo1867h2 = iMo1867h3;
            }
        }
        long j6 = iMo1867h2;
        long j7 = j - j6;
        if ((j ^ j7) >= 0 || (j ^ j6) >= 0) {
            return j7;
        }
        throw new ArithmeticException("Subtracting time zone offset caused overflow");
    }

    /* JADX INFO: renamed from: b */
    public final long m12407b(long j) {
        long jMo1867h = mo1867h(j);
        long j2 = j + jMo1867h;
        if ((j ^ j2) >= 0 || (j ^ jMo1867h) < 0) {
            return j2;
        }
        throw new ArithmeticException("Adding time zone offset caused overflow");
    }

    public abstract boolean equals(Object obj);

    /* JADX INFO: renamed from: f */
    public abstract String mo1866f(long j);

    /* JADX INFO: renamed from: h */
    public abstract int mo1867h(long j);

    public int hashCode() {
        return this.f24666d.hashCode() + 57;
    }

    /* JADX INFO: renamed from: i */
    public int mo2511i(long j) {
        int iMo1867h = mo1867h(j);
        long j2 = j - ((long) iMo1867h);
        int iMo1867h2 = mo1867h(j2);
        if (iMo1867h != iMo1867h2) {
            if (iMo1867h - iMo1867h2 < 0) {
                long jMo1870m = mo1870m(j2);
                if (jMo1870m == j2) {
                    jMo1870m = Long.MAX_VALUE;
                }
                long j3 = j - ((long) iMo1867h2);
                long jMo1870m2 = mo1870m(j3);
                if (jMo1870m != (jMo1870m2 != j3 ? jMo1870m2 : Long.MAX_VALUE)) {
                    return iMo1867h;
                }
            }
        } else if (iMo1867h >= 0) {
            long jMo1871o = mo1871o(j2);
            if (jMo1871o < j2) {
                int iMo1867h3 = mo1867h(jMo1871o);
                if (j2 - jMo1871o <= iMo1867h3 - iMo1867h) {
                    return iMo1867h3;
                }
            }
        }
        return iMo1867h2;
    }

    /* JADX INFO: renamed from: k */
    public abstract int mo1868k(long j);

    /* JADX INFO: renamed from: l */
    public abstract boolean mo1869l();

    /* JADX INFO: renamed from: m */
    public abstract long mo1870m(long j);

    /* JADX INFO: renamed from: o */
    public abstract long mo1871o(long j);

    public final String toString() {
        return this.f24666d;
    }
}
