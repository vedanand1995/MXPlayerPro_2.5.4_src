package p000;

import androidx.recyclerview.widget.C2655m;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: og */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5097og extends C2655m.d {
    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: d */
    public final int mo1583d() {
        return C2655m.d.m8796g(0);
    }

    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: i */
    public final boolean mo1585i(RecyclerView recyclerView, RecyclerView.AbstractC2637z abstractC2637z, RecyclerView.AbstractC2637z abstractC2637z2) {
        O30 o30 = (O30) recyclerView.getAdapter();
        if (o30 == null) {
            return false;
        }
        List<?> list = o30.f6527c;
        if (list == null || list.size() == 0) {
            return false;
        }
        int iM8660c = abstractC2637z.m8660c();
        int iM8660c2 = abstractC2637z2.m8660c();
        Collections.swap(list, iM8660c, iM8660c2);
        o30.f15237a.m8574c(iM8660c, iM8660c2);
        ArrayList<C5620ub> arrayList = C1956Xf.f10986a;
        ArrayList<C5620ub> arrayList2 = C1956Xf.f10986a;
        if (!arrayList2.isEmpty() && C1956Xf.m6215a(iM8660c) && C1956Xf.m6215a(iM8660c2)) {
            C5620ub c5620ub = arrayList2.get(iM8660c);
            arrayList2.set(iM8660c, arrayList2.get(iM8660c2));
            arrayList2.set(iM8660c2, c5620ub);
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: k */
    public final void mo1587k(int i) {
    }
}
