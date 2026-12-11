package p000;

/* JADX INFO: renamed from: rZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC5348rZ implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f30531d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0279DZ f30532e;

    public /* synthetic */ RunnableC5348rZ(C0279DZ c0279dz, int i) {
        this.f30531d = i;
        this.f30532e = c0279dz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f30531d) {
            case 0:
                C0279DZ c0279dz = this.f30532e;
                if (c0279dz.f1678D.get() == 3) {
                    c0279dz.f1687t.setOnErrorListener(c0279dz);
                    c0279dz.f1687t.setOnPreparedListener(c0279dz);
                    c0279dz.f1687t.setOnVideoSizeChangedListener(c0279dz);
                    c0279dz.f1687t.setOnInfoListener(c0279dz);
                    c0279dz.f1687t.setOnCompletionListener(c0279dz);
                    c0279dz.f1687t.setOnSeekCompleteListener(c0279dz);
                    c0279dz.f1687t.setOnBufferingUpdateListener(c0279dz);
                    c0279dz.f1687t.prepareAsync();
                }
                break;
            default:
                C0279DZ c0279dz2 = this.f30532e;
                if (c0279dz2.f1678D.get() == 5) {
                    c0279dz2.f1687t.start();
                }
                break;
        }
    }
}
