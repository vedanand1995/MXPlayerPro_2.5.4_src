package p000;

import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: Rq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1475Rq {

    /* JADX INFO: renamed from: Rq$a */
    public static class a implements ThreadFactory {

        /* JADX INFO: renamed from: e */
        public static final AtomicInteger f8122e = new AtomicInteger(1);

        /* JADX INFO: renamed from: c */
        public final String f8125c;

        /* JADX INFO: renamed from: d */
        public final int f8126d;

        /* JADX INFO: renamed from: b */
        public final AtomicInteger f8124b = new AtomicInteger(1);

        /* JADX INFO: renamed from: a */
        public final ThreadGroup f8123a = Thread.currentThread().getThreadGroup();

        public a(int i, String str) {
            this.f8126d = i;
            StringBuilder sbM4623i = C1415R1.m4623i(str);
            sbM4623i.append(f8122e.getAndIncrement());
            sbM4623i.append("-thread-");
            this.f8125c = sbM4623i.toString();
        }

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            Thread thread = new Thread(this.f8123a, runnable, this.f8125c + this.f8124b.getAndIncrement(), 0L);
            if (thread.isDaemon()) {
                thread.setDaemon(false);
            }
            thread.setPriority(this.f8126d);
            return thread;
        }
    }

    /* JADX INFO: renamed from: a */
    public static ThreadPoolExecutor m4771a(int i, int i2, EnumC6263Fg0 enumC6263Fg0) {
        return new ThreadPoolExecutor(i, i, 0L, TimeUnit.MILLISECONDS, (BlockingQueue<Runnable>) (enumC6263Fg0 == EnumC6263Fg0.f2679e ? new C5768wQ() : new LinkedBlockingQueue()), new a(i2, "uil-pool-"));
    }
}
