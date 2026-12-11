package p000;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;
import com.mxtech.media.service.InterfaceC3567a;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: mX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC4918mX implements Runnable {

    /* JADX INFO: renamed from: r */
    public static final b f28120r = new b();

    /* JADX INFO: renamed from: d */
    public final Activity f28121d;

    /* JADX INFO: renamed from: e */
    public final String f28122e;

    /* JADX INFO: renamed from: n */
    public final a f28124n;

    /* JADX INFO: renamed from: p */
    public volatile boolean f28125p;

    /* JADX INFO: renamed from: q */
    public final Handler f28126q = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: k */
    public final boolean f28123k = true;

    /* JADX INFO: renamed from: mX$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo3375a();

        /* JADX INFO: renamed from: b */
        void mo3376b(C5651uy c5651uy, C5651uy c5651uy2);
    }

    /* JADX INFO: renamed from: mX$b */
    public static class b implements Application.ActivityLifecycleCallbacks {

        /* JADX INFO: renamed from: d */
        public final HashMap f28127d = new HashMap();

        /* JADX INFO: renamed from: e */
        public final HashMap f28128e = new HashMap();

        /* JADX INFO: renamed from: k */
        public final HashMap f28129k = new HashMap();

        /* JADX INFO: renamed from: n */
        public final Handler f28130n = new Handler(Looper.getMainLooper());

        /* JADX INFO: renamed from: mX$b$a */
        public class a implements ServiceConnection {

            /* JADX INFO: renamed from: d */
            public InterfaceC3567a f28131d;

            /* JADX INFO: renamed from: e */
            public boolean f28132e;

            /* JADX INFO: renamed from: k */
            public final Activity f28133k;

            public a(Activity activity) {
                this.f28133k = activity;
            }

            /* JADX INFO: renamed from: a */
            public static void m13848a(a aVar) {
                if (aVar.f28132e) {
                    aVar.f28131d = null;
                    aVar.f28132e = false;
                    try {
                        aVar.f28133k.unbindService(aVar);
                    } catch (IllegalArgumentException e) {
                        Log.e("Worker", "Unable to unbind from media service (already unbound)", e);
                    }
                }
            }

            @Override // android.content.ServiceConnection
            public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
                Log.i("Worker", "Connected to " + componentName);
                this.f28131d = InterfaceC3567a.a.m10661s(iBinder);
                b bVar = b.this;
                HashMap map = bVar.f28128e;
                Activity activity = this.f28133k;
                map.remove(activity);
                List list = (List) bVar.f28129k.remove(activity);
                if (DN0.m1267u(list)) {
                    m13848a(this);
                } else {
                    bVar.f28127d.put(activity, this);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        RunnableC4918mX.m13846a((RunnableC4918mX) it.next(), this.f28131d);
                    }
                }
            }

            @Override // android.content.ServiceConnection
            public final void onServiceDisconnected(ComponentName componentName) {
                Log.i("Worker", "Disconnected from " + componentName);
                this.f28131d = null;
                b bVar = b.this;
                HashMap map = bVar.f28127d;
                Activity activity = this.f28133k;
                map.remove(activity);
                bVar.f28128e.remove(activity);
                m13848a(this);
                List list = (List) bVar.f28129k.remove(activity);
                if (DN0.m1267u(list)) {
                    return;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    RunnableC4918mX.m13846a((RunnableC4918mX) it.next(), this.f28131d);
                }
            }
        }

        public b() {
            AbstractApplicationC4841lV.f27703y.registerActivityLifecycleCallbacks(this);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityDestroyed(Activity activity) {
            this.f28128e.remove(activity);
            a aVar = (a) this.f28127d.remove(activity);
            if (aVar != null) {
                a.m13848a(aVar);
            }
            List<RunnableC4918mX> list = (List) this.f28129k.remove(activity);
            if (DN0.m1267u(list)) {
                return;
            }
            for (RunnableC4918mX runnableC4918mX : list) {
                new IllegalStateException("activity has been destroyed.");
                runnableC4918mX.f28126q.removeCallbacksAndMessages(null);
                if (!runnableC4918mX.f28125p) {
                    runnableC4918mX.f28124n.mo3375a();
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityResumed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStopped(Activity activity) {
        }
    }

    public RunnableC4918mX(Activity activity, String str, a aVar) {
        this.f28121d = activity;
        this.f28122e = str;
        this.f28124n = aVar;
    }

    /* JADX INFO: renamed from: a */
    public static void m13846a(RunnableC4918mX runnableC4918mX, InterfaceC3567a interfaceC3567a) {
        runnableC4918mX.f28126q.removeCallbacksAndMessages(null);
        try {
            C5651uy c5651uy = new C5651uy(interfaceC3567a, runnableC4918mX.f28122e, runnableC4918mX.f28123k);
            if (runnableC4918mX.f28125p) {
                return;
            }
            runnableC4918mX.f28124n.mo3376b(c5651uy, c5651uy);
        } catch (Exception unused) {
            if (runnableC4918mX.f28125p) {
                return;
            }
            runnableC4918mX.f28124n.mo3375a();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m13847b() {
        b bVar = f28120r;
        bVar.f28130n.post(new RunnableC5004nX(bVar, this.f28121d, this));
        this.f28126q.postDelayed(this, 15000L);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f28125p) {
            return;
        }
        this.f28125p = true;
        a aVar = this.f28124n;
        new TimeoutException();
        aVar.mo3375a();
    }
}
