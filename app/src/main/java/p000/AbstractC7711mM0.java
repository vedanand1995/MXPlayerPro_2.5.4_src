package p000;

import android.os.Handler;

/* JADX INFO: renamed from: mM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7711mM0 {

    /* JADX INFO: renamed from: d */
    public static volatile HandlerC7787nP0 f28097d;

    /* JADX INFO: renamed from: a */
    public final InterfaceC8228tX0 f28098a;

    /* JADX INFO: renamed from: b */
    public final RunnableC5084oX f28099b;

    /* JADX INFO: renamed from: c */
    public volatile long f28100c;

    public AbstractC7711mM0(InterfaceC8228tX0 interfaceC8228tX0) {
        C6494Od0.m4096i(interfaceC8228tX0);
        this.f28098a = interfaceC8228tX0;
        this.f28099b = new RunnableC5084oX(this, 1, interfaceC8228tX0);
    }

    /* JADX INFO: renamed from: a */
    public final void m13830a() {
        this.f28100c = 0L;
        m13832d().removeCallbacks(this.f28099b);
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo3511b();

    /* JADX INFO: renamed from: c */
    public final void m13831c(long j) {
        m13830a();
        if (j >= 0) {
            this.f28100c = this.f28098a.mo582b().mo168a();
            if (m13832d().postDelayed(this.f28099b, j)) {
                return;
            }
            this.f28098a.mo587g().f25864r.m6969b("Failed to schedule delayed post. time", Long.valueOf(j));
        }
    }

    /* JADX INFO: renamed from: d */
    public final Handler m13832d() {
        HandlerC7787nP0 handlerC7787nP0;
        if (f28097d != null) {
            return f28097d;
        }
        synchronized (AbstractC7711mM0.class) {
            try {
                if (f28097d == null) {
                    f28097d = new HandlerC7787nP0(this.f28098a.mo586f().getMainLooper());
                }
                handlerC7787nP0 = f28097d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return handlerC7787nP0;
    }
}
