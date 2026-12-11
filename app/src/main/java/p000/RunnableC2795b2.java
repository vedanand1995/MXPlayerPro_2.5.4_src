package p000;

import android.app.Application;

/* JADX INFO: renamed from: b2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC2795b2 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Application f16145d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4069d2.a f16146e;

    public RunnableC2795b2(Application application, C4069d2.a aVar) {
        this.f16145d = application;
        this.f16146e = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f16145d.unregisterActivityLifecycleCallbacks(this.f16146e);
    }
}
