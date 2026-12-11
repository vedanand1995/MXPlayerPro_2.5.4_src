package p000;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: bC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class ThreadFactoryC6898bC0 implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f16210a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f16211b;

    public /* synthetic */ ThreadFactoryC6898bC0(String str, boolean z) {
        this.f16210a = str;
        this.f16211b = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable, this.f16210a);
        thread.setDaemon(this.f16211b);
        return thread;
    }
}
