package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: vX0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8372vX0 {
    /* JADX INFO: renamed from: a */
    public static double m15592a(double d) {
        if (Double.isNaN(d)) {
            return 0.0d;
        }
        if (Double.isInfinite(d) || d == 0.0d || d == 0.0d) {
            return d;
        }
        return ((double) (d > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d));
    }

    /* JADX INFO: renamed from: b */
    public static int m15593b(double d) {
        if (!Double.isNaN(d) && !Double.isInfinite(d) && d != 0.0d) {
            return (int) ((((double) (d > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d))) % 4.294967296E9d);
        }
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public static void m15594c(C2921cg c2921cg) {
        int iM15593b = m15593b(c2921cg.m9521e("runtime.counter").mo900f().doubleValue() + 1.0d);
        if (iM15593b > 1000000) {
            throw new IllegalStateException("Instructions allowed exceeded");
        }
        c2921cg.m9523g("runtime.counter", new C8504xL0(Double.valueOf(iM15593b)));
    }

    /* JADX INFO: renamed from: d */
    public static EnumC8219tO0 m15595d(String str) {
        EnumC8219tO0 enumC8219tO0 = null;
        if (str != null && !str.isEmpty()) {
            enumC8219tO0 = (EnumC8219tO0) EnumC8219tO0.f31456A0.get(Integer.valueOf(Integer.parseInt(str)));
        }
        if (enumC8219tO0 != null) {
            return enumC8219tO0;
        }
        throw new IllegalArgumentException(C1415R1.m4621g("Unsupported commandId ", str));
    }

    /* JADX INFO: renamed from: e */
    public static Object m15596e(InterfaceC7638lM0 interfaceC7638lM0) {
        if (InterfaceC7638lM0.f27653l.equals(interfaceC7638lM0)) {
            return null;
        }
        if (InterfaceC7638lM0.f27652j.equals(interfaceC7638lM0)) {
            return "";
        }
        if (interfaceC7638lM0 instanceof YL0) {
            return m15597f((YL0) interfaceC7638lM0);
        }
        if (!(interfaceC7638lM0 instanceof YK0)) {
            return !interfaceC7638lM0.mo900f().isNaN() ? interfaceC7638lM0.mo900f() : interfaceC7638lM0.mo902h();
        }
        ArrayList arrayList = new ArrayList();
        YK0 yk0 = (YK0) interfaceC7638lM0;
        yk0.getClass();
        int i = 0;
        while (i < yk0.m6432p()) {
            if (i >= yk0.m6432p()) {
                throw new NoSuchElementException(C1623Tj.m5178b(i, "Out of bounds index: "));
            }
            int i2 = i + 1;
            Object objM15596e = m15596e(yk0.m6433s(i));
            if (objM15596e != null) {
                arrayList.add(objM15596e);
            }
            i = i2;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    public static HashMap m15597f(YL0 yl0) {
        HashMap map = new HashMap();
        yl0.getClass();
        for (String str : new ArrayList(yl0.f11310d.keySet())) {
            Object objM15596e = m15596e(yl0.mo906n(str));
            if (objM15596e != null) {
                map.put(str, objM15596e);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: g */
    public static void m15598g(String str, int i, List list) {
        if (list.size() == i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires " + i + " parameters found " + list.size());
    }

    /* JADX INFO: renamed from: h */
    public static void m15599h(String str, int i, List list) {
        if (list.size() >= i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at least " + i + " parameters found " + list.size());
    }

    /* JADX INFO: renamed from: i */
    public static void m15600i(String str, int i, ArrayList arrayList) {
        if (arrayList.size() <= i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at most " + i + " parameters found " + arrayList.size());
    }

    /* JADX INFO: renamed from: j */
    public static boolean m15601j(InterfaceC7638lM0 interfaceC7638lM0) {
        if (interfaceC7638lM0 == null) {
            return false;
        }
        Double dMo900f = interfaceC7638lM0.mo900f();
        return !dMo900f.isNaN() && dMo900f.doubleValue() >= 0.0d && dMo900f.equals(Double.valueOf(Math.floor(dMo900f.doubleValue())));
    }

    /* JADX INFO: renamed from: k */
    public static boolean m15602k(InterfaceC7638lM0 interfaceC7638lM0, InterfaceC7638lM0 interfaceC7638lM1) {
        if (!interfaceC7638lM0.getClass().equals(interfaceC7638lM1.getClass())) {
            return false;
        }
        if (!(interfaceC7638lM0 instanceof OM0) && !(interfaceC7638lM0 instanceof C7054dM0)) {
            if (interfaceC7638lM0 instanceof C8504xL0) {
                if (Double.isNaN(interfaceC7638lM0.mo900f().doubleValue()) || Double.isNaN(interfaceC7638lM1.mo900f().doubleValue())) {
                    return false;
                }
                return interfaceC7638lM0.mo900f().equals(interfaceC7638lM1.mo900f());
            }
            if (interfaceC7638lM0 instanceof GM0) {
                return interfaceC7638lM0.mo902h().equals(interfaceC7638lM1.mo902h());
            }
            if (interfaceC7638lM0 instanceof C7272gL0) {
                return interfaceC7638lM0.mo899e().equals(interfaceC7638lM1.mo899e());
            }
            return interfaceC7638lM0 == interfaceC7638lM1;
        }
        return true;
    }
}
