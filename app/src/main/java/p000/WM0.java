package p000;

import android.os.Looper;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.Locale;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WM0 {

    /* JADX INFO: renamed from: f */
    public static final C2908cU f10396f = new C2908cU("RequestTracker");

    /* JADX INFO: renamed from: g */
    public static final Object f10397g = new Object();

    /* JADX INFO: renamed from: a */
    public final long f10398a;

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    public MM0 f10401d;

    /* JADX INFO: renamed from: e */
    @VisibleForTesting
    public RunnableC0082B1 f10402e;

    /* JADX INFO: renamed from: c */
    @VisibleForTesting
    public long f10400c = -1;

    /* JADX INFO: renamed from: b */
    public final HandlerC7935pS0 f10399b = new HandlerC7935pS0(Looper.getMainLooper());

    public WM0(long j) {
        this.f10398a = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m5901a(long j, MM0 mm0) {
        MM0 mm1;
        long j2;
        Object obj = f10397g;
        synchronized (obj) {
            try {
                mm1 = this.f10401d;
                j2 = this.f10400c;
                this.f10400c = j;
                this.f10401d = mm0;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (mm1 != null) {
            mm1.mo2276c(j2);
        }
        synchronized (obj) {
            try {
                RunnableC0082B1 runnableC0082B1 = this.f10402e;
                if (runnableC0082B1 != null) {
                    this.f10399b.removeCallbacks(runnableC0082B1);
                }
                RunnableC0082B1 runnableC0082B2 = new RunnableC0082B1(1, this);
                this.f10402e = runnableC0082B2;
                this.f10399b.postDelayed(runnableC0082B2, this.f10398a);
            } finally {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5902b(long j, int i, C8145sM0 c8145sM0) {
        synchronized (f10397g) {
            try {
                long j2 = this.f10400c;
                if (j2 == -1 || j2 != j) {
                    return;
                }
                Locale locale = Locale.ROOT;
                m5905e(i, c8145sM0, "request " + j + " completed");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m5903c() {
        boolean z;
        synchronized (f10397g) {
            z = this.f10400c != -1;
        }
        return z;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m5904d(long j) {
        boolean z;
        synchronized (f10397g) {
            try {
                long j2 = this.f10400c;
                z = false;
                if (j2 != -1 && j2 == j) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: e */
    public final void m5905e(int i, C8145sM0 c8145sM0, String str) {
        f10396f.m9447b(str, new Object[0]);
        Object obj = f10397g;
        synchronized (obj) {
            try {
                MM0 mm0 = this.f10401d;
                if (mm0 != null) {
                    mm0.mo2275b(this.f10400c, i, c8145sM0);
                }
                this.f10400c = -1L;
                this.f10401d = null;
                synchronized (obj) {
                    try {
                        RunnableC0082B1 runnableC0082B1 = this.f10402e;
                        if (runnableC0082B1 != null) {
                            this.f10399b.removeCallbacks(runnableC0082B1);
                            this.f10402e = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m5906f(int i) {
        synchronized (f10397g) {
            try {
                long j = this.f10400c;
                if (j == -1) {
                    return false;
                }
                Locale locale = Locale.ROOT;
                m5905e(i, null, "clearing request " + j);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
