package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: hM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7346hM0 extends CL0 {

    /* JADX INFO: renamed from: k */
    public final ArrayList f25823k;

    /* JADX INFO: renamed from: n */
    public final ArrayList f25824n;

    /* JADX INFO: renamed from: p */
    public final C2921cg f25825p;

    public C7346hM0(C7346hM0 c7346hM0) {
        super(c7346hM0.f1024d);
        ArrayList arrayList = new ArrayList(c7346hM0.f25823k.size());
        this.f25823k = arrayList;
        arrayList.addAll(c7346hM0.f25823k);
        ArrayList arrayList2 = new ArrayList(c7346hM0.f25824n.size());
        this.f25824n = arrayList2;
        arrayList2.addAll(c7346hM0.f25824n);
        this.f25825p = c7346hM0.f25825p;
    }

    public C7346hM0(String str, ArrayList arrayList, List list, C2921cg c2921cg) {
        super(str);
        this.f25823k = new ArrayList();
        this.f25825p = c2921cg;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                this.f25823k.add(((InterfaceC7638lM0) it.next()).mo902h());
            }
        }
        this.f25824n = new ArrayList(list);
    }

    @Override // p000.CL0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7638lM0 mo787a(C2921cg c2921cg, List list) {
        OM0 om0;
        C2921cg c2921cgM9518b = this.f25825p.m9518b();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f25823k;
            int size = arrayList.size();
            om0 = InterfaceC7638lM0.f27652j;
            if (i >= size) {
                break;
            }
            if (i < list.size()) {
                c2921cgM9518b.m9522f((String) arrayList.get(i), ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) list.get(i)));
            } else {
                c2921cgM9518b.m9522f((String) arrayList.get(i), om0);
            }
            i++;
        }
        for (InterfaceC7638lM0 interfaceC7638lM0 : this.f25824n) {
            Z20 z20 = (Z20) c2921cgM9518b.f16912k;
            InterfaceC7638lM0 interfaceC7638lM0M6567a = z20.m6567a(c2921cgM9518b, interfaceC7638lM0);
            if (interfaceC7638lM0M6567a instanceof C7857oM0) {
                interfaceC7638lM0M6567a = z20.m6567a(c2921cgM9518b, interfaceC7638lM0);
            }
            if (interfaceC7638lM0M6567a instanceof C8000qL0) {
                return ((C8000qL0) interfaceC7638lM0M6567a).f29991d;
            }
        }
        return om0;
    }

    @Override // p000.CL0, p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: d */
    public final InterfaceC7638lM0 mo898d() {
        return new C7346hM0(this);
    }
}
