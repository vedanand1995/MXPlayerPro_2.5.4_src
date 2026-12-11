package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: Dx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0319Dx {

    /* JADX INFO: renamed from: a */
    public static final a f1829a = new a();

    /* JADX INFO: renamed from: b */
    public static final b f1830b = new b();

    /* JADX INFO: renamed from: Dx$a */
    public class a implements Executor {

        /* JADX INFO: renamed from: d */
        public final Handler f1831d = new Handler(Looper.getMainLooper());

        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            this.f1831d.post(runnable);
        }
    }

    /* JADX INFO: renamed from: Dx$b */
    public class b implements Executor {
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            runnable.run();
        }
    }
}
