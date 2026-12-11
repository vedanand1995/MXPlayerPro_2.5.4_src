package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: qO0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8003qO0 extends YM0 {
    @Override // p000.YM0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7638lM0 mo4919a(String str, C2921cg c2921cg, ArrayList arrayList) {
        YL0 yl0;
        String str2;
        int i = 0;
        EnumC8219tO0 enumC8219tO0 = EnumC8219tO0.ADD;
        int iOrdinal = C8372vX0.m15595d(str).ordinal();
        if (iOrdinal == 3) {
            C8372vX0.m15598g("ASSIGN", 2, arrayList);
            InterfaceC7638lM0 interfaceC7638lM0M6567a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
            if (!(interfaceC7638lM0M6567a instanceof GM0)) {
                throw new IllegalArgumentException(C1415R1.m4621g("Expected string for assign var. got ", interfaceC7638lM0M6567a.getClass().getCanonicalName()));
            }
            GM0 gm0 = (GM0) interfaceC7638lM0M6567a;
            boolean zM9524h = c2921cg.m9524h(gm0.f3011d);
            String str3 = gm0.f3011d;
            if (!zM9524h) {
                throw new IllegalArgumentException(C1415R1.m4621g("Attempting to assign undefined value ", str3));
            }
            InterfaceC7638lM0 interfaceC7638lM0M6567a2 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1));
            c2921cg.m9523g(str3, interfaceC7638lM0M6567a2);
            return interfaceC7638lM0M6567a2;
        }
        if (iOrdinal == 14) {
            C8372vX0.m15599h("CONST", 2, arrayList);
            if (arrayList.size() % 2 != 0) {
                throw new IllegalArgumentException(C1623Tj.m5178b(arrayList.size(), "CONST requires an even number of arguments, found "));
            }
            while (i < arrayList.size() - 1) {
                InterfaceC7638lM0 interfaceC7638lM0M6567a3 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(i));
                if (!(interfaceC7638lM0M6567a3 instanceof GM0)) {
                    throw new IllegalArgumentException(C1415R1.m4621g("Expected string for const name. got ", interfaceC7638lM0M6567a3.getClass().getCanonicalName()));
                }
                String str4 = ((GM0) interfaceC7638lM0M6567a3).f3011d;
                c2921cg.m9522f(str4, ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(i + 1)));
                ((HashMap) c2921cg.f16913n).put(str4, Boolean.TRUE);
                i += 2;
            }
            return InterfaceC7638lM0.f27652j;
        }
        if (iOrdinal == 24) {
            C8372vX0.m15599h("EXPRESSION_LIST", 1, arrayList);
            InterfaceC7638lM0 interfaceC7638lM0M6567a4 = InterfaceC7638lM0.f27652j;
            while (i < arrayList.size()) {
                interfaceC7638lM0M6567a4 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(i));
                if (interfaceC7638lM0M6567a4 instanceof C8000qL0) {
                    throw new IllegalStateException("ControlValue cannot be in an expression list");
                }
                i++;
            }
            return interfaceC7638lM0M6567a4;
        }
        if (iOrdinal == 33) {
            C8372vX0.m15598g("GET", 1, arrayList);
            InterfaceC7638lM0 interfaceC7638lM0M6567a5 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
            if (interfaceC7638lM0M6567a5 instanceof GM0) {
                return c2921cg.m9521e(((GM0) interfaceC7638lM0M6567a5).f3011d);
            }
            throw new IllegalArgumentException(C1415R1.m4621g("Expected string for get var. got ", interfaceC7638lM0M6567a5.getClass().getCanonicalName()));
        }
        if (iOrdinal == 49) {
            C8372vX0.m15598g("NULL", 0, arrayList);
            return InterfaceC7638lM0.f27653l;
        }
        if (iOrdinal == 58) {
            C8372vX0.m15598g("SET_PROPERTY", 3, arrayList);
            InterfaceC7638lM0 interfaceC7638lM0M6567a6 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
            InterfaceC7638lM0 interfaceC7638lM0 = (InterfaceC7638lM0) arrayList.get(1);
            Z20 z20 = (Z20) c2921cg.f16912k;
            InterfaceC7638lM0 interfaceC7638lM0M6567a7 = z20.m6567a(c2921cg, interfaceC7638lM0);
            InterfaceC7638lM0 interfaceC7638lM0M6567a8 = z20.m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(2));
            if (interfaceC7638lM0M6567a6 == InterfaceC7638lM0.f27652j || interfaceC7638lM0M6567a6 == InterfaceC7638lM0.f27653l) {
                throw new IllegalStateException(C5140p0.m14233f("Can't set property ", interfaceC7638lM0M6567a7.mo902h(), " of ", interfaceC7638lM0M6567a6.mo902h()));
            }
            if ((interfaceC7638lM0M6567a6 instanceof YK0) && (interfaceC7638lM0M6567a7 instanceof C8504xL0)) {
                ((YK0) interfaceC7638lM0M6567a6).m6438z(((C8504xL0) interfaceC7638lM0M6567a7).f33271d.intValue(), interfaceC7638lM0M6567a8);
            } else if (interfaceC7638lM0M6567a6 instanceof UL0) {
                ((UL0) interfaceC7638lM0M6567a6).mo905l(interfaceC7638lM0M6567a7.mo902h(), interfaceC7638lM0M6567a8);
            }
            return interfaceC7638lM0M6567a8;
        }
        if (iOrdinal == 17) {
            if (arrayList.isEmpty()) {
                return new YK0();
            }
            YK0 yk0 = new YK0();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                InterfaceC7638lM0 interfaceC7638lM0M6567a9 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) it.next());
                if (interfaceC7638lM0M6567a9 instanceof C8000qL0) {
                    throw new IllegalStateException("Failed to evaluate array element");
                }
                yk0.m6438z(i, interfaceC7638lM0M6567a9);
                i++;
            }
            return yk0;
        }
        if (iOrdinal == 18) {
            if (arrayList.isEmpty()) {
                yl0 = new YL0();
            } else {
                if (arrayList.size() % 2 != 0) {
                    throw new IllegalArgumentException(C1623Tj.m5178b(arrayList.size(), "CREATE_OBJECT requires an even number of arguments, found "));
                }
                yl0 = new YL0();
                while (i < arrayList.size() - 1) {
                    InterfaceC7638lM0 interfaceC7638lM0M6567a10 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(i));
                    InterfaceC7638lM0 interfaceC7638lM0M6567a11 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(i + 1));
                    if ((interfaceC7638lM0M6567a10 instanceof C8000qL0) || (interfaceC7638lM0M6567a11 instanceof C8000qL0)) {
                        throw new IllegalStateException("Failed to evaluate map entry");
                    }
                    yl0.mo905l(interfaceC7638lM0M6567a10.mo902h(), interfaceC7638lM0M6567a11);
                    i += 2;
                }
            }
            return yl0;
        }
        if (iOrdinal == 35 || iOrdinal == 36) {
            C8372vX0.m15598g("GET_PROPERTY", 2, arrayList);
            InterfaceC7638lM0 interfaceC7638lM0M6567a12 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
            InterfaceC7638lM0 interfaceC7638lM0M6567a13 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1));
            if ((interfaceC7638lM0M6567a12 instanceof YK0) && C8372vX0.m15601j(interfaceC7638lM0M6567a13)) {
                return ((YK0) interfaceC7638lM0M6567a12).m6433s(interfaceC7638lM0M6567a13.mo900f().intValue());
            }
            if (interfaceC7638lM0M6567a12 instanceof UL0) {
                return ((UL0) interfaceC7638lM0M6567a12).mo906n(interfaceC7638lM0M6567a13.mo902h());
            }
            if (interfaceC7638lM0M6567a12 instanceof GM0) {
                if ("length".equals(interfaceC7638lM0M6567a13.mo902h())) {
                    return new C8504xL0(Double.valueOf(((GM0) interfaceC7638lM0M6567a12).f3011d.length()));
                }
                if (C8372vX0.m15601j(interfaceC7638lM0M6567a13)) {
                    GM0 gm1 = (GM0) interfaceC7638lM0M6567a12;
                    if (interfaceC7638lM0M6567a13.mo900f().doubleValue() < gm1.f3011d.length()) {
                        return new GM0(String.valueOf(gm1.f3011d.charAt(interfaceC7638lM0M6567a13.mo900f().intValue())));
                    }
                }
            }
            return InterfaceC7638lM0.f27652j;
        }
        switch (iOrdinal) {
            case 62:
                C8372vX0.m15598g("TYPEOF", 1, arrayList);
                InterfaceC7638lM0 interfaceC7638lM0M6567a14 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                if (interfaceC7638lM0M6567a14 instanceof OM0) {
                    str2 = "undefined";
                } else if (interfaceC7638lM0M6567a14 instanceof C7272gL0) {
                    str2 = "boolean";
                } else if (interfaceC7638lM0M6567a14 instanceof C8504xL0) {
                    str2 = "number";
                } else if (interfaceC7638lM0M6567a14 instanceof GM0) {
                    str2 = "string";
                } else if (interfaceC7638lM0M6567a14 instanceof C7346hM0) {
                    str2 = "function";
                } else {
                    if ((interfaceC7638lM0M6567a14 instanceof C7857oM0) || (interfaceC7638lM0M6567a14 instanceof C8000qL0)) {
                        throw new IllegalArgumentException(String.format("Unsupported value type %s in typeof", interfaceC7638lM0M6567a14));
                    }
                    str2 = "object";
                }
                return new GM0(str2);
            case 63:
                C8372vX0.m15598g("UNDEFINED", 0, arrayList);
                return InterfaceC7638lM0.f27652j;
            case 64:
                C8372vX0.m15599h("VAR", 1, arrayList);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    InterfaceC7638lM0 interfaceC7638lM0M6567a15 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) it2.next());
                    if (!(interfaceC7638lM0M6567a15 instanceof GM0)) {
                        throw new IllegalArgumentException(C1415R1.m4621g("Expected string for var name. got ", interfaceC7638lM0M6567a15.getClass().getCanonicalName()));
                    }
                    c2921cg.m9522f(((GM0) interfaceC7638lM0M6567a15).f3011d, InterfaceC7638lM0.f27652j);
                }
                return InterfaceC7638lM0.f27652j;
            default:
                m6440b(str);
                throw null;
        }
    }
}
