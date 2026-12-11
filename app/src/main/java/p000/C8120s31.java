package p000;

import com.google.android.gms.internal.measurement.zzkg;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: renamed from: s31, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8120s31 {

    /* JADX INFO: renamed from: a */
    public static final Class f30698a;

    /* JADX INFO: renamed from: b */
    public static final Z31 f30699b;

    /* JADX INFO: renamed from: c */
    public static final Z31 f30700c;

    /* JADX INFO: renamed from: d */
    public static final C6958c41 f30701d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f30698a = cls;
        f30699b = m14888u(false);
        f30700c = m14888u(true);
        f30701d = new C6958c41();
    }

    /* JADX INFO: renamed from: A */
    public static int m14849A(List list) {
        return list.size() * 4;
    }

    /* JADX INFO: renamed from: B */
    public static int m14850B(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (I01.m2478g(i << 3) + 8) * size;
    }

    /* JADX INFO: renamed from: C */
    public static int m14851C(List list) {
        return list.size() * 8;
    }

    /* JADX INFO: renamed from: D */
    public static int m14852D(int i, List list, InterfaceC7976q31 interfaceC7976q31) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM2475d = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iM2475d += I01.m2475d(i, (V21) list.get(i2), interfaceC7976q31);
        }
        return iM2475d;
    }

    /* JADX INFO: renamed from: E */
    public static int m14853E(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (I01.m2478g(i << 3) * size) + m14854F(list);
    }

    /* JADX INFO: renamed from: F */
    public static int m14854F(List list) {
        int iM2476e;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C11) {
            C11 c11 = (C11) list;
            iM2476e = 0;
            while (i < size) {
                c11.m780i(i);
                iM2476e += I01.m2476e(c11.f904e[i]);
                i++;
            }
        } else {
            iM2476e = 0;
            while (i < size) {
                iM2476e += I01.m2476e(((Integer) list.get(i)).intValue());
                i++;
            }
        }
        return iM2476e;
    }

    /* JADX INFO: renamed from: G */
    public static int m14855G(int i, List list) {
        if (list.size() == 0) {
            return 0;
        }
        return (I01.m2478g(i << 3) * list.size()) + m14856H(list);
    }

    /* JADX INFO: renamed from: H */
    public static int m14856H(List list) {
        int iM2479h;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C7757n21) {
            C7757n21 c7757n21 = (C7757n21) list;
            iM2479h = 0;
            while (i < size) {
                c7757n21.m13906i(i);
                iM2479h += I01.m2479h(c7757n21.f28391e[i]);
                i++;
            }
        } else {
            iM2479h = 0;
            while (i < size) {
                iM2479h += I01.m2479h(((Long) list.get(i)).longValue());
                i++;
            }
        }
        return iM2479h;
    }

    /* JADX INFO: renamed from: I */
    public static int m14857I(int i, Object obj, InterfaceC7976q31 interfaceC7976q31) {
        int iM2478g;
        int iM2478g2;
        int iMo426a;
        if (obj instanceof X11) {
            X11 x11 = (X11) obj;
            int i2 = i << 3;
            Logger logger = I01.f3737c;
            if (x11.f10711b != null) {
                iMo426a = ((C7607l01) x11.f10711b).f27485k.length;
            } else {
                iMo426a = x11.f10710a != null ? x11.f10710a.mo426a() : 0;
            }
            iM2478g = I01.m2478g(iMo426a) + iMo426a;
            iM2478g2 = I01.m2478g(i2);
        } else {
            Logger logger2 = I01.f3737c;
            int iMo429e = ((VZ0) ((V21) obj)).mo429e(interfaceC7976q31);
            iM2478g = I01.m2478g(iMo429e) + iMo429e;
            iM2478g2 = I01.m2478g(i << 3);
        }
        return iM2478g2 + iM2478g;
    }

    /* JADX INFO: renamed from: J */
    public static int m14858J(int i, List list, InterfaceC7976q31 interfaceC7976q31) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM2478g = I01.m2478g(i << 3) * size;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            if (obj instanceof X11) {
                X11 x11 = (X11) obj;
                int length = x11.f10711b != null ? ((C7607l01) x11.f10711b).f27485k.length : x11.f10710a != null ? x11.f10710a.mo426a() : 0;
                iM2478g = C5365rl.m14808b(length, length, iM2478g);
            } else {
                int iMo429e = ((VZ0) ((V21) obj)).mo429e(interfaceC7976q31);
                iM2478g = C5365rl.m14808b(iMo429e, iMo429e, iM2478g);
            }
        }
        return iM2478g;
    }

    /* JADX INFO: renamed from: K */
    public static int m14859K(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (I01.m2478g(i << 3) * size) + m14860L(list);
    }

    /* JADX INFO: renamed from: L */
    public static int m14860L(List list) {
        int iM2478g;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C11) {
            C11 c11 = (C11) list;
            iM2478g = 0;
            while (i < size) {
                c11.m780i(i);
                int i2 = c11.f904e[i];
                iM2478g += I01.m2478g((i2 >> 31) ^ (i2 + i2));
                i++;
            }
        } else {
            iM2478g = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iM2478g += I01.m2478g((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
        }
        return iM2478g;
    }

    /* JADX INFO: renamed from: M */
    public static int m14861M(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (I01.m2478g(i << 3) * size) + m14862N(list);
    }

    /* JADX INFO: renamed from: N */
    public static int m14862N(List list) {
        int iM2479h;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C7757n21) {
            C7757n21 c7757n21 = (C7757n21) list;
            iM2479h = 0;
            while (i < size) {
                c7757n21.m13906i(i);
                long j = c7757n21.f28391e[i];
                iM2479h += I01.m2479h((j >> 63) ^ (j + j));
                i++;
            }
        } else {
            iM2479h = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iM2479h += I01.m2479h((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i++;
            }
        }
        return iM2479h;
    }

    /* JADX INFO: renamed from: O */
    public static int m14863O(int i, List list) {
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        Logger logger = I01.f3737c;
        boolean z = list instanceof InterfaceC6954c21;
        int iM2478g = I01.m2478g(i << 3) * size;
        if (z) {
            InterfaceC6954c21 interfaceC6954c21 = (InterfaceC6954c21) list;
            while (i2 < size) {
                Object objMo6836w = interfaceC6954c21.mo6836w(i2);
                if (objMo6836w instanceof A01) {
                    int iMo17i = ((A01) objMo6836w).mo17i();
                    iM2478g = C5365rl.m14808b(iMo17i, iMo17i, iM2478g);
                } else {
                    iM2478g = I01.m2477f((String) objMo6836w) + iM2478g;
                }
                i2++;
            }
        } else {
            while (i2 < size) {
                Object obj = list.get(i2);
                if (obj instanceof A01) {
                    int iMo17i2 = ((A01) obj).mo17i();
                    iM2478g = C5365rl.m14808b(iMo17i2, iMo17i2, iM2478g);
                } else {
                    iM2478g = I01.m2477f((String) obj) + iM2478g;
                }
                i2++;
            }
        }
        return iM2478g;
    }

    /* JADX INFO: renamed from: P */
    public static int m14864P(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (I01.m2478g(i << 3) * size) + m14865Q(list);
    }

    /* JADX INFO: renamed from: Q */
    public static int m14865Q(List list) {
        int iM2478g;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C11) {
            C11 c11 = (C11) list;
            iM2478g = 0;
            while (i < size) {
                c11.m780i(i);
                iM2478g += I01.m2478g(c11.f904e[i]);
                i++;
            }
        } else {
            iM2478g = 0;
            while (i < size) {
                iM2478g += I01.m2478g(((Integer) list.get(i)).intValue());
                i++;
            }
        }
        return iM2478g;
    }

    /* JADX INFO: renamed from: R */
    public static int m14866R(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (I01.m2478g(i << 3) * size) + m14867S(list);
    }

    /* JADX INFO: renamed from: S */
    public static int m14867S(List list) {
        int iM2479h;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C7757n21) {
            C7757n21 c7757n21 = (C7757n21) list;
            iM2479h = 0;
            while (i < size) {
                c7757n21.m13906i(i);
                iM2479h += I01.m2479h(c7757n21.f28391e[i]);
                i++;
            }
        } else {
            iM2479h = 0;
            while (i < size) {
                iM2479h += I01.m2479h(((Long) list.get(i)).longValue());
                i++;
            }
        }
        return iM2479h;
    }

    /* JADX INFO: renamed from: a */
    public static Object m14868a(Object obj, int i, int i2, Object obj2, Z31 z31) {
        if (obj2 == null) {
            obj2 = z31.mo6579c(obj);
        }
        z31.mo6582f(i, i2, obj2);
        return obj2;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: b */
    public static void m14869b(int i, List list, L41 l41, boolean z) throws zzkg {
        if (list != null && !list.isEmpty()) {
            G01 g01 = ((K01) l41).f4780a;
            int i2 = 0;
            if (z) {
                g01.m2009t(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Boolean) list.get(i4)).getClass();
                    i3++;
                }
                g01.m2011v(i3);
                while (i2 < list.size()) {
                    g01.m1998i(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    g01.m2000k(i, ((Boolean) list.get(i2)).booleanValue());
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m14870c(int i, List list, L41 l41) throws zzkg {
        if (list != null && !list.isEmpty()) {
            K01 k01 = (K01) l41;
            k01.getClass();
            for (int i2 = 0; i2 < list.size(); i2++) {
                k01.f4780a.m2001l(i, (A01) list.get(i2));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m14871d(int i, List list, L41 l41, boolean z) throws zzkg {
        if (list == null || list.isEmpty()) {
            return;
        }
        G01 g01 = ((K01) l41).f4780a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                g01.m2004o(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        g01.m2009t(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        g01.m2011v(i3);
        while (i2 < list.size()) {
            g01.m2005p(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m14872e(int i, List list, L41 l41, boolean z) throws zzkg {
        if (list != null && !list.isEmpty()) {
            G01 g01 = ((K01) l41).f4780a;
            int i2 = 0;
            if (z) {
                g01.m2009t(i, 2);
                int iM2476e = 0;
                for (int i3 = 0; i3 < list.size(); i3++) {
                    iM2476e += I01.m2476e(((Integer) list.get(i3)).intValue());
                }
                g01.m2011v(iM2476e);
                while (i2 < list.size()) {
                    g01.m2007r(((Integer) list.get(i2)).intValue());
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    g01.m2006q(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m14873f(int i, List list, L41 l41, boolean z) throws zzkg {
        if (list != null && !list.isEmpty()) {
            G01 g01 = ((K01) l41).f4780a;
            int i2 = 0;
            if (z) {
                g01.m2009t(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Integer) list.get(i4)).getClass();
                    i3 += 4;
                }
                g01.m2011v(i3);
                while (i2 < list.size()) {
                    g01.m2003n(((Integer) list.get(i2)).intValue());
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    g01.m2002m(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m14874g(int i, List list, L41 l41, boolean z) throws zzkg {
        if (list != null && !list.isEmpty()) {
            G01 g01 = ((K01) l41).f4780a;
            int i2 = 0;
            if (z) {
                g01.m2009t(i, 2);
                int i3 = 0;
                boolean z2 = false;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Long) list.get(i4)).getClass();
                    i3 += 8;
                }
                g01.m2011v(i3);
                while (i2 < list.size()) {
                    g01.m2005p(((Long) list.get(i2)).longValue());
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    g01.m2004o(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m14875h(int i, List list, L41 l41, boolean z) throws zzkg {
        if (list == null || list.isEmpty()) {
            return;
        }
        G01 g01 = ((K01) l41).f4780a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                g01.m2002m(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        g01.m2009t(i, 2);
        int i3 = 0;
        int i4 = 7 ^ 0;
        for (int i5 = 0; i5 < list.size(); i5++) {
            ((Float) list.get(i5)).getClass();
            i3 += 4;
        }
        g01.m2011v(i3);
        while (i2 < list.size()) {
            g01.m2003n(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m14876i(int i, List list, L41 l41, InterfaceC7976q31 interfaceC7976q31) throws zzkg {
        if (list != null && !list.isEmpty()) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                ((K01) l41).m3020l(i, list.get(i2), interfaceC7976q31);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m14877j(int i, List list, L41 l41, boolean z) throws zzkg {
        if (list == null || list.isEmpty()) {
            return;
        }
        G01 g01 = ((K01) l41).f4780a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                g01.m2006q(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        g01.m2009t(i, 2);
        int iM2476e = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM2476e += I01.m2476e(((Integer) list.get(i3)).intValue());
        }
        g01.m2011v(iM2476e);
        while (i2 < list.size()) {
            g01.m2007r(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m14878k(int i, List list, L41 l41, boolean z) throws zzkg {
        if (list == null || list.isEmpty()) {
            return;
        }
        G01 g01 = ((K01) l41).f4780a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                g01.m2012w(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        g01.m2009t(i, 2);
        int iM2479h = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM2479h += I01.m2479h(((Long) list.get(i3)).longValue());
        }
        g01.m2011v(iM2479h);
        while (i2 < list.size()) {
            g01.m2013x(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m14879l(int i, List list, L41 l41, InterfaceC7976q31 interfaceC7976q31) throws zzkg {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0 >> 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            ((K01) l41).m3023o(i, list.get(i3), interfaceC7976q31);
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m14880m(int i, List list, L41 l41, boolean z) throws zzkg {
        if (list == null || list.isEmpty()) {
            return;
        }
        G01 g01 = ((K01) l41).f4780a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                g01.m2002m(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        int i3 = 2 << 2;
        g01.m2009t(i, 2);
        int i4 = 0;
        for (int i5 = 0; i5 < list.size(); i5++) {
            ((Integer) list.get(i5)).getClass();
            i4 += 4;
        }
        g01.m2011v(i4);
        while (i2 < list.size()) {
            g01.m2003n(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m14881n(int i, List list, L41 l41, boolean z) throws zzkg {
        if (list != null && !list.isEmpty()) {
            G01 g01 = ((K01) l41).f4780a;
            int i2 = 0;
            if (z) {
                g01.m2009t(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Long) list.get(i4)).getClass();
                    i3 += 8;
                }
                g01.m2011v(i3);
                while (i2 < list.size()) {
                    g01.m2005p(((Long) list.get(i2)).longValue());
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    g01.m2004o(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m14882o(int i, List list, L41 l41, boolean z) throws zzkg {
        if (list == null || list.isEmpty()) {
            return;
        }
        G01 g01 = ((K01) l41).f4780a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                g01.m2010u(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                i2++;
            }
            return;
        }
        g01.m2009t(i, 2);
        int iM2478g = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iM2478g += I01.m2478g((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
        }
        g01.m2011v(iM2478g);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            g01.m2011v((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m14883p(int i, List list, L41 l41, boolean z) throws zzkg {
        if (list != null && !list.isEmpty()) {
            G01 g01 = ((K01) l41).f4780a;
            int i2 = 0;
            if (z) {
                g01.m2009t(i, 2);
                int iM2479h = 0;
                for (int i3 = 0; i3 < list.size(); i3++) {
                    long jLongValue = ((Long) list.get(i3)).longValue();
                    iM2479h += I01.m2479h((jLongValue >> 63) ^ (jLongValue + jLongValue));
                }
                g01.m2011v(iM2479h);
                while (i2 < list.size()) {
                    long jLongValue2 = ((Long) list.get(i2)).longValue();
                    g01.m2013x((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    long jLongValue3 = ((Long) list.get(i2)).longValue();
                    g01.m2012w(i, (jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m14884q(int i, List list, L41 l41) throws zzkg {
        if (list == null || list.isEmpty()) {
            return;
        }
        K01 k01 = (K01) l41;
        k01.getClass();
        boolean z = list instanceof InterfaceC6954c21;
        int i2 = 0;
        G01 g01 = k01.f4780a;
        if (!z) {
            while (i2 < list.size()) {
                g01.m2008s(i, (String) list.get(i2));
                i2++;
            }
            return;
        }
        InterfaceC6954c21 interfaceC6954c21 = (InterfaceC6954c21) list;
        while (i2 < list.size()) {
            Object objMo6836w = interfaceC6954c21.mo6836w(i2);
            if (objMo6836w instanceof String) {
                g01.m2008s(i, (String) objMo6836w);
            } else {
                g01.m2001l(i, (A01) objMo6836w);
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m14885r(int i, List list, L41 l41, boolean z) throws zzkg {
        if (list != null && !list.isEmpty()) {
            G01 g01 = ((K01) l41).f4780a;
            int i2 = 0;
            if (z) {
                g01.m2009t(i, 2);
                int iM2478g = 0;
                for (int i3 = 0; i3 < list.size(); i3++) {
                    iM2478g += I01.m2478g(((Integer) list.get(i3)).intValue());
                }
                g01.m2011v(iM2478g);
                while (i2 < list.size()) {
                    g01.m2011v(((Integer) list.get(i2)).intValue());
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    g01.m2010u(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m14886s(int i, List list, L41 l41, boolean z) throws zzkg {
        if (list != null && !list.isEmpty()) {
            G01 g01 = ((K01) l41).f4780a;
            int i2 = 0;
            if (z) {
                g01.m2009t(i, 2);
                int iM2479h = 0;
                for (int i3 = 0; i3 < list.size(); i3++) {
                    iM2479h += I01.m2479h(((Long) list.get(i3)).longValue());
                }
                g01.m2011v(iM2479h);
                while (i2 < list.size()) {
                    g01.m2013x(((Long) list.get(i2)).longValue());
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    g01.m2012w(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public static boolean m14887t(Object obj, Object obj2) {
        boolean z = true;
        if (obj != obj2) {
            if (obj == null) {
                z = false;
            } else if (!obj.equals(obj2)) {
                return false;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: u */
    public static Z31 m14888u(boolean z) {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls == null) {
            return null;
        }
        try {
            return (Z31) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z));
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: v */
    public static int m14889v(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (I01.m2478g(i << 3) + 1) * size;
    }

    /* JADX INFO: renamed from: w */
    public static int m14890w(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM2478g = I01.m2478g(i << 3) * size;
        for (int i2 = 0; i2 < list.size(); i2++) {
            int iMo17i = ((A01) list.get(i2)).mo17i();
            iM2478g = C5365rl.m14808b(iMo17i, iMo17i, iM2478g);
        }
        return iM2478g;
    }

    /* JADX INFO: renamed from: x */
    public static int m14891x(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (I01.m2478g(i << 3) * size) + m14892y(list);
    }

    /* JADX INFO: renamed from: y */
    public static int m14892y(List list) {
        int iM2476e;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C11) {
            C11 c11 = (C11) list;
            iM2476e = 0;
            while (i < size) {
                c11.m780i(i);
                iM2476e += I01.m2476e(c11.f904e[i]);
                i++;
            }
        } else {
            iM2476e = 0;
            while (i < size) {
                iM2476e += I01.m2476e(((Integer) list.get(i)).intValue());
                i++;
            }
        }
        return iM2476e;
    }

    /* JADX INFO: renamed from: z */
    public static int m14893z(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (I01.m2478g(i << 3) + 4) * size;
    }
}
