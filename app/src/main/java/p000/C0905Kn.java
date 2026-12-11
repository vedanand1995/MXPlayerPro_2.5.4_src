package p000;

import android.content.Context;
import android.util.Log;
import java.io.File;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: Kn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0905Kn {

    /* JADX INFO: renamed from: a */
    public final Context f5104a;

    /* JADX INFO: renamed from: b */
    public final C5125op f5105b;

    /* JADX INFO: renamed from: c */
    public final C5744w7 f5106c;

    /* JADX INFO: renamed from: d */
    public final long f5107d;

    /* JADX INFO: renamed from: e */
    public C0994Ln f5108e;

    /* JADX INFO: renamed from: f */
    public C0994Ln f5109f;

    /* JADX INFO: renamed from: g */
    public C0298Dn f5110g;

    /* JADX INFO: renamed from: h */
    public final C0113BL f5111h;

    /* JADX INFO: renamed from: i */
    public final C1424RA f5112i;

    /* JADX INFO: renamed from: j */
    public final C0416F2 f5113j;

    /* JADX INFO: renamed from: k */
    public final C0743J3 f5114k;

    /* JADX INFO: renamed from: l */
    public final C5716vn f5115l;

    /* JADX INFO: renamed from: m */
    public final C1243On f5116m;

    /* JADX INFO: renamed from: n */
    public final C6681Vi0 f5117n;

    /* JADX INFO: renamed from: o */
    public final C4864lo f5118o;

    public C0905Kn(C5500tB c5500tB, C0113BL c0113bl, C1243On c1243On, C5125op c5125op, C0416F2 c0416f2, C0743J3 c0743j3, C1424RA c1424ra, C5716vn c5716vn, C6681Vi0 c6681Vi0, C4864lo c4864lo) {
        this.f5105b = c5125op;
        c5500tB.m15133a();
        this.f5104a = c5500tB.f31391a;
        this.f5111h = c0113bl;
        this.f5116m = c1243On;
        this.f5113j = c0416f2;
        this.f5114k = c0743j3;
        this.f5112i = c1424ra;
        this.f5115l = c5716vn;
        this.f5117n = c6681Vi0;
        this.f5118o = c4864lo;
        this.f5107d = System.currentTimeMillis();
        this.f5106c = new C5744w7(4);
    }

    /* JADX INFO: renamed from: a */
    public final void m3207a(C6453Mo0 c6453Mo0) {
        C4864lo.m13722a();
        C4864lo.m13722a();
        this.f5108e.m3436a();
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Initialization marker file was created.", null);
        }
        try {
            try {
                this.f5113j.mo1673d(new InterfaceC5861xd() { // from class: Hn
                    @Override // p000.InterfaceC5861xd
                    /* JADX INFO: renamed from: a */
                    public final void mo2425a(final String str) {
                        final C0905Kn c0905Kn = this.f3625a;
                        c0905Kn.getClass();
                        final long jCurrentTimeMillis = System.currentTimeMillis() - c0905Kn.f5107d;
                        c0905Kn.f5118o.f27829a.m12388a(new Runnable() { // from class: In
                            @Override // java.lang.Runnable
                            public final void run() {
                                final C0905Kn c0905Kn2 = c0905Kn;
                                ExecutorC4218eo executorC4218eo = c0905Kn2.f5118o.f27830b;
                                final long j = jCurrentTimeMillis;
                                final String str2 = str;
                                executorC4218eo.m12388a(new Runnable() { // from class: Jn
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C0298Dn c0298Dn = c0905Kn2.f5110g;
                                        C2764ao c2764ao = c0298Dn.f1749n;
                                        if (c2764ao == null || !c2764ao.f16030p.get()) {
                                            c0298Dn.f1744i.f7866b.mo1385c(j, str2);
                                        }
                                    }
                                });
                            }
                        });
                    }
                });
                this.f5110g.m1417g();
                if (!c6453Mo0.m3646b().f2731b.f2736a) {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Collection of crash reports disabled in Crashlytics settings.", null);
                    }
                    throw new RuntimeException("Collection of crash reports disabled in Crashlytics settings.");
                }
                if (!this.f5110g.m1415d(c6453Mo0)) {
                    Log.w("FirebaseCrashlytics", "Previous sessions could not be finalized.", null);
                }
                this.f5110g.m1418h(c6453Mo0.f6037i.get().f30198a);
                m3209c();
            } catch (Exception e) {
                Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during asynchronous initialization.", e);
            }
        } catch (Throwable th) {
            m3209c();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m3208b(C6453Mo0 c6453Mo0) {
        Future<?> futureSubmit = this.f5118o.f27829a.f24629d.submit(new RunnableC0568Gn(this, 0, c6453Mo0));
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously.", null);
        }
        try {
            futureSubmit.get(3L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Log.e("FirebaseCrashlytics", "Crashlytics was interrupted during initialization.", e);
            Thread.currentThread().interrupt();
        } catch (ExecutionException e2) {
            Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during initialization.", e2);
        } catch (TimeoutException e3) {
            Log.e("FirebaseCrashlytics", "Crashlytics timed out during initialization.", e3);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3209c() {
        C4864lo.m13722a();
        try {
            C0994Ln c0994Ln = this.f5108e;
            String str = (String) c0994Ln.f5600d;
            C1424RA c1424ra = (C1424RA) c0994Ln.f5601e;
            c1424ra.getClass();
            if (!new File(c1424ra.f7809c, str).delete()) {
                Log.w("FirebaseCrashlytics", "Initialization marker file was not properly removed.", null);
            }
        } catch (Exception e) {
            Log.e("FirebaseCrashlytics", "Problem encountered deleting Crashlytics initialization marker.", e);
        }
    }
}
