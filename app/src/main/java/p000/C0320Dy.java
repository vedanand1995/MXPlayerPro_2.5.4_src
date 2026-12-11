package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Dy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0320Dy implements Iterator<InterfaceC6058zy> {

    /* JADX INFO: renamed from: d */
    public int f1833d = 0;

    /* JADX INFO: renamed from: e */
    public final ArrayList f1834e;

    public C0320Dy(C0235Cy c0235Cy) {
        List<String> list = c0235Cy.f1374t;
        int size = list.size();
        ArrayList arrayList = new ArrayList(size / 2);
        for (int i = 0; i < size; i++) {
            String str = list.get(i);
            if (str != null) {
                arrayList.add(c0235Cy.f1372q.get(str));
            }
        }
        this.f1834e = arrayList;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f1833d < this.f1834e.size();
    }

    @Override // java.util.Iterator
    public final InterfaceC6058zy next() {
        InterfaceC6058zy interfaceC6058zy = (InterfaceC6058zy) this.f1834e.get(this.f1833d);
        this.f1833d++;
        return interfaceC6058zy;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
