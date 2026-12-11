package p000;

import android.os.Process;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: Fj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ThreadFactoryC6266Fj0 implements ThreadFactory {

    /* JADX INFO: renamed from: Fj0$a */
    public static class C0472a extends Thread {

        /* JADX INFO: renamed from: d */
        public final int f2707d;

        public C0472a(Runnable runnable) {
            super(runnable, "fonts-androidx");
            this.f2707d = 10;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public final void run() {
            Process.setThreadPriority(this.f2707d);
            super.run();
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new C0472a(runnable);
    }
}
