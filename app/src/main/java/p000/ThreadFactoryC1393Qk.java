package p000;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: Qk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ThreadFactoryC1393Qk implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f7600a;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable, this.f7600a);
        thread.setPriority(10);
        return thread;
    }
}
