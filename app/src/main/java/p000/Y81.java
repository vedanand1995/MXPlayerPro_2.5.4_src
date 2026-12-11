package p000;

import com.google.android.gms.internal.cast.zzpx;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Y81 {

    /* JADX INFO: renamed from: a */
    public static final Class f11246a;

    /* JADX INFO: renamed from: b */
    public static final AbstractC7333h91 f11247b;

    /* JADX INFO: renamed from: c */
    public static final AbstractC7333h91 f11248c;

    /* JADX INFO: renamed from: d */
    public static final C7479j91 f11249d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f11246a = cls;
        f11247b = m6392t(false);
        f11248c = m6392t(true);
        f11249d = new C7479j91();
    }

    /* JADX INFO: renamed from: A */
    public static int m6354A(List list) {
        return list.size() * 4;
    }

    /* JADX INFO: renamed from: B */
    public static int m6355B(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC8558y61.m16001e(i << 3) + 8) * size;
    }

    /* JADX INFO: renamed from: C */
    public static int m6356C(List list) {
        return list.size() * 8;
    }

    /* JADX INFO: renamed from: D */
    public static int m6357D(int i, List list, X81 x81) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM16003h = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iM16003h += AbstractC8558y61.m16003h(i, (A81) list.get(i2), x81);
        }
        return iM16003h;
    }

    /* JADX INFO: renamed from: E */
    public static int m6358E(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC8558y61.m16006k(i) * size) + m6359F(list);
    }

    /* JADX INFO: renamed from: F */
    public static int m6359F(List list) {
        int iM16004i;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C7767n71) {
            C7767n71 c7767n71 = (C7767n71) list;
            iM16004i = 0;
            while (i < size) {
                c7767n71.m13913i(i);
                iM16004i += AbstractC8558y61.m16004i(c7767n71.f28421e[i]);
                i++;
            }
        } else {
            iM16004i = 0;
            while (i < size) {
                iM16004i += AbstractC8558y61.m16004i(((Integer) list.get(i)).intValue());
                i++;
            }
        }
        return iM16004i;
    }

    /* JADX INFO: renamed from: G */
    public static int m6360G(int i, List list) {
        if (list.size() == 0) {
            return 0;
        }
        return (AbstractC8558y61.m16006k(i) * list.size()) + m6361H(list);
    }

    /* JADX INFO: renamed from: H */
    public static int m6361H(List list) {
        int iM16002g;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C7623l81) {
            C7623l81 c7623l81 = (C7623l81) list;
            iM16002g = 0;
            while (i < size) {
                c7623l81.m13653h(i);
                iM16002g += AbstractC8558y61.m16002g(c7623l81.f27557e[i]);
                i++;
            }
        } else {
            iM16002g = 0;
            while (i < size) {
                iM16002g += AbstractC8558y61.m16002g(((Long) list.get(i)).longValue());
                i++;
            }
        }
        return iM16002g;
    }

    /* JADX INFO: renamed from: I */
    public static int m6362I(int i, Object obj, X81 x81) {
        int iMo53j;
        if (!(obj instanceof W71)) {
            int iM16001e = AbstractC8558y61.m16001e(i << 3);
            int iMo5280a = ((U51) ((A81) obj)).mo5280a(x81);
            return C5365rl.m14811f(iMo5280a, iMo5280a, iM16001e);
        }
        W71 w71 = (W71) obj;
        int iM16001e2 = AbstractC8558y61.m16001e(i << 3);
        if (w71.f10311b != null) {
            iMo53j = ((C7546k61) w71.f10311b).f27128k.length;
        } else {
            iMo53j = w71.f10310a != null ? w71.f10310a.mo53j() : 0;
        }
        return C5365rl.m14811f(iMo53j, iMo53j, iM16001e2);
    }

    /* JADX INFO: renamed from: J */
    public static int m6363J(int i, List list, X81 x81) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM16006k = AbstractC8558y61.m16006k(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            if (obj instanceof W71) {
                W71 w71 = (W71) obj;
                int length = w71.f10311b != null ? ((C7546k61) w71.f10311b).f27128k.length : w71.f10310a != null ? w71.f10310a.mo53j() : 0;
                iM16006k = C5365rl.m14811f(length, length, iM16006k);
            } else {
                int iMo5280a = ((U51) ((A81) obj)).mo5280a(x81);
                iM16006k = C5365rl.m14811f(iMo5280a, iMo5280a, iM16006k);
            }
        }
        return iM16006k;
    }

    /* JADX INFO: renamed from: K */
    public static int m6364K(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC8558y61.m16006k(i) * size) + m6365L(list);
    }

    /* JADX INFO: renamed from: L */
    public static int m6365L(List list) {
        int iM16001e;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C7767n71) {
            C7767n71 c7767n71 = (C7767n71) list;
            iM16001e = 0;
            while (i < size) {
                c7767n71.m13913i(i);
                int i2 = c7767n71.f28421e[i];
                iM16001e += AbstractC8558y61.m16001e((i2 >> 31) ^ (i2 + i2));
                i++;
            }
        } else {
            iM16001e = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iM16001e += AbstractC8558y61.m16001e((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
        }
        return iM16001e;
    }

    /* JADX INFO: renamed from: M */
    public static int m6366M(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC8558y61.m16006k(i) * size) + m6367N(list);
    }

    /* JADX INFO: renamed from: N */
    public static int m6367N(List list) {
        int iM16002g;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C7623l81) {
            C7623l81 c7623l81 = (C7623l81) list;
            iM16002g = 0;
            while (i < size) {
                c7623l81.m13653h(i);
                long j = c7623l81.f27557e[i];
                iM16002g += AbstractC8558y61.m16002g((j >> 63) ^ (j + j));
                i++;
            }
        } else {
            iM16002g = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iM16002g += AbstractC8558y61.m16002g((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i++;
            }
        }
        return iM16002g;
    }

    /* JADX INFO: renamed from: O */
    public static int m6368O(int i, List list) {
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        int iM16006k = AbstractC8558y61.m16006k(i) * size;
        if (list instanceof InterfaceC6820a81) {
            InterfaceC6820a81 interfaceC6820a81 = (InterfaceC6820a81) list;
            while (i2 < size) {
                Object objMo6353o = interfaceC6820a81.mo6353o(i2);
                if (objMo6353o instanceof AbstractC7838o61) {
                    int iMo12481i = ((AbstractC7838o61) objMo6353o).mo12481i();
                    iM16006k = C5365rl.m14811f(iMo12481i, iMo12481i, iM16006k);
                } else {
                    iM16006k = AbstractC8558y61.m16005j((String) objMo6353o) + iM16006k;
                }
                i2++;
            }
        } else {
            while (i2 < size) {
                Object obj = list.get(i2);
                if (obj instanceof AbstractC7838o61) {
                    int iMo12481i2 = ((AbstractC7838o61) obj).mo12481i();
                    iM16006k = C5365rl.m14811f(iMo12481i2, iMo12481i2, iM16006k);
                } else {
                    iM16006k = AbstractC8558y61.m16005j((String) obj) + iM16006k;
                }
                i2++;
            }
        }
        return iM16006k;
    }

    /* JADX INFO: renamed from: P */
    public static int m6369P(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC8558y61.m16006k(i) * size) + m6370Q(list);
    }

    /* JADX INFO: renamed from: Q */
    public static int m6370Q(List list) {
        int iM16001e;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C7767n71) {
            C7767n71 c7767n71 = (C7767n71) list;
            iM16001e = 0;
            while (i < size) {
                c7767n71.m13913i(i);
                iM16001e += AbstractC8558y61.m16001e(c7767n71.f28421e[i]);
                i++;
            }
        } else {
            iM16001e = 0;
            while (i < size) {
                iM16001e += AbstractC8558y61.m16001e(((Integer) list.get(i)).intValue());
                i++;
            }
        }
        return iM16001e;
    }

    /* JADX INFO: renamed from: R */
    public static int m6371R(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC8558y61.m16006k(i) * size) + m6372S(list);
    }

    /* JADX INFO: renamed from: S */
    public static int m6372S(List list) {
        int iM16002g;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C7623l81) {
            C7623l81 c7623l81 = (C7623l81) list;
            iM16002g = 0;
            while (i < size) {
                c7623l81.m13653h(i);
                iM16002g += AbstractC8558y61.m16002g(c7623l81.f27557e[i]);
                i++;
            }
        } else {
            iM16002g = 0;
            while (i < size) {
                iM16002g += AbstractC8558y61.m16002g(((Long) list.get(i)).longValue());
                i++;
            }
        }
        return iM16002g;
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
    /* JADX INFO: renamed from: a */
    public static void m6373a(int i, List list, J91 j91, boolean z) throws zzpx {
        if (list == null || list.isEmpty()) {
            return;
        }
        C8270u61 c8270u61 = ((O61) j91).f6555a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c8270u61.m15325n(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        c8270u61.m15334w(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        c8270u61.m15336y(i3);
        while (i2 < list.size()) {
            c8270u61.m15323l(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m6374b(int i, List list, J91 j91) throws zzpx {
        if (list != null && !list.isEmpty()) {
            O61 o61 = (O61) j91;
            o61.getClass();
            for (int i2 = 0; i2 < list.size(); i2++) {
                o61.f6555a.m15326o(i, (AbstractC7838o61) list.get(i2));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m6375c(int i, List list, J91 j91, boolean z) throws zzpx {
        if (list != null && !list.isEmpty()) {
            C8270u61 c8270u61 = ((O61) j91).f6555a;
            int i2 = 0;
            if (z) {
                c8270u61.m15334w(i, 2);
                int i3 = 0;
                int i4 = 4 ^ 0;
                for (int i5 = 0; i5 < list.size(); i5++) {
                    ((Double) list.get(i5)).getClass();
                    i3 += 8;
                }
                c8270u61.m15336y(i3);
                while (i2 < list.size()) {
                    c8270u61.m15330s(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    c8270u61.m15329r(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m6376d(int i, List list, J91 j91, boolean z) throws zzpx {
        if (list != null && !list.isEmpty()) {
            C8270u61 c8270u61 = ((O61) j91).f6555a;
            int i2 = 0;
            if (z) {
                c8270u61.m15334w(i, 2);
                int iM16004i = 0;
                int i3 = 7 | 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    iM16004i += AbstractC8558y61.m16004i(((Integer) list.get(i4)).intValue());
                }
                c8270u61.m15336y(iM16004i);
                while (i2 < list.size()) {
                    c8270u61.m15332u(((Integer) list.get(i2)).intValue());
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    c8270u61.m15331t(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m6377e(int i, List list, J91 j91, boolean z) throws zzpx {
        if (list == null || list.isEmpty()) {
            return;
        }
        C8270u61 c8270u61 = ((O61) j91).f6555a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c8270u61.m15327p(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c8270u61.m15334w(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        c8270u61.m15336y(i3);
        while (i2 < list.size()) {
            c8270u61.m15328q(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m6378f(int i, List list, J91 j91, boolean z) throws zzpx {
        if (list != null && !list.isEmpty()) {
            C8270u61 c8270u61 = ((O61) j91).f6555a;
            int i2 = 0;
            if (z) {
                c8270u61.m15334w(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Long) list.get(i4)).getClass();
                    i3 += 8;
                }
                c8270u61.m15336y(i3);
                while (i2 < list.size()) {
                    c8270u61.m15330s(((Long) list.get(i2)).longValue());
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    c8270u61.m15329r(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m6379g(int i, List list, J91 j91, boolean z) throws zzpx {
        if (list == null || list.isEmpty()) {
            return;
        }
        C8270u61 c8270u61 = ((O61) j91).f6555a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c8270u61.m15327p(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        int i3 = 5 | 2;
        c8270u61.m15334w(i, 2);
        int i4 = 0;
        for (int i5 = 0; i5 < list.size(); i5++) {
            ((Float) list.get(i5)).getClass();
            i4 += 4;
        }
        c8270u61.m15336y(i4);
        while (i2 < list.size()) {
            c8270u61.m15328q(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m6380h(int i, List list, J91 j91, X81 x81) throws zzpx {
        if (list != null && !list.isEmpty()) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                ((O61) j91).m3994k(i, list.get(i2), x81);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m6381i(int i, List list, J91 j91, boolean z) throws zzpx {
        if (list == null || list.isEmpty()) {
            return;
        }
        C8270u61 c8270u61 = ((O61) j91).f6555a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c8270u61.m15331t(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c8270u61.m15334w(i, 2);
        int iM16004i = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM16004i += AbstractC8558y61.m16004i(((Integer) list.get(i3)).intValue());
        }
        c8270u61.m15336y(iM16004i);
        while (i2 < list.size()) {
            c8270u61.m15332u(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m6382j(int i, List list, J91 j91, boolean z) throws zzpx {
        if (list == null || list.isEmpty()) {
            return;
        }
        C8270u61 c8270u61 = ((O61) j91).f6555a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c8270u61.m15337z(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        c8270u61.m15334w(i, 2);
        int iM16002g = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM16002g += AbstractC8558y61.m16002g(((Long) list.get(i3)).longValue());
        }
        c8270u61.m15336y(iM16002g);
        while (i2 < list.size()) {
            c8270u61.m15322A(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m6383k(int i, List list, J91 j91, X81 x81) throws zzpx {
        if (list != null && !list.isEmpty()) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                ((O61) j91).m3997n(i, list.get(i2), x81);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m6384l(int i, List list, J91 j91, boolean z) throws zzpx {
        if (list != null && !list.isEmpty()) {
            C8270u61 c8270u61 = ((O61) j91).f6555a;
            int i2 = 0;
            if (z) {
                c8270u61.m15334w(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Integer) list.get(i4)).getClass();
                    i3 += 4;
                }
                c8270u61.m15336y(i3);
                while (i2 < list.size()) {
                    c8270u61.m15328q(((Integer) list.get(i2)).intValue());
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    c8270u61.m15327p(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m6385m(int i, List list, J91 j91, boolean z) throws zzpx {
        if (list != null && !list.isEmpty()) {
            C8270u61 c8270u61 = ((O61) j91).f6555a;
            int i2 = 0;
            int i3 = 2 ^ 0;
            if (z) {
                c8270u61.m15334w(i, 2);
                int i4 = 0;
                for (int i5 = 0; i5 < list.size(); i5++) {
                    ((Long) list.get(i5)).getClass();
                    i4 += 8;
                }
                c8270u61.m15336y(i4);
                while (i2 < list.size()) {
                    c8270u61.m15330s(((Long) list.get(i2)).longValue());
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    c8270u61.m15329r(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m6386n(int i, List list, J91 j91, boolean z) throws zzpx {
        if (list == null || list.isEmpty()) {
            return;
        }
        C8270u61 c8270u61 = ((O61) j91).f6555a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                c8270u61.m15335x(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                i2++;
            }
            return;
        }
        c8270u61.m15334w(i, 2);
        int iM16001e = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iM16001e += AbstractC8558y61.m16001e((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
        }
        c8270u61.m15336y(iM16001e);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            c8270u61.m15336y((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m6387o(int i, List list, J91 j91, boolean z) throws zzpx {
        if (list == null || list.isEmpty()) {
            return;
        }
        C8270u61 c8270u61 = ((O61) j91).f6555a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                c8270u61.m15337z(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i2++;
            }
            return;
        }
        c8270u61.m15334w(i, 2);
        int iM16002g = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iM16002g += AbstractC8558y61.m16002g((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        c8270u61.m15336y(iM16002g);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            c8270u61.m15322A((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m6388p(int i, List list, J91 j91) throws zzpx {
        if (list != null && !list.isEmpty()) {
            O61 o61 = (O61) j91;
            o61.getClass();
            boolean z = list instanceof InterfaceC6820a81;
            int i2 = 0;
            C8270u61 c8270u61 = o61.f6555a;
            if (z) {
                InterfaceC6820a81 interfaceC6820a81 = (InterfaceC6820a81) list;
                while (i2 < list.size()) {
                    Object objMo6353o = interfaceC6820a81.mo6353o(i2);
                    if (objMo6353o instanceof String) {
                        c8270u61.m15333v(i, (String) objMo6353o);
                    } else {
                        c8270u61.m15326o(i, (AbstractC7838o61) objMo6353o);
                    }
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    c8270u61.m15333v(i, (String) list.get(i2));
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m6389q(int i, List list, J91 j91, boolean z) throws zzpx {
        if (list == null || list.isEmpty()) {
            return;
        }
        C8270u61 c8270u61 = ((O61) j91).f6555a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c8270u61.m15335x(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c8270u61.m15334w(i, 2);
        int iM16001e = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM16001e += AbstractC8558y61.m16001e(((Integer) list.get(i3)).intValue());
        }
        c8270u61.m15336y(iM16001e);
        while (i2 < list.size()) {
            c8270u61.m15336y(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m6390r(int i, List list, J91 j91, boolean z) throws zzpx {
        if (list != null && !list.isEmpty()) {
            C8270u61 c8270u61 = ((O61) j91).f6555a;
            int i2 = 0;
            if (z) {
                c8270u61.m15334w(i, 2);
                int iM16002g = 0;
                for (int i3 = 0; i3 < list.size(); i3++) {
                    iM16002g += AbstractC8558y61.m16002g(((Long) list.get(i3)).longValue());
                }
                c8270u61.m15336y(iM16002g);
                while (i2 < list.size()) {
                    c8270u61.m15322A(((Long) list.get(i2)).longValue());
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    c8270u61.m15337z(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public static boolean m6391s(Object obj, Object obj2) {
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

    /* JADX INFO: renamed from: t */
    public static AbstractC7333h91 m6392t(boolean z) {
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
            return (AbstractC7333h91) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z));
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: u */
    public static int m6393u(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC8558y61.m16001e(i << 3) + 1) * size;
    }

    /* JADX INFO: renamed from: v */
    public static int m6394v(List list) {
        return list.size();
    }

    /* JADX INFO: renamed from: w */
    public static int m6395w(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM16006k = AbstractC8558y61.m16006k(i) * size;
        for (int i2 = 0; i2 < list.size(); i2++) {
            int iMo12481i = ((AbstractC7838o61) list.get(i2)).mo12481i();
            iM16006k = C5365rl.m14811f(iMo12481i, iMo12481i, iM16006k);
        }
        return iM16006k;
    }

    /* JADX INFO: renamed from: x */
    public static int m6396x(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC8558y61.m16006k(i) * size) + m6397y(list);
    }

    /* JADX INFO: renamed from: y */
    public static int m6397y(List list) {
        int iM16004i;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C7767n71) {
            C7767n71 c7767n71 = (C7767n71) list;
            iM16004i = 0;
            boolean z = true | false;
            while (i < size) {
                c7767n71.m13913i(i);
                iM16004i += AbstractC8558y61.m16004i(c7767n71.f28421e[i]);
                i++;
            }
        } else {
            iM16004i = 0;
            while (i < size) {
                iM16004i += AbstractC8558y61.m16004i(((Integer) list.get(i)).intValue());
                i++;
            }
        }
        return iM16004i;
    }

    /* JADX INFO: renamed from: z */
    public static int m6398z(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC8558y61.m16001e(i << 3) + 4) * size;
    }
}
