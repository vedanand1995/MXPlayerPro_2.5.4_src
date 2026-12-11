package androidx.datastore.preferences.protobuf;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.logging.Logger;
import p000.AbstractC5548te;
import p000.C1147NQ;
import p000.InterfaceC1446RQ;
import p000.InterfaceC6190Cl0;
import p000.T20;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.E */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2427E {

    /* JADX INFO: renamed from: a */
    public static final Class<?> f14035a;

    /* JADX INFO: renamed from: b */
    public static final AbstractC2430H<?, ?> f14036b;

    /* JADX INFO: renamed from: c */
    public static final AbstractC2430H<?, ?> f14037c;

    /* JADX INFO: renamed from: d */
    public static final C2432J f14038d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessageV3");
        } catch (Throwable unused) {
            cls = null;
        }
        f14035a = cls;
        f14036b = m7757A(false);
        f14037c = m7757A(true);
        f14038d = new C2432J();
    }

    /* JADX INFO: renamed from: A */
    public static AbstractC2430H<?, ?> m7757A(boolean z) {
        Class<?> cls;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls == null) {
            return null;
        }
        try {
            return (AbstractC2430H) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z));
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: B */
    public static void m7758B(AbstractC2444j abstractC2444j, AbstractC2448n abstractC2448n, AbstractC2448n abstractC2448n2) {
        C2446l c2446lMo7936c = abstractC2444j.mo7936c(abstractC2448n2);
        if (c2446lMo7936c.f14098a.isEmpty()) {
            return;
        }
        C2446l c2446lMo7937d = abstractC2444j.mo7937d(abstractC2448n);
        c2446lMo7937d.getClass();
        C2428F c2428f = c2446lMo7936c.f14098a;
        if (c2428f.f14041e.size() > 0) {
            c2446lMo7937d.m7954j(c2428f.m7808c(0));
            throw null;
        }
        Iterator<Map.Entry<Object, Object>> it = c2428f.m7809d().iterator();
        if (it.hasNext()) {
            c2446lMo7937d.m7954j(it.next());
            throw null;
        }
    }

    /* JADX INFO: renamed from: C */
    public static boolean m7759C(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    /* JADX INFO: renamed from: D */
    public static <UT, UB> UB m7760D(int i, int i2, UB ub, AbstractC2430H<UT, UB> abstractC2430H) {
        if (ub == null) {
            ub = (UB) abstractC2430H.mo7826m();
        }
        abstractC2430H.mo7818e(i, i2, ub);
        return ub;
    }

    /* JADX INFO: renamed from: E */
    public static void m7761E(int i, List<Boolean> list, InterfaceC2434L interfaceC2434L, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                codedOutputStream.mo7686Q0(i, list.get(i2).booleanValue());
                i2++;
            }
            return;
        }
        codedOutputStream.mo7702g1(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4).getClass();
            Logger logger = CodedOutputStream.f14025r;
            i3++;
        }
        codedOutputStream.mo7704i1(i3);
        while (i2 < list.size()) {
            codedOutputStream.mo7685P0(list.get(i2).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: F */
    public static void m7762F(int i, List<AbstractC5548te> list, InterfaceC2434L interfaceC2434L) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2441g c2441g = (C2441g) interfaceC2434L;
        c2441g.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            c2441g.f14089a.mo7688S0(i, list.get(i2));
        }
    }

    /* JADX INFO: renamed from: G */
    public static void m7763G(int i, List<Double> list, InterfaceC2434L interfaceC2434L, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = list.get(i2).doubleValue();
                codedOutputStream.getClass();
                codedOutputStream.mo7692W0(i, Double.doubleToRawLongBits(dDoubleValue));
                i2++;
            }
            return;
        }
        codedOutputStream.mo7702g1(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4).getClass();
            Logger logger = CodedOutputStream.f14025r;
            i3 += 8;
        }
        codedOutputStream.mo7704i1(i3);
        while (i2 < list.size()) {
            codedOutputStream.mo7693X0(Double.doubleToRawLongBits(list.get(i2).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: H */
    public static void m7764H(int i, List<Integer> list, InterfaceC2434L interfaceC2434L, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                codedOutputStream.mo7694Y0(i, list.get(i2).intValue());
                i2++;
            }
            return;
        }
        codedOutputStream.mo7702g1(i, 2);
        int iM7660A0 = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM7660A0 += CodedOutputStream.m7660A0(list.get(i3).intValue());
        }
        codedOutputStream.mo7704i1(iM7660A0);
        while (i2 < list.size()) {
            codedOutputStream.mo7695Z0(list.get(i2).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: I */
    public static void m7765I(int i, List<Integer> list, InterfaceC2434L interfaceC2434L, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                codedOutputStream.mo7690U0(i, list.get(i2).intValue());
                i2++;
            }
            return;
        }
        codedOutputStream.mo7702g1(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4).getClass();
            Logger logger = CodedOutputStream.f14025r;
            i3 += 4;
        }
        codedOutputStream.mo7704i1(i3);
        while (i2 < list.size()) {
            codedOutputStream.mo7691V0(list.get(i2).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: J */
    public static void m7766J(int i, List<Long> list, InterfaceC2434L interfaceC2434L, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                codedOutputStream.mo7692W0(i, list.get(i2).longValue());
                i2++;
            }
            return;
        }
        codedOutputStream.mo7702g1(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4).getClass();
            Logger logger = CodedOutputStream.f14025r;
            i3 += 8;
        }
        codedOutputStream.mo7704i1(i3);
        while (i2 < list.size()) {
            codedOutputStream.mo7693X0(list.get(i2).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: K */
    public static void m7767K(int i, List<Float> list, InterfaceC2434L interfaceC2434L, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = list.get(i2).floatValue();
                codedOutputStream.getClass();
                codedOutputStream.mo7690U0(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        codedOutputStream.mo7702g1(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4).getClass();
            Logger logger = CodedOutputStream.f14025r;
            i3 += 4;
        }
        codedOutputStream.mo7704i1(i3);
        while (i2 < list.size()) {
            codedOutputStream.mo7691V0(Float.floatToRawIntBits(list.get(i2).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: L */
    public static void m7768L(int i, List<?> list, InterfaceC2434L interfaceC2434L, InterfaceC6190Cl0 interfaceC6190Cl0) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2441g c2441g = (C2441g) interfaceC2434L;
        c2441g.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            c2441g.m7921h(i, list.get(i2), interfaceC6190Cl0);
        }
    }

    /* JADX INFO: renamed from: M */
    public static void m7769M(int i, List<Integer> list, InterfaceC2434L interfaceC2434L, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                codedOutputStream.mo7694Y0(i, list.get(i2).intValue());
                i2++;
            }
            return;
        }
        codedOutputStream.mo7702g1(i, 2);
        int iM7660A0 = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM7660A0 += CodedOutputStream.m7660A0(list.get(i3).intValue());
        }
        codedOutputStream.mo7704i1(iM7660A0);
        while (i2 < list.size()) {
            codedOutputStream.mo7695Z0(list.get(i2).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: N */
    public static void m7770N(int i, List<Long> list, InterfaceC2434L interfaceC2434L, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                codedOutputStream.mo7705j1(i, list.get(i2).longValue());
                i2++;
            }
            return;
        }
        codedOutputStream.mo7702g1(i, 2);
        int iM7673N0 = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM7673N0 += CodedOutputStream.m7673N0(list.get(i3).longValue());
        }
        codedOutputStream.mo7704i1(iM7673N0);
        while (i2 < list.size()) {
            codedOutputStream.mo7706k1(list.get(i2).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: O */
    public static void m7771O(int i, List<?> list, InterfaceC2434L interfaceC2434L, InterfaceC6190Cl0 interfaceC6190Cl0) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2441g c2441g = (C2441g) interfaceC2434L;
        c2441g.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            c2441g.m7924k(i, list.get(i2), interfaceC6190Cl0);
        }
    }

    /* JADX INFO: renamed from: P */
    public static void m7772P(int i, List<Integer> list, InterfaceC2434L interfaceC2434L, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                codedOutputStream.mo7690U0(i, list.get(i2).intValue());
                i2++;
            }
            return;
        }
        codedOutputStream.mo7702g1(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4).getClass();
            Logger logger = CodedOutputStream.f14025r;
            i3 += 4;
        }
        codedOutputStream.mo7704i1(i3);
        while (i2 < list.size()) {
            codedOutputStream.mo7691V0(list.get(i2).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: Q */
    public static void m7773Q(int i, List<Long> list, InterfaceC2434L interfaceC2434L, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                codedOutputStream.mo7692W0(i, list.get(i2).longValue());
                i2++;
            }
            return;
        }
        codedOutputStream.mo7702g1(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4).getClass();
            Logger logger = CodedOutputStream.f14025r;
            i3 += 8;
        }
        codedOutputStream.mo7704i1(i3);
        while (i2 < list.size()) {
            codedOutputStream.mo7693X0(list.get(i2).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: R */
    public static void m7774R(int i, List<Integer> list, InterfaceC2434L interfaceC2434L, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = list.get(i2).intValue();
                codedOutputStream.mo7703h1(i, (iIntValue >> 31) ^ (iIntValue << 1));
                i2++;
            }
            return;
        }
        codedOutputStream.mo7702g1(i, 2);
        int iM7671L0 = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = list.get(i3).intValue();
            iM7671L0 += CodedOutputStream.m7671L0((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        codedOutputStream.mo7704i1(iM7671L0);
        while (i2 < list.size()) {
            int iIntValue3 = list.get(i2).intValue();
            codedOutputStream.mo7704i1((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i2++;
        }
    }

    /* JADX INFO: renamed from: S */
    public static void m7775S(int i, List<Long> list, InterfaceC2434L interfaceC2434L, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = list.get(i2).longValue();
                codedOutputStream.mo7705j1(i, (jLongValue >> 63) ^ (jLongValue << 1));
                i2++;
            }
            return;
        }
        codedOutputStream.mo7702g1(i, 2);
        int iM7673N0 = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = list.get(i3).longValue();
            iM7673N0 += CodedOutputStream.m7673N0((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        codedOutputStream.mo7704i1(iM7673N0);
        while (i2 < list.size()) {
            long jLongValue3 = list.get(i2).longValue();
            codedOutputStream.mo7706k1((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    /* JADX INFO: renamed from: T */
    public static void m7776T(int i, List<String> list, InterfaceC2434L interfaceC2434L) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2441g c2441g = (C2441g) interfaceC2434L;
        c2441g.getClass();
        boolean z = list instanceof InterfaceC1446RQ;
        CodedOutputStream codedOutputStream = c2441g.f14089a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                codedOutputStream.mo7700e1(i, list.get(i2));
                i2++;
            }
            return;
        }
        InterfaceC1446RQ interfaceC1446RQ = (InterfaceC1446RQ) list;
        while (i2 < list.size()) {
            Object objMo840U = interfaceC1446RQ.mo840U(i2);
            if (objMo840U instanceof String) {
                codedOutputStream.mo7700e1(i, (String) objMo840U);
            } else {
                codedOutputStream.mo7688S0(i, (AbstractC5548te) objMo840U);
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: U */
    public static void m7777U(int i, List<Integer> list, InterfaceC2434L interfaceC2434L, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                codedOutputStream.mo7703h1(i, list.get(i2).intValue());
                i2++;
            }
            return;
        }
        codedOutputStream.mo7702g1(i, 2);
        int iM7671L0 = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM7671L0 += CodedOutputStream.m7671L0(list.get(i3).intValue());
        }
        codedOutputStream.mo7704i1(iM7671L0);
        while (i2 < list.size()) {
            codedOutputStream.mo7704i1(list.get(i2).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: V */
    public static void m7778V(int i, List<Long> list, InterfaceC2434L interfaceC2434L, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                codedOutputStream.mo7705j1(i, list.get(i2).longValue());
                i2++;
            }
            return;
        }
        codedOutputStream.mo7702g1(i, 2);
        int iM7673N0 = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM7673N0 += CodedOutputStream.m7673N0(list.get(i3).longValue());
        }
        codedOutputStream.mo7704i1(iM7673N0);
        while (i2 < list.size()) {
            codedOutputStream.mo7706k1(list.get(i2).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m7779a(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return CodedOutputStream.m7674q0(i) * size;
    }

    /* JADX INFO: renamed from: b */
    public static int m7780b(List<?> list) {
        return list.size();
    }

    /* JADX INFO: renamed from: c */
    public static int m7781c(int i, List<AbstractC5548te> list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM7669J0 = CodedOutputStream.m7669J0(i) * size;
        for (int i2 = 0; i2 < list.size(); i2++) {
            iM7669J0 += CodedOutputStream.m7676s0(list.get(i2));
        }
        return iM7669J0;
    }

    /* JADX INFO: renamed from: d */
    public static int m7782d(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (CodedOutputStream.m7669J0(i) * size) + m7783e(list);
    }

    /* JADX INFO: renamed from: e */
    public static int m7783e(List<Integer> list) {
        int iM7660A0;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C2449o) {
            C2449o c2449o = (C2449o) list;
            iM7660A0 = 0;
            while (i < size) {
                c2449o.m7968i(i);
                iM7660A0 += CodedOutputStream.m7660A0(c2449o.f14113e[i]);
                i++;
            }
        } else {
            iM7660A0 = 0;
            while (i < size) {
                iM7660A0 += CodedOutputStream.m7660A0(list.get(i).intValue());
                i++;
            }
        }
        return iM7660A0;
    }

    /* JADX INFO: renamed from: f */
    public static int m7784f(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return CodedOutputStream.m7679v0(i) * size;
    }

    /* JADX INFO: renamed from: g */
    public static int m7785g(List<?> list) {
        return list.size() * 4;
    }

    /* JADX INFO: renamed from: h */
    public static int m7786h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return CodedOutputStream.m7680w0(i) * size;
    }

    /* JADX INFO: renamed from: i */
    public static int m7787i(List<?> list) {
        return list.size() * 8;
    }

    /* JADX INFO: renamed from: j */
    public static int m7788j(int i, List<T20> list, InterfaceC6190Cl0 interfaceC6190Cl0) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM7682y0 = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iM7682y0 += CodedOutputStream.m7682y0(i, list.get(i2), interfaceC6190Cl0);
        }
        return iM7682y0;
    }

    /* JADX INFO: renamed from: k */
    public static int m7789k(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (CodedOutputStream.m7669J0(i) * size) + m7790l(list);
    }

    /* JADX INFO: renamed from: l */
    public static int m7790l(List<Integer> list) {
        int iM7660A0;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C2449o) {
            C2449o c2449o = (C2449o) list;
            iM7660A0 = 0;
            while (i < size) {
                c2449o.m7968i(i);
                iM7660A0 += CodedOutputStream.m7660A0(c2449o.f14113e[i]);
                i++;
            }
        } else {
            iM7660A0 = 0;
            while (i < size) {
                iM7660A0 += CodedOutputStream.m7660A0(list.get(i).intValue());
                i++;
            }
        }
        return iM7660A0;
    }

    /* JADX INFO: renamed from: m */
    public static int m7791m(int i, List list) {
        if (list.size() == 0) {
            return 0;
        }
        return (CodedOutputStream.m7669J0(i) * list.size()) + m7792n(list);
    }

    /* JADX INFO: renamed from: n */
    public static int m7792n(List<Long> list) {
        int iM7673N0;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C2454t) {
            C2454t c2454t = (C2454t) list;
            iM7673N0 = 0;
            while (i < size) {
                c2454t.m7979i(i);
                iM7673N0 += CodedOutputStream.m7673N0(c2454t.f14123e[i]);
                i++;
            }
        } else {
            iM7673N0 = 0;
            while (i < size) {
                iM7673N0 += CodedOutputStream.m7673N0(list.get(i).longValue());
                i++;
            }
        }
        return iM7673N0;
    }

    /* JADX INFO: renamed from: o */
    public static int m7793o(int i, Object obj, InterfaceC6190Cl0 interfaceC6190Cl0) {
        if (obj instanceof C1147NQ) {
            return CodedOutputStream.m7662C0((C1147NQ) obj) + CodedOutputStream.m7669J0(i);
        }
        int iM7669J0 = CodedOutputStream.m7669J0(i);
        int iM7855g = ((AbstractC2435a) ((T20) obj)).m7855g(interfaceC6190Cl0);
        return CodedOutputStream.m7671L0(iM7855g) + iM7855g + iM7669J0;
    }

    /* JADX INFO: renamed from: p */
    public static int m7794p(int i, List<?> list, InterfaceC6190Cl0 interfaceC6190Cl0) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM7669J0 = CodedOutputStream.m7669J0(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            if (obj instanceof C1147NQ) {
                iM7669J0 = CodedOutputStream.m7662C0((C1147NQ) obj) + iM7669J0;
            } else {
                int iM7855g = ((AbstractC2435a) ((T20) obj)).m7855g(interfaceC6190Cl0);
                iM7669J0 = CodedOutputStream.m7671L0(iM7855g) + iM7855g + iM7669J0;
            }
        }
        return iM7669J0;
    }

    /* JADX INFO: renamed from: q */
    public static int m7795q(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (CodedOutputStream.m7669J0(i) * size) + m7796r(list);
    }

    /* JADX INFO: renamed from: r */
    public static int m7796r(List<Integer> list) {
        int iM7671L0;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C2449o) {
            C2449o c2449o = (C2449o) list;
            iM7671L0 = 0;
            while (i < size) {
                c2449o.m7968i(i);
                int i2 = c2449o.f14113e[i];
                iM7671L0 += CodedOutputStream.m7671L0((i2 >> 31) ^ (i2 << 1));
                i++;
            }
        } else {
            iM7671L0 = 0;
            while (i < size) {
                int iIntValue = list.get(i).intValue();
                iM7671L0 += CodedOutputStream.m7671L0((iIntValue >> 31) ^ (iIntValue << 1));
                i++;
            }
        }
        return iM7671L0;
    }

    /* JADX INFO: renamed from: s */
    public static int m7797s(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (CodedOutputStream.m7669J0(i) * size) + m7798t(list);
    }

    /* JADX INFO: renamed from: t */
    public static int m7798t(List<Long> list) {
        int iM7673N0;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C2454t) {
            C2454t c2454t = (C2454t) list;
            iM7673N0 = 0;
            while (i < size) {
                c2454t.m7979i(i);
                long j = c2454t.f14123e[i];
                iM7673N0 += CodedOutputStream.m7673N0((j >> 63) ^ (j << 1));
                i++;
            }
        } else {
            iM7673N0 = 0;
            while (i < size) {
                long jLongValue = list.get(i).longValue();
                iM7673N0 += CodedOutputStream.m7673N0((jLongValue >> 63) ^ (jLongValue << 1));
                i++;
            }
        }
        return iM7673N0;
    }

    /* JADX INFO: renamed from: u */
    public static int m7799u(int i, List<?> list) {
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        int iM7669J0 = CodedOutputStream.m7669J0(i) * size;
        if (list instanceof InterfaceC1446RQ) {
            InterfaceC1446RQ interfaceC1446RQ = (InterfaceC1446RQ) list;
            while (i2 < size) {
                Object objMo840U = interfaceC1446RQ.mo840U(i2);
                iM7669J0 = (objMo840U instanceof AbstractC5548te ? CodedOutputStream.m7676s0((AbstractC5548te) objMo840U) : CodedOutputStream.m7668I0((String) objMo840U)) + iM7669J0;
                i2++;
            }
        } else {
            while (i2 < size) {
                Object obj = list.get(i2);
                iM7669J0 = (obj instanceof AbstractC5548te ? CodedOutputStream.m7676s0((AbstractC5548te) obj) : CodedOutputStream.m7668I0((String) obj)) + iM7669J0;
                i2++;
            }
        }
        return iM7669J0;
    }

    /* JADX INFO: renamed from: v */
    public static int m7800v(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (CodedOutputStream.m7669J0(i) * size) + m7801w(list);
    }

    /* JADX INFO: renamed from: w */
    public static int m7801w(List<Integer> list) {
        int iM7671L0;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C2449o) {
            C2449o c2449o = (C2449o) list;
            iM7671L0 = 0;
            while (i < size) {
                c2449o.m7968i(i);
                iM7671L0 += CodedOutputStream.m7671L0(c2449o.f14113e[i]);
                i++;
            }
        } else {
            iM7671L0 = 0;
            while (i < size) {
                iM7671L0 += CodedOutputStream.m7671L0(list.get(i).intValue());
                i++;
            }
        }
        return iM7671L0;
    }

    /* JADX INFO: renamed from: x */
    public static int m7802x(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (CodedOutputStream.m7669J0(i) * size) + m7803y(list);
    }

    /* JADX INFO: renamed from: y */
    public static int m7803y(List<Long> list) {
        int iM7673N0;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C2454t) {
            C2454t c2454t = (C2454t) list;
            iM7673N0 = 0;
            while (i < size) {
                c2454t.m7979i(i);
                iM7673N0 += CodedOutputStream.m7673N0(c2454t.f14123e[i]);
                i++;
            }
        } else {
            iM7673N0 = 0;
            while (i < size) {
                iM7673N0 += CodedOutputStream.m7673N0(list.get(i).longValue());
                i++;
            }
        }
        return iM7673N0;
    }

    /* JADX INFO: renamed from: z */
    public static <UT, UB> UB m7804z(int i, List<Integer> list, C2450p.b bVar, UB ub, AbstractC2430H<UT, UB> abstractC2430H) {
        if (bVar == null) {
            return ub;
        }
        if (list instanceof RandomAccess) {
            int size = list.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                Integer num = list.get(i3);
                int iIntValue = num.intValue();
                if (bVar.m7973a()) {
                    if (i3 != i2) {
                        list.set(i2, num);
                    }
                    i2++;
                } else {
                    ub = (UB) m7760D(i, iIntValue, ub, abstractC2430H);
                }
            }
            if (i2 != size) {
                list.subList(i2, size).clear();
            }
        } else {
            Iterator<Integer> it = list.iterator();
            while (it.hasNext()) {
                int iIntValue2 = it.next().intValue();
                if (!bVar.m7973a()) {
                    ub = (UB) m7760D(i, iIntValue2, ub, abstractC2430H);
                    it.remove();
                }
            }
        }
        return ub;
    }
}
