package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: NN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1144NN extends AbstractC6015zO {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f6284q = AtomicIntegerFieldUpdater.newUpdater(C1144NN.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile = 0;

    /* JADX INFO: renamed from: p */
    public final C5934yO f6285p;

    public C1144NN(C5934yO c5934yO) {
        this.f6285p = c5934yO;
    }

    @Override // p000.AbstractC6015zO
    /* JADX INFO: renamed from: j */
    public final boolean mo218j() {
        return true;
    }

    @Override // p000.AbstractC6015zO
    /* JADX INFO: renamed from: k */
    public final void mo219k(Throwable th) {
        if (f6284q.compareAndSet(this, 0, 1)) {
            this.f6285p.invoke(th);
        }
    }
}
