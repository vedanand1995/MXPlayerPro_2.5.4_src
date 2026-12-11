package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: nN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BinderC7785nN0 extends UN0 {
    @Override // p000.UN0, p000.RO0
    /* JADX INFO: renamed from: j2 */
    public final void mo4686j2(ArrayList arrayList) {
        super.mo4686j2(arrayList);
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(AbstractC6482Nr0.m3913m((Bundle) it.next()));
        }
        this.f9241d.m14602d(arrayList2);
    }
}
