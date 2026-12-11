package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import org.greenrobot.eventbus.EventBusException;

/* JADX INFO: renamed from: WG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class HandlerC1836WG extends Handler {

    /* JADX INFO: renamed from: a */
    public final C1106N5 f10349a;

    /* JADX INFO: renamed from: b */
    public final int f10350b;

    /* JADX INFO: renamed from: c */
    public final C1884Ww f10351c;

    /* JADX INFO: renamed from: d */
    public boolean f10352d;

    public HandlerC1836WG(C1884Ww c1884Ww, Looper looper) {
        super(looper);
        this.f10351c = c1884Ww;
        this.f10350b = 10;
        this.f10349a = new C1106N5();
    }

    /* JADX INFO: renamed from: a */
    public final void m5894a(C6640Tt0 c6640Tt0, Object obj) {
        C6924bb0 c6924bb0M9169a = C6924bb0.m9169a(c6640Tt0, obj);
        synchronized (this) {
            try {
                this.f10349a.m3761b(c6924bb0M9169a);
                if (!this.f10352d) {
                    this.f10352d = true;
                    if (!sendMessage(obtainMessage())) {
                        throw new EventBusException("Could not send handler message");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        try {
            long jUptimeMillis = SystemClock.uptimeMillis();
            do {
                C6924bb0 c6924bb0M3765h = this.f10349a.m3765h();
                if (c6924bb0M3765h == null) {
                    synchronized (this) {
                        c6924bb0M3765h = this.f10349a.m3765h();
                        if (c6924bb0M3765h == null) {
                            this.f10352d = false;
                            return;
                        }
                    }
                }
                this.f10351c.m5967c(c6924bb0M3765h);
            } while (SystemClock.uptimeMillis() - jUptimeMillis < this.f10350b);
            if (!sendMessage(obtainMessage())) {
                throw new EventBusException("Could not send handler message");
            }
            this.f10352d = true;
        } catch (Throwable th) {
            this.f10352d = false;
            throw th;
        }
    }
}
