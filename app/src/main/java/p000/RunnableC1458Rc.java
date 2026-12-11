package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: Rc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC1458Rc implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0763JI f7888d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ArrayList f7889e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C1532Sc f7890k;

    public RunnableC1458Rc(C1532Sc c1532Sc, C0763JI c0763ji, ArrayList arrayList) {
        this.f7890k = c1532Sc;
        this.f7888d = c0763ji;
        this.f7889e = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f7890k.f8463f) {
            try {
                if (this.f7890k.f8463f.contains(this.f7888d)) {
                    for (C1384Qc.a aVar : this.f7889e) {
                        if (!this.f7890k.f8463f.contains(this.f7888d)) {
                            return;
                        } else {
                            this.f7888d.mo2867a(aVar);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
