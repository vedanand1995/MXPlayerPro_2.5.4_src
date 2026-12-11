package p000;

/* JADX INFO: renamed from: k */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC4725k implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4802l f27032d;

    public RunnableC4725k(C4802l c4802l) {
        this.f27032d = c4802l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (C4802l.a aVar : this.f27032d.f27474c) {
            if (aVar.f27477b == aVar.f27476a) {
                aVar.f27476a = 0;
                aVar.f27478c.run();
            } else {
                aVar.f27476a = 0;
            }
        }
    }
}
