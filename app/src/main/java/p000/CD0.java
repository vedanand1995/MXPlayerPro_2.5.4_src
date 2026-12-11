package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class CD0 implements C7301gn0.InterfaceC4420j {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ DD0 f976a;

    public CD0(DD0 dd0) {
        this.f976a = dd0;
    }

    @Override // p000.C7301gn0.InterfaceC4420j
    /* JADX INFO: renamed from: a */
    public final void mo843a(List<Y00> list) {
        DD0 dd0 = this.f976a;
        if (C4258f6.m12473t(dd0.m8076n0())) {
            ArrayList arrayList = dd0.f1532x;
            ArrayList arrayList2 = new ArrayList();
            Iterator<Y00> it = list.iterator();
            while (it.hasNext()) {
                arrayList2.addAll(it.next().f11150e);
            }
            Collections.sort(arrayList2, new BD0());
            arrayList.addAll(arrayList2);
            ArrayList arrayList3 = dd0.f1532x;
            if (DN0.m1267u(arrayList3)) {
                return;
            }
            if (dd0.f1531t == null) {
                O30 o30 = new O30();
                dd0.f1531t = o30;
                C7992qD0 c7992qD0 = new C7992qD0();
                c7992qD0.f29955b = dd0;
                c7992qD0.f29956c = dd0;
                o30.m3973u(C4818lA.class, c7992qD0);
                dd0.f1530r.setAdapter(dd0.f1531t);
                RecyclerView recyclerView = dd0.f1530r;
                dd0.getContext();
                recyclerView.setLayoutManager(new LinearLayoutManager(1));
            }
            dd0.f1531t.f6527c = arrayList3;
            dd0.f1533y.setRecyclerView(dd0.f1530r);
        }
    }
}
