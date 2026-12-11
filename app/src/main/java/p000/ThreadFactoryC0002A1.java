package p000;

import android.os.Process;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: A1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ThreadFactoryC0002A1 implements ThreadFactory {

    /* JADX INFO: renamed from: A1$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Runnable f3d;

        public a(Runnable runnable) {
            this.f3d = runnable;
        }

        @Override // java.lang.Runnable
        public final void run() {
            Process.setThreadPriority(10);
            this.f3d.run();
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new Thread(new a(runnable), "glide-active-resources");
    }
}
