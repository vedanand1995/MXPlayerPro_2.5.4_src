package androidx.fragment.app;

import p000.C1270P6;
import p000.C4897mD;
import p000.C5064oD;

/* JADX INFO: renamed from: androidx.fragment.app.g */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC2517g implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC2533w.d f14382d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC2533w.d f14383e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f14384k;

    public RunnableC2517g(AbstractC2533w.d dVar, AbstractC2533w.d dVar2, boolean z, C1270P6 c1270p6) {
        this.f14382d = dVar;
        this.f14383e = dVar2;
        this.f14384k = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC2533w.d dVar = this.f14382d;
        AbstractC2533w.d dVar2 = this.f14383e;
        C5064oD c5064oD = C4897mD.f28067a;
        if (this.f14384k) {
            dVar2.f14496c.getEnterTransitionCallback();
        } else {
            dVar.f14496c.getEnterTransitionCallback();
        }
    }
}
