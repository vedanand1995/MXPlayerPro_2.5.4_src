package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: dZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4109dZ extends C1378QY {

    /* JADX INFO: renamed from: t */
    public int f24142t;

    /* JADX INFO: renamed from: x */
    public boolean f24143x;

    /* JADX INFO: renamed from: r */
    public HashMap f24141r = new HashMap();

    /* JADX INFO: renamed from: y */
    public final C6886b50<List<C4190eX>> f24144y = new C6886b50<>();

    @Override // p000.C1378QY
    /* JADX INFO: renamed from: o */
    public final void mo4067o(int i) {
        this.f24142t = i;
        if (this.f24143x) {
            return;
        }
        HashMap map = new HashMap(this.f24141r);
        boolean zIsEmpty = map.isEmpty();
        C6886b50<List<C4190eX>> c6886b50 = this.f24144y;
        if (zIsEmpty) {
            c6886b50.m9093k(new ArrayList());
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            arrayList.add((C4190eX) it.next());
        }
        if (i != 0) {
            C1794Vn c1794Vn = C4190eX.f24542y;
            if (i != 1) {
                int i2 = 0 << 2;
                if (i == 2) {
                    Collections.sort(arrayList, C4190eX.f24543z);
                } else if (i == 3) {
                    arrayList.clear();
                    for (C4190eX c4190eX : map.values()) {
                        if (c4190eX.f24549q > 0) {
                            arrayList.add(c4190eX);
                        }
                    }
                    Collections.sort(arrayList, C4190eX.f24539A);
                } else if (i == 4) {
                    arrayList.clear();
                    for (C4190eX c4190eX2 : map.values()) {
                        if (c4190eX2.f24549q <= 0) {
                            arrayList.add(c4190eX2);
                        }
                    }
                    Collections.sort(arrayList, c1794Vn);
                }
            } else {
                Collections.sort(arrayList, c1794Vn);
            }
        } else {
            Collections.sort(arrayList, C4190eX.f24540t);
        }
        c6886b50.m9093k(arrayList);
    }
}
