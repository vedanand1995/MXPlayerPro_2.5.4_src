package p000;

import android.net.Uri;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: ih */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4577ih implements InterfaceC1939XQ {

    /* JADX INFO: renamed from: a */
    public final ArrayList f26459a = new ArrayList();

    @Override // p000.InterfaceC1939XQ
    /* JADX INFO: renamed from: a */
    public final void mo1254a(Uri uri, HashMap map, String str) {
        Iterator it = this.f26459a.iterator();
        while (it.hasNext()) {
            ((InterfaceC1939XQ) it.next()).mo1254a(uri, map, str);
        }
    }
}
