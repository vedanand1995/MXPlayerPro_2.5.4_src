package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SM0 extends YM0 {
    @Override // p000.YM0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7638lM0 mo4919a(String str, C2921cg c2921cg, ArrayList arrayList) {
        EnumC8219tO0 enumC8219tO0 = EnumC8219tO0.ADD;
        switch (C8372vX0.m15595d(str).ordinal()) {
            case 4:
                C8372vX0.m15598g("BITWISE_AND", 2, arrayList);
                return new C8504xL0(Double.valueOf(C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue()) & C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue())));
            case 5:
                C8372vX0.m15598g("BITWISE_LEFT_SHIFT", 2, arrayList);
                return new C8504xL0(Double.valueOf(C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue()) << ((int) (((long) C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue())) & 31))));
            case 6:
                C8372vX0.m15598g("BITWISE_NOT", 1, arrayList);
                return new C8504xL0(Double.valueOf(~C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue())));
            case 7:
                C8372vX0.m15598g("BITWISE_OR", 2, arrayList);
                return new C8504xL0(Double.valueOf(C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue()) | C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue())));
            case 8:
                C8372vX0.m15598g("BITWISE_RIGHT_SHIFT", 2, arrayList);
                return new C8504xL0(Double.valueOf(C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue()) >> ((int) (((long) C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue())) & 31))));
            case 9:
                C8372vX0.m15598g("BITWISE_UNSIGNED_RIGHT_SHIFT", 2, arrayList);
                return new C8504xL0(Double.valueOf((((long) C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue())) & 4294967295L) >>> ((int) (((long) C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue())) & 31))));
            case 10:
                C8372vX0.m15598g("BITWISE_XOR", 2, arrayList);
                return new C8504xL0(Double.valueOf(C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue()) ^ C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue())));
            default:
                m6440b(str);
                throw null;
        }
    }
}
