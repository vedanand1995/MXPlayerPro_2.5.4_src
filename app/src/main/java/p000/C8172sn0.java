package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: sn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8172sn0 extends C8244tn0 {
    /* JADX INFO: renamed from: x */
    public static List m15092x(InterfaceC8100rn0 interfaceC8100rn0) {
        Iterator it = interfaceC8100rn0.iterator();
        if (!it.hasNext()) {
            return C5134ow.f29416d;
        }
        Object next2 = it.next();
        if (!it.hasNext()) {
            return Collections.singletonList(next2);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next2);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
