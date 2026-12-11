package p000;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: n11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7755n11 extends YL0 {

    /* JADX INFO: renamed from: e */
    public final C5810wz f28383e;

    public C7755n11(C5810wz c5810wz) {
        this.f28383e = c5810wz;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:24:0x005c  */
    @Override // p000.YL0, p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: k */
    public final InterfaceC7638lM0 mo904k(String str, C2921cg c2921cg, ArrayList arrayList) {
        byte b;
        switch (str) {
            case "getEventName":
                b = 0;
                break;
            case "getTimestamp":
                b = 3;
                break;
            case "getParamValue":
                b = 1;
                break;
            case "getParams":
                b = 2;
                break;
            case "setParamValue":
                b = 5;
                break;
            case "setEventName":
                b = 4;
                break;
            default:
                b = -1;
                break;
        }
        C5810wz c5810wz = this.f28383e;
        if (b == 0) {
            C8372vX0.m15598g("getEventName", 0, arrayList);
            return new GM0(((C8575yK0) c5810wz.f33166k).f33651a);
        }
        if (b == 1) {
            C8372vX0.m15598g("getParamValue", 1, arrayList);
            String strMo902h = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo902h();
            HashMap map = ((C8575yK0) c5810wz.f33166k).f33653c;
            return EY0.m1567b(map.containsKey(strMo902h) ? map.get(strMo902h) : null);
        }
        if (b == 2) {
            C8372vX0.m15598g("getParams", 0, arrayList);
            HashMap map2 = ((C8575yK0) c5810wz.f33166k).f33653c;
            YL0 yl0 = new YL0();
            for (String str2 : map2.keySet()) {
                yl0.mo905l(str2, EY0.m1567b(map2.get(str2)));
            }
            return yl0;
        }
        if (b == 3) {
            C8372vX0.m15598g("getTimestamp", 0, arrayList);
            return new C8504xL0(Double.valueOf(((C8575yK0) c5810wz.f33166k).f33652b));
        }
        if (b == 4) {
            C8372vX0.m15598g("setEventName", 1, arrayList);
            InterfaceC7638lM0 interfaceC7638lM0M6567a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
            if (InterfaceC7638lM0.f27652j.equals(interfaceC7638lM0M6567a) || InterfaceC7638lM0.f27653l.equals(interfaceC7638lM0M6567a)) {
                throw new IllegalArgumentException("Illegal event name");
            }
            ((C8575yK0) c5810wz.f33166k).f33651a = interfaceC7638lM0M6567a.mo902h();
            return new GM0(interfaceC7638lM0M6567a.mo902h());
        }
        if (b != 5) {
            return super.mo904k(str, c2921cg, arrayList);
        }
        C8372vX0.m15598g("setParamValue", 2, arrayList);
        String strMo902h2 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo902h();
        InterfaceC7638lM0 interfaceC7638lM0M6567a2 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1));
        C8575yK0 c8575yK0 = (C8575yK0) c5810wz.f33166k;
        Object objM15596e = C8372vX0.m15596e(interfaceC7638lM0M6567a2);
        HashMap map3 = c8575yK0.f33653c;
        if (objM15596e == null) {
            map3.remove(strMo902h2);
        } else {
            map3.put(strMo902h2, objM15596e);
        }
        return interfaceC7638lM0M6567a2;
    }
}
