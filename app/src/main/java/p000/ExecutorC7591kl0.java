package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: kl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ExecutorC7591kl0 implements Executor {

    /* JADX INFO: renamed from: d */
    public final ExecutorService f27377d;

    /* JADX INFO: renamed from: kl0$a */
    public static class RunnableC4787a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final Runnable f27378d;

        public RunnableC4787a(Runnable runnable) {
            this.f27378d = runnable;
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                this.f27378d.run();
            } catch (Exception e) {
                C4767kU.m13554b("Executor", "Background execution failure.", e);
            }
        }
    }

    public ExecutorC7591kl0(ExecutorService executorService) {
        this.f27377d = executorService;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f27377d.execute(new RunnableC4787a(runnable));
    }
}
