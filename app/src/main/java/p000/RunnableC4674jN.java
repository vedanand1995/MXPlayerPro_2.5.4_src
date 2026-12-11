package p000;

/* JADX INFO: renamed from: jN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC4674jN implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        try {
            C4833lN c4833lN = C4760kN.f27245b;
            if (c4833lN == null) {
                c4833lN = null;
            }
            c4833lN.f27660q = 3;
            if (c4833lN.f27663x != null) {
                C4258f6.m12474v("Unbinding from service.");
                c4833lN.f27661r.unbindService(c4833lN.f27663x);
                c4833lN.f27663x = null;
            }
            c4833lN.f27662t = null;
        } catch (Exception unused) {
        }
    }
}
