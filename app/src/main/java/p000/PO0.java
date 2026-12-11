package p000;

import java.util.HashSet;
import java.util.TimerTask;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PO0 extends TimerTask {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TO0 f7031d;

    public PO0(TO0 to0) {
        this.f7031d = to0;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        TO0 to0 = this.f7031d;
        C7005cj0 c7005cj0 = to0.f8867e;
        HashSet hashSet = to0.f8863a;
        C2908cU c2908cU = C7005cj0.f16944l;
        c7005cj0.m9539J(hashSet);
        to0.f8867e.f16946b.postDelayed(this, to0.f8864b);
    }
}
