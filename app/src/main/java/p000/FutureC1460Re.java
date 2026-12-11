package p000;

import java.lang.ref.WeakReference;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Re */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class FutureC1460Re<T> implements Future {

    /* JADX INFO: renamed from: d */
    public final WeakReference<C1310Pe<T>> f7919d;

    /* JADX INFO: renamed from: e */
    public final a f7920e = new a();

    /* JADX INFO: renamed from: Re$a */
    public class a extends AbstractFutureC5222q0<T> {
        public a() {
        }

        @Override // p000.AbstractFutureC5222q0
        /* JADX INFO: renamed from: j */
        public final String mo4739j() {
            C1310Pe<T> c1310Pe = FutureC1460Re.this.f7919d.get();
            if (c1310Pe == null) {
                return "Completer object has been garbage collected, future will fail soon";
            }
            return "tag=[" + c1310Pe.f7146a + "]";
        }
    }

    public FutureC1460Re(C1310Pe<T> c1310Pe) {
        this.f7919d = new WeakReference<>(c1310Pe);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        C1310Pe<T> c1310Pe = this.f7919d.get();
        boolean zCancel = this.f7920e.cancel(z);
        if (zCancel && c1310Pe != null) {
            c1310Pe.f7146a = null;
            c1310Pe.f7147b = null;
            c1310Pe.f7148c.m14390l(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final T get() {
        return this.f7920e.get();
    }

    @Override // java.util.concurrent.Future
    public final T get(long j, TimeUnit timeUnit) {
        return this.f7920e.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f7920e.f29863d instanceof AbstractFutureC5222q0.b;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f7920e.isDone();
    }

    public final String toString() {
        return this.f7920e.toString();
    }
}
