package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.TreeMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Ja1 {

    /* JADX INFO: renamed from: a */
    public final TreeMap f4603a = new TreeMap();

    /* JADX INFO: renamed from: b */
    public final TreeMap f4604b = new TreeMap();

    /* JADX INFO: renamed from: a */
    public final void m2921a(C2921cg c2921cg, C5810wz c5810wz) {
        C7755n11 c7755n11 = new C7755n11(c5810wz);
        TreeMap treeMap = this.f4603a;
        for (Integer num : treeMap.keySet()) {
            C8575yK0 c8575yK0Clone = ((C8575yK0) c5810wz.f33166k).clone();
            InterfaceC7638lM0 interfaceC7638lM0Mo787a = ((C7346hM0) treeMap.get(num)).mo787a(c2921cg, Collections.singletonList(c7755n11));
            int iM15593b = interfaceC7638lM0Mo787a instanceof C8504xL0 ? C8372vX0.m15593b(((C8504xL0) interfaceC7638lM0Mo787a).f33271d.doubleValue()) : -1;
            if (iM15593b == 2 || iM15593b == -1) {
                c5810wz.f33166k = c8575yK0Clone;
            }
        }
        TreeMap treeMap2 = this.f4604b;
        Iterator it = treeMap2.keySet().iterator();
        while (it.hasNext()) {
            InterfaceC7638lM0 interfaceC7638lM0Mo787a2 = ((C7346hM0) treeMap2.get((Integer) it.next())).mo787a(c2921cg, Collections.singletonList(c7755n11));
            if (interfaceC7638lM0Mo787a2 instanceof C8504xL0) {
                C8372vX0.m15593b(((C8504xL0) interfaceC7638lM0Mo787a2).f33271d.doubleValue());
            }
        }
    }
}
