package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: mN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7712mN0 extends YM0 {
    /* JADX INFO: renamed from: c */
    public static C7346hM0 m13833c(C2921cg c2921cg, ArrayList arrayList) {
        EnumC8219tO0 enumC8219tO0 = EnumC8219tO0.ADD;
        C8372vX0.m15599h("FN", 2, arrayList);
        InterfaceC7638lM0 interfaceC7638lM0M6567a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
        int i = 4 & 1;
        InterfaceC7638lM0 interfaceC7638lM0M6567a2 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1));
        if (!(interfaceC7638lM0M6567a2 instanceof YK0)) {
            throw new IllegalArgumentException(C1415R1.m4621g("FN requires an ArrayValue of parameter names found ", interfaceC7638lM0M6567a2.getClass().getCanonicalName()));
        }
        ArrayList arrayListM6436x = ((YK0) interfaceC7638lM0M6567a2).m6436x();
        List arrayList2 = new ArrayList();
        if (arrayList.size() > 2) {
            arrayList2 = arrayList.subList(2, arrayList.size());
        }
        return new C7346hM0(interfaceC7638lM0M6567a.mo902h(), arrayListM6436x, arrayList2, c2921cg);
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x0181, code lost:
    
        if (r11.equals("continue") == false) goto L68;
     */
    @Override // p000.YM0
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC7638lM0 mo4919a(String str, C2921cg c2921cg, ArrayList arrayList) {
        C8000qL0 c8000qL0;
        InterfaceC7638lM0 interfaceC7638lM0M6567a;
        EnumC8219tO0 enumC8219tO0 = EnumC8219tO0.ADD;
        int iOrdinal = C8372vX0.m15595d(str).ordinal();
        if (iOrdinal == 2) {
            C8372vX0.m15598g("APPLY", 3, arrayList);
            InterfaceC7638lM0 interfaceC7638lM0M6567a2 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
            InterfaceC7638lM0 interfaceC7638lM0 = (InterfaceC7638lM0) arrayList.get(1);
            Z20 z20 = (Z20) c2921cg.f16912k;
            String strMo902h = z20.m6567a(c2921cg, interfaceC7638lM0).mo902h();
            InterfaceC7638lM0 interfaceC7638lM0M6567a3 = z20.m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(2));
            if (!(interfaceC7638lM0M6567a3 instanceof YK0)) {
                throw new IllegalArgumentException(C1415R1.m4621g("Function arguments for Apply are not a list found ", interfaceC7638lM0M6567a3.getClass().getCanonicalName()));
            }
            if (strMo902h.isEmpty()) {
                throw new IllegalArgumentException("Function name for apply is undefined");
            }
            return interfaceC7638lM0M6567a2.mo904k(strMo902h, c2921cg, ((YK0) interfaceC7638lM0M6567a3).m6436x());
        }
        if (iOrdinal == 15) {
            C8372vX0.m15598g("BREAK", 0, arrayList);
            return InterfaceC7638lM0.f27654m;
        }
        if (iOrdinal == 25) {
            return m13833c(c2921cg, arrayList);
        }
        int i = 6 ^ 0;
        if (iOrdinal == 41) {
            C8372vX0.m15599h("IF", 2, arrayList);
            InterfaceC7638lM0 interfaceC7638lM0M6567a4 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
            InterfaceC7638lM0 interfaceC7638lM1 = (InterfaceC7638lM0) arrayList.get(1);
            Z20 z21 = (Z20) c2921cg.f16912k;
            InterfaceC7638lM0 interfaceC7638lM0M6567a5 = z21.m6567a(c2921cg, interfaceC7638lM1);
            InterfaceC7638lM0 interfaceC7638lM0M6567a6 = arrayList.size() > 2 ? z21.m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(2)) : null;
            InterfaceC7638lM0 interfaceC7638lM2 = InterfaceC7638lM0.f27652j;
            InterfaceC7638lM0 interfaceC7638lM0M9520d = interfaceC7638lM0M6567a4.mo899e().booleanValue() ? c2921cg.m9520d((YK0) interfaceC7638lM0M6567a5) : interfaceC7638lM0M6567a6 != null ? c2921cg.m9520d((YK0) interfaceC7638lM0M6567a6) : interfaceC7638lM2;
            return interfaceC7638lM0M9520d instanceof C8000qL0 ? interfaceC7638lM0M9520d : interfaceC7638lM2;
        }
        if (iOrdinal == 54) {
            return new YK0(arrayList);
        }
        if (iOrdinal == 57) {
            if (arrayList.isEmpty()) {
                c8000qL0 = InterfaceC7638lM0.f27656s;
            } else {
                C8372vX0.m15598g("RETURN", 1, arrayList);
                c8000qL0 = new C8000qL0("return", ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)));
            }
            return c8000qL0;
        }
        if (iOrdinal != 19) {
            if (iOrdinal == 20) {
                C8372vX0.m15599h("DEFINE_FUNCTION", 2, arrayList);
                C7346hM0 c7346hM0M13833c = m13833c(c2921cg, arrayList);
                String str2 = c7346hM0M13833c.f1024d;
                if (str2 == null) {
                    c2921cg.m9523g("", c7346hM0M13833c);
                } else {
                    c2921cg.m9523g(str2, c7346hM0M13833c);
                }
                return c7346hM0M13833c;
            }
            if (iOrdinal == 60) {
                C8372vX0.m15598g("SWITCH", 3, arrayList);
                InterfaceC7638lM0 interfaceC7638lM0M6567a7 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                InterfaceC7638lM0 interfaceC7638lM3 = (InterfaceC7638lM0) arrayList.get(1);
                Z20 z22 = (Z20) c2921cg.f16912k;
                InterfaceC7638lM0 interfaceC7638lM0M6567a8 = z22.m6567a(c2921cg, interfaceC7638lM3);
                InterfaceC7638lM0 interfaceC7638lM0M6567a9 = z22.m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(2));
                if (!(interfaceC7638lM0M6567a8 instanceof YK0)) {
                    throw new IllegalArgumentException("Malformed SWITCH statement, cases are not a list");
                }
                if (!(interfaceC7638lM0M6567a9 instanceof YK0)) {
                    throw new IllegalArgumentException("Malformed SWITCH statement, case statements are not a list");
                }
                YK0 yk0 = (YK0) interfaceC7638lM0M6567a8;
                YK0 yk1 = (YK0) interfaceC7638lM0M6567a9;
                boolean z = true & false;
                boolean z2 = false;
                for (int i2 = 0; i2 < yk0.m6432p(); i2++) {
                    if (z2 || interfaceC7638lM0M6567a7.equals(z22.m6567a(c2921cg, yk0.m6433s(i2)))) {
                        interfaceC7638lM0M6567a = z22.m6567a(c2921cg, yk1.m6433s(i2));
                        if (interfaceC7638lM0M6567a instanceof C8000qL0) {
                            if (((C8000qL0) interfaceC7638lM0M6567a).f29992e.equals("break")) {
                                return InterfaceC7638lM0.f27652j;
                            }
                            return interfaceC7638lM0M6567a;
                        }
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
                if (yk0.m6432p() + 1 == yk1.m6432p()) {
                    interfaceC7638lM0M6567a = z22.m6567a(c2921cg, yk1.m6433s(yk0.m6432p()));
                    if (interfaceC7638lM0M6567a instanceof C8000qL0) {
                        String str3 = ((C8000qL0) interfaceC7638lM0M6567a).f29992e;
                        if (!str3.equals("return")) {
                        }
                        return interfaceC7638lM0M6567a;
                    }
                }
                return InterfaceC7638lM0.f27652j;
            }
            if (iOrdinal == 61) {
                C8372vX0.m15598g("TERNARY", 3, arrayList);
                boolean zBooleanValue = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo899e().booleanValue();
                Z20 z23 = (Z20) c2921cg.f16912k;
                return zBooleanValue ? z23.m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)) : z23.m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(2));
            }
            switch (iOrdinal) {
                case 11:
                    return c2921cg.m9518b().m9520d(new YK0(arrayList));
                case 12:
                    C8372vX0.m15598g("BREAK", 0, arrayList);
                    return InterfaceC7638lM0.f27655o;
                case 13:
                    break;
                default:
                    m6440b(str);
                    throw null;
            }
        }
        if (arrayList.isEmpty()) {
            return InterfaceC7638lM0.f27652j;
        }
        InterfaceC7638lM0 interfaceC7638lM0M6567a10 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
        return interfaceC7638lM0M6567a10 instanceof YK0 ? c2921cg.m9520d((YK0) interfaceC7638lM0M6567a10) : InterfaceC7638lM0.f27652j;
    }
}
