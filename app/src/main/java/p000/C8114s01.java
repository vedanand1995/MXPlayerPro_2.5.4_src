package p000;

import android.os.Looper;
import java.util.TimerTask;

/* JADX INFO: renamed from: s01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8114s01 extends TimerTask {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7005cj0 f30684d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractActivityC1725Ux f30685e;

    public C8114s01(AbstractActivityC1725Ux abstractActivityC1725Ux, C7005cj0 c7005cj0) {
        this.f30685e = abstractActivityC1725Ux;
        this.f30684d = c7005cj0;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        new HandlerC7935pS0(Looper.getMainLooper()).post(new RunnableC7312gy0(2, this));
    }
}
