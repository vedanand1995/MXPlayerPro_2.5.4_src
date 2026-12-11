package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: hN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7347hN0 extends YM0 {
    /* JADX INFO: renamed from: c */
    public static boolean m12981c(InterfaceC7638lM0 interfaceC7638lM0, InterfaceC7638lM0 interfaceC7638lM1) {
        if (interfaceC7638lM0.getClass().equals(interfaceC7638lM1.getClass())) {
            if ((interfaceC7638lM0 instanceof OM0) || (interfaceC7638lM0 instanceof C7054dM0)) {
                return true;
            }
            if (interfaceC7638lM0 instanceof C8504xL0) {
                return (Double.isNaN(interfaceC7638lM0.mo900f().doubleValue()) || Double.isNaN(interfaceC7638lM1.mo900f().doubleValue()) || interfaceC7638lM0.mo900f().doubleValue() != interfaceC7638lM1.mo900f().doubleValue()) ? false : true;
            }
            if (interfaceC7638lM0 instanceof GM0) {
                return interfaceC7638lM0.mo902h().equals(interfaceC7638lM1.mo902h());
            }
            if (interfaceC7638lM0 instanceof C7272gL0) {
                return interfaceC7638lM0.mo899e().equals(interfaceC7638lM1.mo899e());
            }
            return interfaceC7638lM0 == interfaceC7638lM1;
        }
        if (((interfaceC7638lM0 instanceof OM0) || (interfaceC7638lM0 instanceof C7054dM0)) && ((interfaceC7638lM1 instanceof OM0) || (interfaceC7638lM1 instanceof C7054dM0))) {
            return true;
        }
        boolean z = interfaceC7638lM0 instanceof C8504xL0;
        if (z && (interfaceC7638lM1 instanceof GM0)) {
            return m12981c(interfaceC7638lM0, new C8504xL0(interfaceC7638lM1.mo900f()));
        }
        boolean z2 = interfaceC7638lM0 instanceof GM0;
        if (z2 && (interfaceC7638lM1 instanceof C8504xL0)) {
            return m12981c(new C8504xL0(interfaceC7638lM0.mo900f()), interfaceC7638lM1);
        }
        if (interfaceC7638lM0 instanceof C7272gL0) {
            return m12981c(new C8504xL0(interfaceC7638lM0.mo900f()), interfaceC7638lM1);
        }
        if (interfaceC7638lM1 instanceof C7272gL0) {
            return m12981c(interfaceC7638lM0, new C8504xL0(interfaceC7638lM1.mo900f()));
        }
        if ((z2 || z) && (interfaceC7638lM1 instanceof UL0)) {
            try {
                return m12981c(interfaceC7638lM0, new GM0(interfaceC7638lM1.mo902h()));
            } finally {
            }
        }
        if ((interfaceC7638lM0 instanceof UL0) && ((interfaceC7638lM1 instanceof GM0) || (interfaceC7638lM1 instanceof C8504xL0))) {
            return m12981c(new GM0(interfaceC7638lM0.mo902h()), interfaceC7638lM1);
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m12982d(InterfaceC7638lM0 interfaceC7638lM0, InterfaceC7638lM0 interfaceC7638lM1) {
        if (interfaceC7638lM0 instanceof UL0) {
            interfaceC7638lM0 = new GM0(interfaceC7638lM0.mo902h());
        }
        if (interfaceC7638lM1 instanceof UL0) {
            interfaceC7638lM1 = new GM0(interfaceC7638lM1.mo902h());
        }
        if ((interfaceC7638lM0 instanceof GM0) && (interfaceC7638lM1 instanceof GM0)) {
            return ((GM0) interfaceC7638lM0).f3011d.compareTo(((GM0) interfaceC7638lM1).f3011d) < 0;
        }
        double dDoubleValue = interfaceC7638lM0.mo900f().doubleValue();
        double dDoubleValue2 = interfaceC7638lM1.mo900f().doubleValue();
        if (Double.isNaN(dDoubleValue) || Double.isNaN(dDoubleValue2) || ((dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || (dDoubleValue == 0.0d && dDoubleValue2 == 0.0d))) {
            return false;
        }
        if (Double.compare(dDoubleValue, dDoubleValue2) < 0) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m12983e(InterfaceC7638lM0 interfaceC7638lM0, InterfaceC7638lM0 interfaceC7638lM1) {
        if (interfaceC7638lM0 instanceof UL0) {
            interfaceC7638lM0 = new GM0(interfaceC7638lM0.mo902h());
        }
        if (interfaceC7638lM1 instanceof UL0) {
            interfaceC7638lM1 = new GM0(interfaceC7638lM1.mo902h());
        }
        return (((interfaceC7638lM0 instanceof GM0) && (interfaceC7638lM1 instanceof GM0)) || !(Double.isNaN(interfaceC7638lM0.mo900f().doubleValue()) || Double.isNaN(interfaceC7638lM1.mo900f().doubleValue()))) && !m12982d(interfaceC7638lM1, interfaceC7638lM0);
    }

    @Override // p000.YM0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7638lM0 mo4919a(String str, C2921cg c2921cg, ArrayList arrayList) {
        boolean zM12981c;
        boolean zM12981c2;
        C8372vX0.m15598g(C8372vX0.m15595d(str).name(), 2, arrayList);
        InterfaceC7638lM0 interfaceC7638lM0M6567a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
        InterfaceC7638lM0 interfaceC7638lM0M6567a2 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1));
        int iOrdinal = C8372vX0.m15595d(str).ordinal();
        if (iOrdinal != 23) {
            if (iOrdinal == 48) {
                zM12981c2 = m12981c(interfaceC7638lM0M6567a, interfaceC7638lM0M6567a2);
            } else if (iOrdinal == 42) {
                zM12981c = m12982d(interfaceC7638lM0M6567a, interfaceC7638lM0M6567a2);
            } else if (iOrdinal != 43) {
                switch (iOrdinal) {
                    case 37:
                        zM12981c = m12982d(interfaceC7638lM0M6567a2, interfaceC7638lM0M6567a);
                        break;
                    case 38:
                        zM12981c = m12983e(interfaceC7638lM0M6567a2, interfaceC7638lM0M6567a);
                        break;
                    case 39:
                        zM12981c = C8372vX0.m15602k(interfaceC7638lM0M6567a, interfaceC7638lM0M6567a2);
                        break;
                    case 40:
                        zM12981c2 = C8372vX0.m15602k(interfaceC7638lM0M6567a, interfaceC7638lM0M6567a2);
                        break;
                    default:
                        m6440b(str);
                        throw null;
                }
            } else {
                zM12981c = m12983e(interfaceC7638lM0M6567a, interfaceC7638lM0M6567a2);
            }
            zM12981c = !zM12981c2;
        } else {
            zM12981c = m12981c(interfaceC7638lM0M6567a, interfaceC7638lM0M6567a2);
        }
        return zM12981c ? InterfaceC7638lM0.f27657u : InterfaceC7638lM0.f27658v;
    }
}
