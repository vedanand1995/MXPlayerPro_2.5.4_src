package p000;

import android.view.SurfaceHolder;

/* JADX INFO: renamed from: Gn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0568Gn implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f3212d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f3213e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f3214k;

    public /* synthetic */ RunnableC0568Gn(Object obj, int i, Object obj2) {
        this.f3212d = i;
        this.f3213e = obj;
        this.f3214k = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3212d) {
            case 0:
                ((C0905Kn) this.f3213e).m3207a((C6453Mo0) this.f3214k);
                break;
            default:
                ((C0279DZ) this.f3213e).f1687t.setDisplay((SurfaceHolder) this.f3214k);
                break;
        }
    }
}
