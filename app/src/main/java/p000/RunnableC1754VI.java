package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: VI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC1754VI implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C1512SI f9882d;

    public RunnableC1754VI(C1512SI c1512si) {
        this.f9882d = c1512si;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1512SI c1512si = this.f9882d;
        c1512si.f8366g = false;
        c1512si.f8365f = false;
        Iterator it = c1512si.m4897h().iterator();
        while (it.hasNext()) {
            ((C1512SI.b) it.next()).mo3299x();
        }
    }
}
