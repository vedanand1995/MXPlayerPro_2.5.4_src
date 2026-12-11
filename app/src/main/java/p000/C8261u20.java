package p000;

import android.net.Uri;
import androidx.recyclerview.widget.C2655m;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: u20, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8261u20 extends C2655m.d {

    /* JADX INFO: renamed from: d */
    public final C6815a60 f31779d;

    public C8261u20(C6815a60 c6815a60) {
        this.f31779d = c6815a60;
    }

    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: d */
    public final int mo1583d() {
        return C2655m.d.m8796g(0);
    }

    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: i */
    public final boolean mo1585i(RecyclerView recyclerView, RecyclerView.AbstractC2637z abstractC2637z, RecyclerView.AbstractC2637z abstractC2637z2) {
        List<?> list;
        O30 o30 = (O30) recyclerView.getAdapter();
        if (o30 == null || (list = o30.f6527c) == null || list.size() == 0) {
            return false;
        }
        int iM8660c = abstractC2637z.m8660c();
        int iM8660c2 = abstractC2637z2.m8660c();
        Collections.swap(list, iM8660c, iM8660c2);
        o30.f15237a.m8574c(iM8660c, iM8660c2);
        C6815a60 c6815a60 = this.f31779d;
        c6815a60.getClass();
        if (iM8660c < 0 || iM8660c2 < 0 || iM8660c == iM8660c2) {
            return true;
        }
        LinkedList<Uri> linkedList = c6815a60.f12066e;
        Uri uri = linkedList.get(iM8660c);
        linkedList.set(iM8660c, linkedList.get(iM8660c2));
        linkedList.set(iM8660c2, uri);
        return true;
    }

    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: k */
    public final void mo1587k(int i) {
    }
}
