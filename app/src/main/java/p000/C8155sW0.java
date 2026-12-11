package p000;

import android.os.Process;
import java.util.AbstractQueue;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: renamed from: sW0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8155sW0 extends Thread {

    /* JADX INFO: renamed from: d */
    public final Object f31096d;

    /* JADX INFO: renamed from: e */
    public final AbstractQueue f31097e;

    /* JADX INFO: renamed from: k */
    public boolean f31098k = false;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C8371vW0 f31099n;

    /* JADX WARN: Multi-variable type inference failed */
    public C8155sW0(C8371vW0 c8371vW0, String str, BlockingQueue blockingQueue) {
        this.f31099n = c8371vW0;
        C6494Od0.m4096i(blockingQueue);
        this.f31096d = new Object();
        this.f31097e = (AbstractQueue) blockingQueue;
        setName(str);
    }

    /* JADX INFO: renamed from: a */
    public final void m15027a() {
        synchronized (this.f31096d) {
            try {
                this.f31096d.notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15028b() {
        synchronized (this.f31099n.f32541y) {
            try {
                if (!this.f31098k) {
                    this.f31099n.f32542z.release();
                    this.f31099n.f32541y.notifyAll();
                    C8371vW0 c8371vW0 = this.f31099n;
                    if (this == c8371vW0.f32535n) {
                        c8371vW0.f32535n = null;
                    } else if (this == c8371vW0.f32536p) {
                        c8371vW0.f32536p = null;
                    } else {
                        C7354hU0 c7354hU0 = ((BW0) c8371vW0.f32391e).f680x;
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25864r.m6968a("Current scheduler thread is neither worker nor network");
                    }
                    this.f31098k = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z = false;
        while (!z) {
            try {
                this.f31099n.f32542z.acquire();
                z = true;
            } catch (InterruptedException e) {
                C7354hU0 c7354hU0 = ((BW0) this.f31099n.f32391e).f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25867y.m6969b(String.valueOf(getName()).concat(" was interrupted"), e);
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                C6991cW0 c6991cW0 = (C6991cW0) this.f31097e.poll();
                if (c6991cW0 != null) {
                    Process.setThreadPriority(true != c6991cW0.f16831e ? 10 : threadPriority);
                    c6991cW0.run();
                } else {
                    synchronized (this.f31096d) {
                        try {
                            if (this.f31097e.peek() == null) {
                                this.f31099n.getClass();
                                try {
                                    this.f31096d.wait(30000L);
                                } catch (InterruptedException e2) {
                                    C7354hU0 c7354hU1 = ((BW0) this.f31099n.f32391e).f680x;
                                    BW0.m579j(c7354hU1);
                                    c7354hU1.f25867y.m6969b(String.valueOf(getName()).concat(" was interrupted"), e2);
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    synchronized (this.f31099n.f32541y) {
                        if (this.f31097e.peek() == null) {
                            m15028b();
                            m15028b();
                            return;
                        }
                    }
                }
            }
        } catch (Throwable th2) {
            m15028b();
            throw th2;
        }
    }
}
