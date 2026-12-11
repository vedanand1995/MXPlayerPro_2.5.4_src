package p000;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: renamed from: wt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5803wt implements VD0 {

    /* JADX INFO: renamed from: d */
    public Object f33141d;

    /* JADX INFO: renamed from: e */
    public Object f33142e;

    /* JADX INFO: renamed from: k */
    public Object f33143k;

    /* JADX INFO: renamed from: n */
    public Object f33144n;

    /* JADX INFO: renamed from: a */
    public void m15827a(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            throw new RuntimeException("This graph contains cyclic dependencies");
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) ((C7887oq0) this.f33142e).getOrDefault(obj, null);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                m15827a(arrayList2.get(i), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }
}
