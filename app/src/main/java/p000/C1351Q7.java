package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Q7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1351Q7 implements C7301gn0.InterfaceC4420j {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1421R7 f7367a;

    public C1351Q7(C1421R7 c1421r7) {
        this.f7367a = c1421r7;
    }

    @Override // p000.C7301gn0.InterfaceC4420j
    /* JADX INFO: renamed from: a */
    public final void mo843a(List<Y00> list) {
        C1421R7 c1421r7 = this.f7367a;
        if (C4258f6.m12473t(c1421r7.m8076n0())) {
            ArrayList arrayList = c1421r7.f7782r;
            ArrayList arrayList2 = new ArrayList();
            Iterator<Y00> it = list.iterator();
            while (it.hasNext()) {
                arrayList2.addAll(it.next().f11150e);
            }
            Collections.sort(arrayList2, new C1271P7());
            arrayList.addAll(arrayList2);
            ArrayList arrayList3 = c1421r7.f7782r;
            if (c1421r7.f7784x == null) {
                O30 o30 = new O30();
                c1421r7.f7784x = o30;
                C0503G7 c0503g7 = new C0503G7();
                c0503g7.f2913b = c1421r7;
                c0503g7.f2914c = c1421r7;
                o30.m3973u(C4818lA.class, c0503g7);
                c1421r7.f7783t.setAdapter(c1421r7.f7784x);
                RecyclerView recyclerView = c1421r7.f7783t;
                int dimension = (int) c1421r7.getResources().getDimension(2131166002);
                C8536xr0 c8536xr0 = new C8536xr0();
                c8536xr0.f33385a = dimension;
                recyclerView.m8537g(c8536xr0, -1);
                RecyclerView recyclerView2 = c1421r7.f7783t;
                c1421r7.getContext();
                recyclerView2.setLayoutManager(new LinearLayoutManager(1));
            }
            c1421r7.f7784x.f6527c = arrayList3;
            c1421r7.f7786z.setRecyclerView(c1421r7.f7783t);
        }
    }
}
