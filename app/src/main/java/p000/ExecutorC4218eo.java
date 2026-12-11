package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: eo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ExecutorC4218eo implements Executor {

    /* JADX INFO: renamed from: d */
    public final ExecutorService f24629d;

    /* JADX INFO: renamed from: e */
    public final Object f24630e = new Object();

    /* JADX INFO: renamed from: k */
    public AbstractC7892ov0<?> f24631k = C6304Gv0.m2191e(null);

    public ExecutorC4218eo(ExecutorService executorService) {
        this.f24629d = executorService;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC7892ov0<Void> m12388a(Runnable runnable) {
        AbstractC7892ov0 abstractC7892ov0Mo13938i;
        synchronized (this.f24630e) {
            try {
                abstractC7892ov0Mo13938i = this.f24631k.mo13938i(this.f24629d, new C2934co(0, runnable));
                this.f24631k = abstractC7892ov0Mo13938i;
            } catch (Throwable th) {
                throw th;
            }
        }
        return abstractC7892ov0Mo13938i;
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC7892ov0 m12389b(CallableC0064An callableC0064An) {
        AbstractC7892ov0 abstractC7892ov0Mo13938i;
        synchronized (this.f24630e) {
            abstractC7892ov0Mo13938i = this.f24631k.mo13938i(this.f24629d, new C2847bo(callableC0064An));
            this.f24631k = abstractC7892ov0Mo13938i;
        }
        return abstractC7892ov0Mo13938i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f24629d.execute(runnable);
    }
}
