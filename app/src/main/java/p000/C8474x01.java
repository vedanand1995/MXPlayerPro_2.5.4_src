package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: x01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8474x01 extends CL0 {

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f33174k = 1;

    /* JADX INFO: renamed from: n */
    public final Object f33175n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8474x01(C0151Bo c0151Bo) {
        super("getValue");
        this.f33175n = c0151Bo;
    }

    public C8474x01(Ja1 ja1) {
        super("internal.registerCallback");
        this.f33175n = ja1;
    }

    public C8474x01(C5810wz c5810wz) {
        super("internal.eventLogger");
        this.f33175n = c5810wz;
    }

    @Override // p000.CL0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7638lM0 mo787a(C2921cg c2921cg, List list) {
        TreeMap treeMap;
        switch (this.f33174k) {
            case 0:
                C8372vX0.m15598g(this.f1024d, 3, list);
                String strMo902h = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) list.get(0)).mo902h();
                int i = 6 << 1;
                InterfaceC7638lM0 interfaceC7638lM0 = (InterfaceC7638lM0) list.get(1);
                Z20 z20 = (Z20) c2921cg.f16912k;
                long jM15592a = (long) C8372vX0.m15592a(z20.m6567a(c2921cg, interfaceC7638lM0).mo900f().doubleValue());
                InterfaceC7638lM0 interfaceC7638lM0M6567a = z20.m6567a(c2921cg, (InterfaceC7638lM0) list.get(2));
                HashMap mapM15597f = interfaceC7638lM0M6567a instanceof YL0 ? C8372vX0.m15597f((YL0) interfaceC7638lM0M6567a) : new HashMap();
                C5810wz c5810wz = (C5810wz) this.f33175n;
                c5810wz.getClass();
                ((ArrayList) c5810wz.f33167n).add(new C8575yK0(strMo902h, jM15592a, mapM15597f));
                return InterfaceC7638lM0.f27652j;
            case 1:
                C8372vX0.m15598g("getValue", 2, list);
                InterfaceC7638lM0 interfaceC7638lM0M6567a2 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) list.get(0));
                InterfaceC7638lM0 interfaceC7638lM0M6567a3 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) list.get(1));
                String strMo902h2 = interfaceC7638lM0M6567a2.mo902h();
                C0151Bo c0151Bo = (C0151Bo) this.f33175n;
                String str = null;
                Map map = (Map) ((SV0) c0151Bo.f828e).f8419p.getOrDefault((String) c0151Bo.f827d, null);
                if (map != null && map.containsKey(strMo902h2)) {
                    str = (String) map.get(strMo902h2);
                }
                if (str != null) {
                    interfaceC7638lM0M6567a3 = new GM0(str);
                }
                return interfaceC7638lM0M6567a3;
            default:
                C8372vX0.m15598g(this.f1024d, 3, list);
                ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) list.get(0)).mo902h();
                InterfaceC7638lM0 interfaceC7638lM1 = (InterfaceC7638lM0) list.get(1);
                Z20 z21 = (Z20) c2921cg.f16912k;
                InterfaceC7638lM0 interfaceC7638lM0M6567a4 = z21.m6567a(c2921cg, interfaceC7638lM1);
                if (!(interfaceC7638lM0M6567a4 instanceof C7346hM0)) {
                    throw new IllegalArgumentException("Invalid callback type");
                }
                InterfaceC7638lM0 interfaceC7638lM0M6567a5 = z21.m6567a(c2921cg, (InterfaceC7638lM0) list.get(2));
                if (!(interfaceC7638lM0M6567a5 instanceof YL0)) {
                    throw new IllegalArgumentException("Invalid callback params");
                }
                YL0 yl0 = (YL0) interfaceC7638lM0M6567a5;
                if (!yl0.f11310d.containsKey("type")) {
                    throw new IllegalArgumentException("Undefined rule type");
                }
                String strMo902h3 = yl0.mo906n("type").mo902h();
                int iM15593b = yl0.f11310d.containsKey("priority") ? C8372vX0.m15593b(yl0.mo906n("priority").mo900f().doubleValue()) : 1000;
                C7346hM0 c7346hM0 = (C7346hM0) interfaceC7638lM0M6567a4;
                Ja1 ja1 = (Ja1) this.f33175n;
                ja1.getClass();
                if ("create".equals(strMo902h3)) {
                    treeMap = ja1.f4604b;
                } else {
                    if (!"edit".equals(strMo902h3)) {
                        throw new IllegalStateException("Unknown callback type: ".concat(String.valueOf(strMo902h3)));
                    }
                    treeMap = ja1.f4603a;
                }
                if (treeMap.containsKey(Integer.valueOf(iM15593b))) {
                    iM15593b = ((Integer) treeMap.lastKey()).intValue() + 1;
                }
                treeMap.put(Integer.valueOf(iM15593b), c7346hM0);
                return InterfaceC7638lM0.f27652j;
        }
    }
}
