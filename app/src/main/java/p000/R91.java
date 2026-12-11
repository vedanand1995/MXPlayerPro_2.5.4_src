package p000;

import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class R91 implements Executor {

    /* JADX INFO: renamed from: d */
    public final HandlerC6979cK0 f7806d;

    public R91() {
        HandlerC6979cK0 handlerC6979cK0 = new HandlerC6979cK0(Looper.getMainLooper());
        Looper.getMainLooper();
        this.f7806d = handlerC6979cK0;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f7806d.post(runnable);
    }
}
