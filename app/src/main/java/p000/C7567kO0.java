package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: kO0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7567kO0 extends YM0 {
    @Override // p000.YM0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7638lM0 mo4919a(String str, C2921cg c2921cg, ArrayList arrayList) {
        EnumC8219tO0 enumC8219tO0 = EnumC8219tO0.ADD;
        int iOrdinal = C8372vX0.m15595d(str).ordinal();
        if (iOrdinal == 0) {
            C8372vX0.m15598g("ADD", 2, arrayList);
            InterfaceC7638lM0 interfaceC7638lM0M6567a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
            InterfaceC7638lM0 interfaceC7638lM0M6567a2 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1));
            if (!(interfaceC7638lM0M6567a instanceof UL0) && !(interfaceC7638lM0M6567a instanceof GM0) && !(interfaceC7638lM0M6567a2 instanceof UL0) && !(interfaceC7638lM0M6567a2 instanceof GM0)) {
                return new C8504xL0(Double.valueOf(interfaceC7638lM0M6567a2.mo900f().doubleValue() + interfaceC7638lM0M6567a.mo900f().doubleValue()));
            }
            return new GM0(String.valueOf(interfaceC7638lM0M6567a.mo902h()).concat(String.valueOf(interfaceC7638lM0M6567a2.mo902h())));
        }
        if (iOrdinal == 21) {
            C8372vX0.m15598g("DIVIDE", 2, arrayList);
            return new C8504xL0(Double.valueOf(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue() / ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue()));
        }
        if (iOrdinal == 59) {
            C8372vX0.m15598g("SUBTRACT", 2, arrayList);
            InterfaceC7638lM0 interfaceC7638lM0M6567a3 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
            return new C8504xL0(Double.valueOf(interfaceC7638lM0M6567a3.mo900f().doubleValue() + (-((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue())));
        }
        if (iOrdinal == 52 || iOrdinal == 53) {
            C8372vX0.m15598g(str, 2, arrayList);
            InterfaceC7638lM0 interfaceC7638lM0M6567a4 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
            c2921cg.m9519c((InterfaceC7638lM0) arrayList.get(1));
            return interfaceC7638lM0M6567a4;
        }
        if (iOrdinal == 55 || iOrdinal == 56) {
            C8372vX0.m15598g(str, 1, arrayList);
            return ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
        }
        switch (iOrdinal) {
            case 44:
                C8372vX0.m15598g("MODULUS", 2, arrayList);
                return new C8504xL0(Double.valueOf(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue() % ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue()));
            case 45:
                C8372vX0.m15598g("MULTIPLY", 2, arrayList);
                return new C8504xL0(Double.valueOf(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue() * ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue()));
            case 46:
                C8372vX0.m15598g("NEGATE", 1, arrayList);
                return new C8504xL0(Double.valueOf(-((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue()));
            default:
                m6440b(str);
                throw null;
        }
    }
}
