package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class H51 implements ServiceConnection, InterfaceC7988q91 {

    /* JADX INFO: renamed from: d */
    public final HashMap f3363d = new HashMap();

    /* JADX INFO: renamed from: e */
    public int f3364e = 2;

    /* JADX INFO: renamed from: k */
    public boolean f3365k;

    /* JADX INFO: renamed from: n */
    public IBinder f3366n;

    /* JADX INFO: renamed from: p */
    public final E41 f3367p;

    /* JADX INFO: renamed from: q */
    public ComponentName f3368q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Q81 f3369r;

    public H51(Q81 q81, E41 e41) {
        this.f3369r = q81;
        this.f3367p = e41;
    }

    /* JADX INFO: renamed from: a */
    public final void m2266a(String str, Executor executor) {
        this.f3364e = 3;
        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
        if (Build.VERSION.SDK_INT >= 31) {
            StrictMode.setVmPolicy(new StrictMode.VmPolicy.Builder(vmPolicy).permitUnsafeIntentLaunch().build());
        }
        try {
            Q81 q81 = this.f3369r;
            C4408gl c4408gl = q81.f7379x;
            Context context = q81.f7377r;
            boolean zM12860c = c4408gl.m12860c(context, str, this.f3367p.m1487a(context), this, 4225, executor);
            this.f3365k = zM12860c;
            if (zM12860c) {
                this.f3369r.f7378t.sendMessageDelayed(this.f3369r.f7378t.obtainMessage(1, this.f3367p), this.f3369r.f7381z);
            } else {
                this.f3364e = 2;
                try {
                    Q81 q82 = this.f3369r;
                    q82.f7379x.m12859b(q82.f7377r, this);
                } catch (IllegalArgumentException unused) {
                }
            }
        } finally {
            StrictMode.setVmPolicy(vmPolicy);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (this.f3369r.f7376q) {
            try {
                this.f3369r.f7378t.removeMessages(1, this.f3367p);
                this.f3366n = iBinder;
                this.f3368q = componentName;
                Iterator it = this.f3363d.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.f3364e = 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        synchronized (this.f3369r.f7376q) {
            try {
                this.f3369r.f7378t.removeMessages(1, this.f3367p);
                this.f3366n = null;
                this.f3368q = componentName;
                Iterator it = this.f3363d.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.f3364e = 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
