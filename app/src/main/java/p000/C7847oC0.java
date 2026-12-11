package p000;

import android.os.Looper;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: oC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7847oC0 {

    /* JADX INFO: renamed from: a */
    public static final ExecutorService f28960a;

    static {
        ExecutorService executorServiceUnconfigurableExecutorService = Executors.unconfigurableExecutorService(new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new ThreadFactoryC0160Bx(new AtomicLong(1L)), new ThreadPoolExecutor.DiscardPolicy()));
        Runtime.getRuntime().addShutdownHook(new Thread(new C0234Cx(executorServiceUnconfigurableExecutorService, TimeUnit.SECONDS), "Crashlytics Shutdown Hook for awaitEvenIfOnMainThread task continuation executor"));
        f28960a = executorServiceUnconfigurableExecutorService;
    }

    @Deprecated
    /* JADX INFO: renamed from: a */
    public static void m14056a(AbstractC7892ov0 abstractC7892ov0) throws InterruptedException, TimeoutException {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        abstractC7892ov0.mo13937h(f28960a, new C2934co(5, countDownLatch));
        if (Looper.getMainLooper() == Looper.myLooper()) {
            countDownLatch.await(3000L, TimeUnit.MILLISECONDS);
        } else {
            countDownLatch.await(4000L, TimeUnit.MILLISECONDS);
        }
        if (abstractC7892ov0.mo13943n()) {
            abstractC7892ov0.mo13940k();
        } else {
            if (abstractC7892ov0.mo13941l()) {
                throw new CancellationException("Task is already canceled");
            }
            if (!abstractC7892ov0.mo13942m()) {
                throw new TimeoutException();
            }
            throw new IllegalStateException(abstractC7892ov0.mo13939j());
        }
    }
}
