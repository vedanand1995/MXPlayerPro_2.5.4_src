package p000;

import android.os.SystemClock;
import android.util.Log;
import java.util.Locale;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: yj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8600yj0 {

    /* JADX INFO: renamed from: a */
    public final double f33867a;

    /* JADX INFO: renamed from: b */
    public final double f33868b;

    /* JADX INFO: renamed from: c */
    public final long f33869c;

    /* JADX INFO: renamed from: d */
    public final long f33870d;

    /* JADX INFO: renamed from: e */
    public final int f33871e;

    /* JADX INFO: renamed from: f */
    public final ArrayBlockingQueue f33872f;

    /* JADX INFO: renamed from: g */
    public final ThreadPoolExecutor f33873g;

    /* JADX INFO: renamed from: h */
    public final InterfaceC6875az0<AbstractC1398Qn> f33874h;

    /* JADX INFO: renamed from: i */
    public final C5744w7 f33875i;

    /* JADX INFO: renamed from: j */
    public int f33876j;

    /* JADX INFO: renamed from: k */
    public long f33877k;

    /* JADX INFO: renamed from: yj0$a */
    public final class RunnableC5965a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final AbstractC1966Xn f33878d;

        /* JADX INFO: renamed from: e */
        public final C8036qv0<AbstractC1966Xn> f33879e;

        public RunnableC5965a(AbstractC1966Xn abstractC1966Xn, C8036qv0 c8036qv0) {
            this.f33878d = abstractC1966Xn;
            this.f33879e = c8036qv0;
        }

        @Override // java.lang.Runnable
        public final void run() {
            C8036qv0<AbstractC1966Xn> c8036qv0 = this.f33879e;
            C8600yj0 c8600yj0 = C8600yj0.this;
            AbstractC1966Xn abstractC1966Xn = this.f33878d;
            c8600yj0.m16110b(abstractC1966Xn, c8036qv0);
            ((AtomicInteger) c8600yj0.f33875i.f32832e).set(0);
            double dMin = Math.min(3600000.0d, Math.pow(c8600yj0.f33868b, c8600yj0.m16109a()) * (60000.0d / c8600yj0.f33867a));
            String str = "Delay for: " + String.format(Locale.US, "%.2f", Double.valueOf(dMin / 1000.0d)) + " s for report: " + abstractC1966Xn.mo6233c();
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                int i = 7 >> 0;
                Log.d("FirebaseCrashlytics", str, null);
            }
            try {
                Thread.sleep((long) dMin);
            } catch (InterruptedException unused) {
            }
        }
    }

    public C8600yj0(InterfaceC6875az0<AbstractC1398Qn> interfaceC6875az0, C6271Fo0 c6271Fo0, C5744w7 c5744w7) {
        double d = c6271Fo0.f2733d;
        long j = ((long) c6271Fo0.f2735f) * 1000;
        this.f33867a = d;
        this.f33868b = c6271Fo0.f2734e;
        this.f33869c = j;
        this.f33874h = interfaceC6875az0;
        this.f33875i = c5744w7;
        this.f33870d = SystemClock.elapsedRealtime();
        int i = (int) d;
        this.f33871e = i;
        ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(i);
        this.f33872f = arrayBlockingQueue;
        this.f33873g = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, arrayBlockingQueue);
        this.f33876j = 0;
        this.f33877k = 0L;
    }

    /* JADX INFO: renamed from: a */
    public final int m16109a() {
        if (this.f33877k == 0) {
            this.f33877k = System.currentTimeMillis();
        }
        int iCurrentTimeMillis = (int) ((System.currentTimeMillis() - this.f33877k) / this.f33869c);
        int iMin = this.f33872f.size() == this.f33871e ? Math.min(100, this.f33876j + iCurrentTimeMillis) : Math.max(0, this.f33876j - iCurrentTimeMillis);
        if (this.f33876j != iMin) {
            this.f33876j = iMin;
            this.f33877k = System.currentTimeMillis();
        }
        return iMin;
    }

    /* JADX INFO: renamed from: b */
    public final void m16110b(final AbstractC1966Xn abstractC1966Xn, final C8036qv0<AbstractC1966Xn> c8036qv0) {
        String str = "Sending report through Google DataTransport: " + abstractC1966Xn.mo6233c();
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
        final boolean z = SystemClock.elapsedRealtime() - this.f33870d < 2000;
        ((C7313gz0) this.f33874h).m12924a(new C1660U9(null, abstractC1966Xn.mo6231a(), EnumC7875oe0.f29119k), new InterfaceC7532jz0() { // from class: xj0
            /* JADX WARN: Code duplicated, block: B:24:0x006c  */
            @Override // p000.InterfaceC7532jz0
            /* JADX INFO: renamed from: a */
            public final void mo13476a(Exception exc) throws Throwable {
                int i = 1;
                C8600yj0 c8600yj0 = this.f33361d;
                c8600yj0.getClass();
                C8036qv0 c8036qv1 = c8036qv0;
                if (exc != null) {
                    c8036qv1.m14601c(exc);
                } else {
                    if (z) {
                        CountDownLatch countDownLatch = new CountDownLatch(1);
                        new Thread(new RunnableC1248Or(c8600yj0, i, countDownLatch)).start();
                        TimeUnit timeUnit = TimeUnit.SECONDS;
                        ExecutorService executorService = C7847oC0.f28960a;
                        int i2 = 0;
                        try {
                            long nanos = timeUnit.toNanos(2L);
                            long jNanoTime = System.nanoTime() + nanos;
                            while (true) {
                                try {
                                    try {
                                        countDownLatch.await(nanos, TimeUnit.NANOSECONDS);
                                        break;
                                    } catch (Throwable th) {
                                        th = th;
                                        if (i != 0) {
                                            Thread.currentThread().interrupt();
                                        }
                                        throw th;
                                    }
                                } catch (InterruptedException unused) {
                                    nanos = jNanoTime - System.nanoTime();
                                    i2 = 1;
                                } catch (Throwable th2) {
                                    th = th2;
                                    i = i2;
                                    if (i != 0) {
                                        Thread.currentThread().interrupt();
                                    }
                                    throw th;
                                }
                            }
                            if (i2 != 0) {
                                Thread.currentThread().interrupt();
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            i = 0;
                        }
                    }
                    c8036qv1.m14602d(abstractC1966Xn);
                }
            }
        });
    }
}
