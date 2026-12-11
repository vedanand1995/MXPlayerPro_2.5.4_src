package p000;

import java.util.logging.Level;

/* JADX INFO: renamed from: Ha */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class RunnableC0624Ha implements Runnable {

    /* JADX INFO: renamed from: d */
    public final C1106N5 f3501d = new C1106N5();

    /* JADX INFO: renamed from: e */
    public final C1884Ww f3502e;

    /* JADX INFO: renamed from: k */
    public volatile boolean f3503k;

    public RunnableC0624Ha(C1884Ww c1884Ww) {
        this.f3502e = c1884Ww;
    }

    @Override // java.lang.Runnable
    public final void run() {
        while (true) {
            try {
                try {
                    C6924bb0 c6924bb0M3766i = this.f3501d.m3766i();
                    if (c6924bb0M3766i == null) {
                        synchronized (this) {
                            c6924bb0M3766i = this.f3501d.m3765h();
                            if (c6924bb0M3766i == null) {
                                this.f3503k = false;
                                this.f3503k = false;
                                return;
                            }
                        }
                    }
                    this.f3502e.m5967c(c6924bb0M3766i);
                } catch (InterruptedException e) {
                    this.f3502e.f10628p.mo171d(Level.WARNING, Thread.currentThread().getName() + " was interruppted", e);
                    this.f3503k = false;
                    return;
                }
            } catch (Throwable th) {
                this.f3503k = false;
                throw th;
            }
        }
    }
}
