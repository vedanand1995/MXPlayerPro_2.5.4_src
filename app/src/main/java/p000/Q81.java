package p000;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.Looper;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Q81 extends AbstractC7547k70 {

    /* JADX INFO: renamed from: q */
    public final HashMap f7376q;

    /* JADX INFO: renamed from: r */
    public final Context f7377r;

    /* JADX INFO: renamed from: t */
    public volatile QY0 f7378t;

    /* JADX INFO: renamed from: x */
    public final C4408gl f7379x;

    /* JADX INFO: renamed from: y */
    public final long f7380y;

    /* JADX INFO: renamed from: z */
    public final long f7381z;

    public Q81(Context context, Looper looper) {
        super(1);
        this.f7376q = new HashMap();
        R71 r71 = new R71(this);
        this.f7377r = context.getApplicationContext();
        QY0 qy0 = new QY0(looper, r71);
        Looper.getMainLooper();
        this.f7378t = qy0;
        this.f7379x = C4408gl.m12858a();
        this.f7380y = 5000L;
        this.f7381z = 300000L;
    }

    /* JADX INFO: renamed from: q0 */
    public final void m4430q0(E41 e41, ServiceConnection serviceConnection) {
        C6494Od0.m4097j(serviceConnection, "ServiceConnection must not be null");
        synchronized (this.f7376q) {
            try {
                H51 h51 = (H51) this.f7376q.get(e41);
                if (h51 == null) {
                    throw new IllegalStateException("Nonexistent connection status for service config: " + e41.toString());
                }
                if (!h51.f3363d.containsKey(serviceConnection)) {
                    throw new IllegalStateException("Trying to unbind a GmsServiceConnection  that was not bound before.  config=" + e41.toString());
                }
                h51.f3363d.remove(serviceConnection);
                if (h51.f3363d.isEmpty()) {
                    int i = 7 & 0;
                    this.f7378t.sendMessageDelayed(this.f7378t.obtainMessage(0, e41), this.f7380y);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: r0 */
    public final boolean m4431r0(E41 e41, ServiceConnection serviceConnection, String str, Executor executor) {
        boolean z;
        synchronized (this.f7376q) {
            try {
                H51 h51 = (H51) this.f7376q.get(e41);
                if (executor == null) {
                    executor = null;
                }
                if (h51 == null) {
                    h51 = new H51(this, e41);
                    h51.f3363d.put(serviceConnection, serviceConnection);
                    h51.m2266a(str, executor);
                    this.f7376q.put(e41, h51);
                } else {
                    this.f7378t.removeMessages(0, e41);
                    if (h51.f3363d.containsKey(serviceConnection)) {
                        throw new IllegalStateException("Trying to bind a GmsServiceConnection that was already connected before.  config=" + e41.toString());
                    }
                    h51.f3363d.put(serviceConnection, serviceConnection);
                    int i = h51.f3364e;
                    if (i == 1) {
                        serviceConnection.onServiceConnected(h51.f3368q, h51.f3366n);
                    } else if (i == 2) {
                        h51.m2266a(str, executor);
                    }
                }
                z = h51.f3365k;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }
}
