package androidx.fragment.app;

import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC2512b implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f14363d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC2533w.d f14364e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C2521k f14365k;

    public RunnableC2512b(C2521k c2521k, ArrayList arrayList, AbstractC2533w.d dVar) {
        this.f14365k = c2521k;
        this.f14363d = arrayList;
        this.f14364e = dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f14363d;
        AbstractC2533w.d dVar = this.f14364e;
        if (arrayList.contains(dVar)) {
            arrayList.remove(dVar);
            this.f14365k.getClass();
            dVar.f14494a.m8230c(dVar.f14496c.mView);
        }
    }
}
