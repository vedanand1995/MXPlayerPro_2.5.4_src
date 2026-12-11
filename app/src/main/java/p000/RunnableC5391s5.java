package p000;

import android.os.Process;
import android.os.StrictMode;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: s5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC5391s5 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f30737d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Runnable f30738e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f30739k;

    public /* synthetic */ RunnableC5391s5(Object obj, Runnable runnable, int i) {
        this.f30737d = i;
        this.f30739k = obj;
        this.f30738e = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f30737d) {
            case 0:
                Runnable runnable = this.f30738e;
                AbstractC5311r5.c cVar = (AbstractC5311r5.c) this.f30739k;
                cVar.getClass();
                try {
                    runnable.run();
                    cVar.m14704a();
                    return;
                } catch (Throwable th) {
                    cVar.m14704a();
                    throw th;
                }
            case 1:
                ThreadFactoryC2848bp threadFactoryC2848bp = (ThreadFactoryC2848bp) this.f30739k;
                Process.setThreadPriority(threadFactoryC2848bp.f16485c);
                StrictMode.ThreadPolicy threadPolicy = threadFactoryC2848bp.f16486d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                this.f30738e.run();
                return;
            default:
                Runnable runnable2 = this.f30738e;
                ExecutorC8532xn0 executorC8532xn0 = (ExecutorC8532xn0) this.f30739k;
                ReentrantLock reentrantLock = executorC8532xn0.f33379n;
                reentrantLock.lock();
                try {
                    runnable2.run();
                    break;
                } catch (Exception unused) {
                } finally {
                    reentrantLock.unlock();
                    executorC8532xn0.m15970a();
                }
                reentrantLock.unlock();
                return;
        }
    }
}
