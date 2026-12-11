package p000;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: Gv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6304Gv0 {
    /* JADX INFO: renamed from: a */
    public static <TResult> TResult m2187a(AbstractC7892ov0<TResult> abstractC7892ov0) throws InterruptedException {
        C6494Od0.m4095h("Must not be called on the main application thread");
        C6494Od0.m4094g();
        C6494Od0.m4097j(abstractC7892ov0, "Task must not be null");
        if (abstractC7892ov0.mo13942m()) {
            return (TResult) m2193g(abstractC7892ov0);
        }
        C2918cd c2918cd = new C2918cd();
        ExecutorC8276u91 executorC8276u91 = C8180sv0.f31312b;
        abstractC7892ov0.mo13936g(executorC8276u91, c2918cd);
        abstractC7892ov0.mo13934e(executorC8276u91, c2918cd);
        abstractC7892ov0.mo13930a(executorC8276u91, c2918cd);
        ((CountDownLatch) c2918cd.f16883e).await();
        return (TResult) m2193g(abstractC7892ov0);
    }

    /* JADX INFO: renamed from: b */
    public static <TResult> TResult m2188b(AbstractC7892ov0<TResult> abstractC7892ov0, long j, TimeUnit timeUnit) throws TimeoutException {
        C6494Od0.m4095h("Must not be called on the main application thread");
        C6494Od0.m4094g();
        C6494Od0.m4097j(abstractC7892ov0, "Task must not be null");
        C6494Od0.m4097j(timeUnit, "TimeUnit must not be null");
        if (abstractC7892ov0.mo13942m()) {
            return (TResult) m2193g(abstractC7892ov0);
        }
        C2918cd c2918cd = new C2918cd();
        ExecutorC8276u91 executorC8276u91 = C8180sv0.f31312b;
        abstractC7892ov0.mo13936g(executorC8276u91, c2918cd);
        abstractC7892ov0.mo13934e(executorC8276u91, c2918cd);
        abstractC7892ov0.mo13930a(executorC8276u91, c2918cd);
        if (((CountDownLatch) c2918cd.f16883e).await(j, timeUnit)) {
            return (TResult) m2193g(abstractC7892ov0);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    @Deprecated
    /* JADX INFO: renamed from: c */
    public static C7799na1 m2189c(Executor executor, Callable callable) {
        C6494Od0.m4097j(executor, "Executor must not be null");
        C7799na1 c7799na1 = new C7799na1();
        executor.execute(new RunnableC8285uI0(c7799na1, 3, callable));
        return c7799na1;
    }

    /* JADX INFO: renamed from: d */
    public static C7799na1 m2190d(Exception exc) {
        C7799na1 c7799na1 = new C7799na1();
        c7799na1.m13945p(exc);
        return c7799na1;
    }

    /* JADX INFO: renamed from: e */
    public static C7799na1 m2191e(Object obj) {
        C7799na1 c7799na1 = new C7799na1();
        c7799na1.m13946q(obj);
        return c7799na1;
    }

    /* JADX INFO: renamed from: f */
    public static C7799na1 m2192f(List list) {
        if (list == null || list.isEmpty()) {
            return m2191e(null);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((AbstractC7892ov0) it.next()) == null) {
                throw new NullPointerException("null tasks are not accepted");
            }
        }
        C7799na1 c7799na1 = new C7799na1();
        C7418iL0 c7418iL0 = new C7418iL0(list.size(), c7799na1);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC7892ov0 abstractC7892ov0 = (AbstractC7892ov0) it2.next();
            ExecutorC8276u91 executorC8276u91 = C8180sv0.f31312b;
            abstractC7892ov0.mo13936g(executorC8276u91, c7418iL0);
            abstractC7892ov0.mo13934e(executorC8276u91, c7418iL0);
            abstractC7892ov0.mo13930a(executorC8276u91, c7418iL0);
        }
        return c7799na1;
    }

    /* JADX INFO: renamed from: g */
    public static Object m2193g(AbstractC7892ov0 abstractC7892ov0) throws ExecutionException {
        if (abstractC7892ov0.mo13943n()) {
            return abstractC7892ov0.mo13940k();
        }
        if (abstractC7892ov0.mo13941l()) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(abstractC7892ov0.mo13939j());
    }
}
