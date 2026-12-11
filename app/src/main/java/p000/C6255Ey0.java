package p000;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: Ey0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6255Ey0 {

    /* JADX INFO: renamed from: a */
    public static final AtomicInteger f2299a = new AtomicInteger(1);

    /* JADX INFO: renamed from: b */
    public static final ExecutorService f2300b = Executors.newCachedThreadPool(new ThreadFactoryC0411a());

    /* JADX INFO: renamed from: Ey0$a */
    public class ThreadFactoryC0411a implements ThreadFactory {
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable);
            thread.setName("TransferThreadPool_Thread" + C6255Ey0.f2299a.getAndIncrement());
            return thread;
        }
    }
}
