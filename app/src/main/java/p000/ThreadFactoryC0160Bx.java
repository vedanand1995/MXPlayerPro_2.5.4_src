package p000;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: Bx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ThreadFactoryC0160Bx implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AtomicLong f882a;

    /* JADX INFO: renamed from: Bx$a */
    public class a extends AbstractRunnableC0698Ia {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Runnable f883d;

        public a(Runnable runnable) {
            this.f883d = runnable;
        }

        @Override // p000.AbstractRunnableC0698Ia
        /* JADX INFO: renamed from: a */
        public final void mo770a() {
            this.f883d.run();
        }
    }

    public ThreadFactoryC0160Bx(AtomicLong atomicLong) {
        this.f882a = atomicLong;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = Executors.defaultThreadFactory().newThread(new a(runnable));
        threadNewThread.setName("awaitEvenIfOnMainThread task continuation executor" + this.f882a.getAndIncrement());
        return threadNewThread;
    }
}
