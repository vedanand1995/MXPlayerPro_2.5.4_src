package p000;

import android.os.SystemClock;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class FS0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final long f2496d;

    /* JADX INFO: renamed from: e */
    public final long f2497e;

    /* JADX INFO: renamed from: k */
    public final boolean f2498k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C7864oT0 f2499n;

    public FS0(C7864oT0 c7864oT0, boolean z) {
        this.f2499n = c7864oT0;
        c7864oT0.f29041b.getClass();
        this.f2496d = System.currentTimeMillis();
        c7864oT0.f29041b.getClass();
        this.f2497e = SystemClock.elapsedRealtime();
        this.f2498k = z;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo252a();

    /* JADX INFO: renamed from: b */
    public void mo1797b() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7864oT0 c7864oT0 = this.f2499n;
        if (c7864oT0.f29046g) {
            mo1797b();
            return;
        }
        try {
            mo252a();
        } catch (Exception e) {
            c7864oT0.m14079a(e, false, this.f2498k);
            mo1797b();
        }
    }
}
