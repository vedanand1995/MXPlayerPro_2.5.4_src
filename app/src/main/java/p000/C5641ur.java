package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: ur */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5641ur extends AbstractC7547k70 {

    /* JADX INFO: renamed from: q */
    public final Object f32277q;

    /* JADX INFO: renamed from: r */
    public final ExecutorService f32278r;

    /* JADX INFO: renamed from: t */
    public volatile Handler f32279t;

    /* JADX INFO: renamed from: ur$a */
    public class a implements ThreadFactory {

        /* JADX INFO: renamed from: a */
        public final AtomicInteger f32280a = new AtomicInteger(0);

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable);
            thread.setName("arch_disk_io_" + this.f32280a.getAndIncrement());
            return thread;
        }
    }

    /* JADX INFO: renamed from: ur$b */
    public static class b {
        /* JADX INFO: renamed from: a */
        public static Handler m15443a(Looper looper) {
            return Handler.createAsync(looper);
        }
    }

    public C5641ur() {
        super(15);
        this.f32277q = new Object();
        this.f32278r = Executors.newFixedThreadPool(4, new a());
    }

    /* JADX INFO: renamed from: q0 */
    public static Handler m15442q0(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return b.m15443a(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException unused2) {
            return new Handler(looper);
        }
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: T */
    public final boolean mo44T() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: l0 */
    public final void mo45l0(Runnable runnable) {
        if (this.f32279t == null) {
            synchronized (this.f32277q) {
                try {
                    if (this.f32279t == null) {
                        this.f32279t = m15442q0(Looper.getMainLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f32279t.post(runnable);
    }
}
