package p000;

/* JADX INFO: renamed from: q90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7987q90 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f29922d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ViewOnClickListenerC7915p90 f29923e;

    public RunnableC7987q90(ViewOnClickListenerC7915p90 viewOnClickListenerC7915p90, int i) {
        this.f29923e = viewOnClickListenerC7915p90;
        this.f29922d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f29922d;
        if (i >= 0) {
            this.f29923e.f29481t.m8569i(i, 2, Boolean.TRUE);
        }
    }
}
