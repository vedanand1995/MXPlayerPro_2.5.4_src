package p000;

import android.annotation.SuppressLint;
import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Qr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"RestrictedApi"})
public final class ScheduledFutureC1402Qr<V> extends AbstractFutureC5222q0<V> implements ScheduledFuture<V> {

    /* JADX INFO: renamed from: t */
    public final ScheduledFuture<?> f7649t;

    /* JADX INFO: renamed from: Qr$a */
    public class a {
        public a() {
        }
    }

    /* JADX INFO: renamed from: Qr$b */
    public interface b<T> {
        /* JADX INFO: renamed from: a */
        ScheduledFuture mo1613a(a aVar);
    }

    public ScheduledFutureC1402Qr(b<V> bVar) {
        this.f7649t = bVar.mo1613a(new a());
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f7649t.compareTo(delayed);
    }

    @Override // p000.AbstractFutureC5222q0
    /* JADX INFO: renamed from: d */
    public final void mo4583d() {
        ScheduledFuture<?> scheduledFuture = this.f7649t;
        Object obj = this.f29863d;
        scheduledFuture.cancel((obj instanceof AbstractFutureC5222q0.b) && ((AbstractFutureC5222q0.b) obj).f29868a);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f7649t.getDelay(timeUnit);
    }
}
