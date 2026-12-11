package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: UI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC1672UI implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C1512SI f9226d;

    public RunnableC1672UI(C1512SI c1512si) {
        this.f9226d = c1512si;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1512SI c1512si = this.f9226d;
        if (c1512si.f8365f) {
            c1512si.f8366g = true;
        }
        c1512si.f8365f = false;
        Iterator it = c1512si.m4897h().iterator();
        while (it.hasNext()) {
            ((C1512SI.b) it.next()).mo3291D0();
        }
    }
}
