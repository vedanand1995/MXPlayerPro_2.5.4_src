package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: OX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1226OX extends C0886KX {

    /* JADX INFO: renamed from: q */
    public final C6886b50<Integer> f6754q = new C6886b50<>();

    /* JADX INFO: renamed from: r */
    public final C6886b50<List<C4190eX>> f6755r = new C6886b50<>();

    /* JADX INFO: renamed from: t */
    public final C6886b50<List<C2094ZS>> f6756t = new C6886b50<>();

    /* JADX INFO: renamed from: o */
    public static final void m4065o(C1226OX c1226ox, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            C2094ZS c2094zs = (C2094ZS) it.next();
            if (c2094zs.f11784y.m10624f() > ((long) 50) * 1000000) {
                arrayList2.add(c2094zs);
                i++;
            }
        }
        Collections.sort(arrayList2, C2094ZS.f11765L);
        c1226ox.f6754q.m9093k(Integer.valueOf(i));
        c1226ox.f6756t.m9093k(arrayList2);
    }
}
