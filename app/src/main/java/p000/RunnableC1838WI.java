package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: WI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC1838WI implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f10355d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C1512SI f10356e;

    public RunnableC1838WI(C1512SI c1512si, int i) {
        this.f10356e = c1512si;
        this.f10355d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1512SI c1512si = this.f10356e;
        c1512si.f8365f = false;
        Iterator it = c1512si.m4897h().iterator();
        while (it.hasNext()) {
            ((C1512SI.b) it.next()).mo3298i1(this.f10355d);
        }
    }
}
