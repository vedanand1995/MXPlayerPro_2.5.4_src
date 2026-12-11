package p000;

import java.util.HashSet;

/* JADX INFO: renamed from: Zw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2135Zw {

    /* JADX INFO: renamed from: a */
    public static final HashSet<Object> f11980a = new HashSet<>();

    /* JADX INFO: renamed from: b */
    public static ExecutorC8532xn0 f11981b;

    /* JADX INFO: renamed from: c */
    public static C1884Ww f11982c;

    /* JADX INFO: renamed from: d */
    public static long f11983d;

    /* JADX INFO: renamed from: a */
    public static final boolean m6799a(Object obj) {
        boolean zContainsKey;
        if (Thread.currentThread().getId() == f11983d) {
            return f11980a.contains(obj);
        }
        C1884Ww c1884Ww = f11982c;
        if (c1884Ww == null) {
            c1884Ww = null;
        }
        synchronized (c1884Ww) {
            try {
                zContainsKey = c1884Ww.f10614b.containsKey(obj);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zContainsKey;
    }

    /* JADX INFO: renamed from: b */
    public static final void m6800b(Object obj) {
        ExecutorC8532xn0 executorC8532xn0 = f11981b;
        if (executorC8532xn0 == null) {
            executorC8532xn0 = null;
        }
        executorC8532xn0.execute(new RunnableC2067Z4(4, obj));
    }

    /* JADX INFO: renamed from: c */
    public static final void m6801c(Object obj) {
        C1884Ww c1884Ww = null;
        if (Thread.currentThread().getId() == f11983d) {
            HashSet<Object> hashSet = f11980a;
            if (!hashSet.contains(obj)) {
                hashSet.add(obj);
                ExecutorC8532xn0 executorC8532xn0 = f11981b;
                (executorC8532xn0 != null ? executorC8532xn0 : null).execute(new RunnableC0556Gf(2, obj));
            }
        } else {
            C1884Ww c1884Ww2 = f11982c;
            if (c1884Ww2 != null) {
                c1884Ww = c1884Ww2;
            }
            c1884Ww.m5973i(obj);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m6802d(Object obj) {
        ExecutorC8532xn0 executorC8532xn0 = null;
        if (Thread.currentThread().getId() != f11983d) {
            C1884Ww c1884Ww = f11982c;
            (c1884Ww != null ? c1884Ww : null).m5975k(obj);
        } else if (f11980a.remove(obj)) {
            ExecutorC8532xn0 executorC8532xn1 = f11981b;
            if (executorC8532xn1 != null) {
                executorC8532xn0 = executorC8532xn1;
            }
            executorC8532xn0.execute(new RunnableC0382Ef(3, obj));
        }
    }
}
