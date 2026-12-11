package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.play.core.appupdate.internal.zzy;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class pa1 {

    /* JADX INFO: renamed from: n */
    public static final HashMap f29637n = new HashMap();

    /* JADX INFO: renamed from: a */
    public final Context f29638a;

    /* JADX INFO: renamed from: b */
    public final C8334v21 f29639b;

    /* JADX INFO: renamed from: g */
    public boolean f29644g;

    /* JADX INFO: renamed from: h */
    public final Intent f29645h;

    /* JADX INFO: renamed from: l */
    public ZK0 f29649l;

    /* JADX INFO: renamed from: m */
    public AU0 f29650m;

    /* JADX INFO: renamed from: d */
    public final ArrayList f29641d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final HashSet f29642e = new HashSet();

    /* JADX INFO: renamed from: f */
    public final Object f29643f = new Object();

    /* JADX INFO: renamed from: j */
    public final C8628z51 f29647j = new IBinder.DeathRecipient() { // from class: z51
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            pa1 pa1Var = this.f34031a;
            pa1Var.f29639b.m15517c("reportBinderDeath", new Object[0]);
            I81 i81 = (I81) pa1Var.f29646i.get();
            if (i81 != null) {
                pa1Var.f29639b.m15517c("calling onBinderDied", new Object[0]);
                i81.zza();
            } else {
                pa1Var.f29639b.m15517c("%s : Binder has died.", pa1Var.f29640c);
                for (F31 f31 : pa1Var.f29641d) {
                    RemoteException remoteException = new RemoteException(String.valueOf(pa1Var.f29640c).concat(" : Binder has died."));
                    C8036qv0 c8036qv0 = f31.f2338d;
                    if (c8036qv0 != null) {
                        c8036qv0.m14601c(remoteException);
                    }
                }
                pa1Var.f29641d.clear();
            }
            synchronized (pa1Var.f29643f) {
                try {
                    pa1Var.m14308d();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    };

    /* JADX INFO: renamed from: k */
    public final AtomicInteger f29648k = new AtomicInteger(0);

    /* JADX INFO: renamed from: c */
    public final String f29640c = "AppUpdateService";

    /* JADX INFO: renamed from: i */
    public final WeakReference f29646i = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [z51] */
    public pa1(Context context, C8334v21 c8334v21, Intent intent) {
        this.f29638a = context;
        this.f29639b = c8334v21;
        this.f29645h = intent;
    }

    /* JADX INFO: renamed from: b */
    public static void m14305b(pa1 pa1Var, F31 f31) {
        AU0 au0 = pa1Var.f29650m;
        ArrayList<F31> arrayList = pa1Var.f29641d;
        C8334v21 c8334v21 = pa1Var.f29639b;
        if (au0 != null || pa1Var.f29644g) {
            if (!pa1Var.f29644g) {
                f31.run();
                return;
            } else {
                c8334v21.m15517c("Waiting to bind to the service.", new Object[0]);
                arrayList.add(f31);
                return;
            }
        }
        c8334v21.m15517c("Initiate binding to the service.", new Object[0]);
        arrayList.add(f31);
        ZK0 zk0 = new ZK0(1, pa1Var);
        pa1Var.f29649l = zk0;
        pa1Var.f29644g = true;
        if (!pa1Var.f29638a.bindService(pa1Var.f29645h, zk0, 1)) {
            c8334v21.m15517c("Failed to bind to the service.", new Object[0]);
            pa1Var.f29644g = false;
            for (F31 f32 : arrayList) {
                zzy zzyVar = new zzy();
                C8036qv0 c8036qv0 = f32.f2338d;
                if (c8036qv0 != null) {
                    c8036qv0.m14601c(zzyVar);
                }
            }
            arrayList.clear();
        }
    }

    /* JADX INFO: renamed from: a */
    public final Handler m14306a() {
        Handler handler;
        HashMap map = f29637n;
        synchronized (map) {
            try {
                if (!map.containsKey(this.f29640c)) {
                    HandlerThread handlerThread = new HandlerThread(this.f29640c, 10);
                    handlerThread.start();
                    map.put(this.f29640c, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(this.f29640c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    /* JADX INFO: renamed from: c */
    public final void m14307c(C8036qv0 c8036qv0) {
        synchronized (this.f29643f) {
            try {
                this.f29642e.remove(c8036qv0);
            } catch (Throwable th) {
                throw th;
            }
        }
        m14306a().post(new J71(this));
    }

    /* JADX INFO: renamed from: d */
    public final void m14308d() {
        HashSet hashSet = this.f29642e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((C8036qv0) it.next()).m14601c(new RemoteException(String.valueOf(this.f29640c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
