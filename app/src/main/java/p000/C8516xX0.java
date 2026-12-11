package p000;

/* JADX INFO: renamed from: xX0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8516xX0 implements InterfaceC8630z61 {

    /* JADX INFO: renamed from: d */
    public final ExecutorC8276u91 f33305d;

    /* JADX INFO: renamed from: e */
    public final Object f33306e = new Object();

    /* JADX INFO: renamed from: k */
    public final InterfaceC7549k80 f33307k;

    public C8516xX0(ExecutorC8276u91 executorC8276u91, InterfaceC7549k80 interfaceC7549k80) {
        this.f33305d = executorC8276u91;
        this.f33307k = interfaceC7549k80;
    }

    @Override // p000.InterfaceC8630z61
    /* JADX INFO: renamed from: a */
    public final void mo918a(AbstractC7892ov0 abstractC7892ov0) {
        if (abstractC7892ov0.mo13941l()) {
            synchronized (this.f33306e) {
                try {
                    if (this.f33307k == null) {
                        return;
                    }
                    ExecutorC8276u91 executorC8276u91 = this.f33305d;
                    RunnableC5807wx runnableC5807wx = new RunnableC5807wx(1, this);
                    executorC8276u91.getClass();
                    runnableC5807wx.run();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
