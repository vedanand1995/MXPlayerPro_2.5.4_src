package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: OY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1227OY extends C1378QY {

    /* JADX INFO: renamed from: t */
    public int f6758t;

    /* JADX INFO: renamed from: x */
    public boolean f6759x;

    /* JADX INFO: renamed from: r */
    public ArrayList<C2094ZS> f6757r = new ArrayList<>();

    /* JADX INFO: renamed from: y */
    public final C6886b50<List<C2094ZS>> f6760y = new C6886b50<>();

    @Override // p000.C1378QY
    /* JADX INFO: renamed from: o */
    public final void mo4067o(int i) {
        this.f6758t = i;
        if (this.f6759x) {
            return;
        }
        ArrayList<C2094ZS> arrayList = new ArrayList(this.f6757r);
        boolean zIsEmpty = arrayList.isEmpty();
        C6886b50<List<C2094ZS>> c6886b50 = this.f6760y;
        if (zIsEmpty) {
            c6886b50.m9093k(new ArrayList());
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        if (i != 0) {
            C2094ZS.c cVar = C2094ZS.f11764K;
            if (i == 1) {
                Collections.sort(arrayList, cVar);
            } else if (i != 2) {
                if (i == 3) {
                    for (C2094ZS c2094zs : arrayList) {
                        if (c2094zs.f11772F > 0) {
                            arrayList2.add(c2094zs);
                        }
                    }
                    Collections.sort(arrayList2, C2094ZS.f11766M);
                } else if (i == 4) {
                    for (C2094ZS c2094zs2 : arrayList) {
                        if (c2094zs2.f11772F <= 0) {
                            arrayList2.add(c2094zs2);
                        }
                    }
                    Collections.sort(arrayList2, cVar);
                }
                arrayList = arrayList2;
            } else {
                Collections.sort(arrayList, C2094ZS.f11765L);
            }
        } else {
            Collections.sort(arrayList, C2094ZS.f11762I);
        }
        c6886b50.m9093k(arrayList);
    }
}
