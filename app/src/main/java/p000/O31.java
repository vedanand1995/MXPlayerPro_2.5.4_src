package p000;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class O31 extends ThreadPoolExecutor {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ U71 f6533d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O31(U71 u71) {
        super(1, 1, 1L, TimeUnit.MINUTES, new LinkedBlockingQueue());
        this.f6533d = u71;
        setThreadFactory(new L51());
        allowCoreThreadTimeOut(true);
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final <T> RunnableFuture<T> newTaskFor(Runnable runnable, T t) {
        return new H21(this, runnable, t);
    }
}
