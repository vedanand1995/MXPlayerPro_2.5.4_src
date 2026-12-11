package p000;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class R71 implements Handler.Callback {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Q81 f7788d;

    public /* synthetic */ R71(Q81 q81) {
        this.f7788d = q81;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            synchronized (this.f7788d.f7376q) {
                try {
                    E41 e41 = (E41) message.obj;
                    H51 h51 = (H51) this.f7788d.f7376q.get(e41);
                    if (h51 != null && h51.f3363d.isEmpty()) {
                        if (h51.f3365k) {
                            h51.f3369r.f7378t.removeMessages(1, h51.f3367p);
                            Q81 q81 = h51.f3369r;
                            q81.f7379x.m12859b(q81.f7377r, h51);
                            h51.f3365k = false;
                            h51.f3364e = 2;
                        }
                        this.f7788d.f7376q.remove(e41);
                    }
                } finally {
                }
            }
            return true;
        }
        if (i != 1) {
            return false;
        }
        synchronized (this.f7788d.f7376q) {
            try {
                E41 e42 = (E41) message.obj;
                H51 h52 = (H51) this.f7788d.f7376q.get(e42);
                if (h52 != null && h52.f3364e == 3) {
                    Log.e("GmsClientSupervisor", "Timeout waiting for ServiceConnection callback ".concat(String.valueOf(e42)), new Exception());
                    ComponentName componentName = h52.f3368q;
                    if (componentName == null) {
                        componentName = e42.f1894c;
                    }
                    if (componentName == null) {
                        String str = e42.f1893b;
                        C6494Od0.m4096i(str);
                        componentName = new ComponentName(str, TelemetryEventStrings.Value.UNKNOWN);
                    }
                    h52.onServiceDisconnected(componentName);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }
}
