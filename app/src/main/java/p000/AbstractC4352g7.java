package p000;

import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import androidx.core.os.OperationCanceledException;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.google.android.gms.common.api.AbstractC3017c;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: g7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4352g7<D> extends C4679jS<D> {

    /* JADX INFO: renamed from: f */
    public final ThreadPoolExecutor f25378f;

    /* JADX INFO: renamed from: g */
    public volatile AbstractC4352g7<D>.a f25379g;

    /* JADX INFO: renamed from: h */
    public volatile AbstractC4352g7<D>.a f25380h;

    /* JADX INFO: renamed from: g7$a */
    public final class a extends AbstractC8191t30<Void, Void, D> implements Runnable {

        /* JADX INFO: renamed from: x */
        public final CountDownLatch f25381x = new CountDownLatch(1);

        public a() {
        }

        @Override // p000.AbstractC8191t30
        /* JADX INFO: renamed from: a */
        public final void mo12748a() {
            try {
                AbstractC4352g7.this.m12747c();
            } catch (OperationCanceledException e) {
                if (!this.f31357n.get()) {
                    throw e;
                }
            }
        }

        @Override // p000.AbstractC8191t30
        /* JADX INFO: renamed from: b */
        public final void mo12749b(D d) {
            CountDownLatch countDownLatch = this.f25381x;
            try {
                AbstractC4352g7 abstractC4352g7 = AbstractC4352g7.this;
                if (abstractC4352g7.f25380h == this) {
                    SystemClock.uptimeMillis();
                    abstractC4352g7.f25380h = null;
                    abstractC4352g7.m12746b();
                }
                countDownLatch.countDown();
            } catch (Throwable th) {
                countDownLatch.countDown();
                throw th;
            }
        }

        @Override // p000.AbstractC8191t30
        /* JADX INFO: renamed from: c */
        public final void mo12750c(D d) {
            try {
                AbstractC4352g7 abstractC4352g7 = AbstractC4352g7.this;
                if (abstractC4352g7.f25379g != this) {
                    if (abstractC4352g7.f25380h == this) {
                        SystemClock.uptimeMillis();
                        abstractC4352g7.f25380h = null;
                        abstractC4352g7.m12746b();
                    }
                } else if (!abstractC4352g7.f26759c) {
                    SystemClock.uptimeMillis();
                    abstractC4352g7.f25379g = null;
                    C4838lS.a aVar = abstractC4352g7.f26757a;
                    if (aVar != null) {
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            aVar.m8284j(d);
                        } else {
                            aVar.m9093k(d);
                        }
                    }
                }
                this.f25381x.countDown();
            } catch (Throwable th) {
                this.f25381x.countDown();
                throw th;
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            AbstractC4352g7.this.m12746b();
        }
    }

    public AbstractC4352g7(SignInHubActivity signInHubActivity) {
        ThreadPoolExecutor threadPoolExecutor = AbstractC8191t30.f31351q;
        this.f26758b = false;
        this.f26759c = false;
        this.f26760d = true;
        this.f26761e = false;
        signInHubActivity.getApplicationContext();
        this.f25378f = threadPoolExecutor;
    }

    /* JADX INFO: renamed from: b */
    public final void m12746b() {
        if (this.f25380h != null || this.f25379g == null) {
            return;
        }
        this.f25379g.getClass();
        AbstractC4352g7<D>.a aVar = this.f25379g;
        ThreadPoolExecutor threadPoolExecutor = this.f25378f;
        if (aVar.f31356k == AbstractC8191t30.EnumC5490f.f31364d) {
            aVar.f31356k = AbstractC8191t30.EnumC5490f.f31365e;
            aVar.f31354d.getClass();
            threadPoolExecutor.execute(aVar.f31355e);
        } else {
            int iOrdinal = aVar.f31356k.ordinal();
            if (iOrdinal == 1) {
                throw new IllegalStateException("Cannot execute task: the task is already running.");
            }
            if (iOrdinal == 2) {
                throw new IllegalStateException("Cannot execute task: the task has already been executed (a task can be executed only once)");
            }
            throw new IllegalStateException("We should never reach this state");
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12747c() {
        C8574yJ0 c8574yJ0 = (C8574yJ0) this;
        Iterator it = c8574yJ0.f33650j.iterator();
        if (it.hasNext()) {
            ((AbstractC3017c) it.next()).getClass();
            throw new UnsupportedOperationException();
        }
        try {
            c8574yJ0.f33649i.tryAcquire(0, 5L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Log.i("GACSignInLoader", "Unexpected InterruptedException", e);
            Thread.currentThread().interrupt();
        }
    }
}
