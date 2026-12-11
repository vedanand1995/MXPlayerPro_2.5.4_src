package p000;

import java.lang.Throwable;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: wk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8457wk0<T, E extends Throwable> {

    /* JADX INFO: renamed from: a */
    public final T f33086a;

    /* JADX INFO: renamed from: b */
    public final Exception f33087b;

    /* JADX WARN: Multi-variable type inference failed */
    public C8457wk0(Object obj, Exception exc) {
        this.f33086a = obj;
        this.f33087b = exc;
    }

    /* JADX INFO: renamed from: a */
    public static C8457wk0 m15812a(Exception exc) {
        return new C8457wk0(null, exc);
    }

    /* JADX INFO: renamed from: c */
    public static <T> C8457wk0<T, Exception> m15813c(Callable<T> callable) {
        try {
            return new C8457wk0<>(callable.call(), null);
        } catch (Exception e) {
            return m15812a(e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final T m15814b() throws Exception {
        T t = this.f33086a;
        if (t != null) {
            return t;
        }
        throw this.f33087b;
    }
}
