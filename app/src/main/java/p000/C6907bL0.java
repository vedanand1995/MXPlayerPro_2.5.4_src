package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.play.core.splitinstall.internal.zzag;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: bL0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6907bL0 {

    /* JADX INFO: renamed from: n */
    public static final HashMap f16289n = new HashMap();

    /* JADX INFO: renamed from: a */
    public final Context f16290a;

    /* JADX INFO: renamed from: b */
    public final L91 f16291b;

    /* JADX INFO: renamed from: g */
    public boolean f16296g;

    /* JADX INFO: renamed from: h */
    public final Intent f16297h;

    /* JADX INFO: renamed from: l */
    public ZK0 f16301l;

    /* JADX INFO: renamed from: m */
    public HO0 f16302m;

    /* JADX INFO: renamed from: d */
    public final ArrayList f16293d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final HashSet f16294e = new HashSet();

    /* JADX INFO: renamed from: f */
    public final Object f16295f = new Object();

    /* JADX INFO: renamed from: j */
    public final ra1 f16299j = new IBinder.DeathRecipient() { // from class: ra1
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            C6907bL0 c6907bL0 = this.f30542a;
            c6907bL0.f16291b.m3270d("reportBinderDeath", new Object[0]);
            BK0 bk0 = (BK0) c6907bL0.f16298i.get();
            if (bk0 != null) {
                c6907bL0.f16291b.m3270d("calling onBinderDied", new Object[0]);
                bk0.zza();
            } else {
                c6907bL0.f16291b.m3270d("%s : Binder has died.", c6907bL0.f16292c);
                for (U91 u91 : c6907bL0.f16293d) {
                    RemoteException remoteException = new RemoteException(String.valueOf(c6907bL0.f16292c).concat(" : Binder has died."));
                    C8036qv0 c8036qv0 = u91.f9186d;
                    if (c8036qv0 != null) {
                        c8036qv0.m14601c(remoteException);
                    }
                }
                c6907bL0.f16293d.clear();
            }
            synchronized (c6907bL0.f16295f) {
                try {
                    c6907bL0.m9145d();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    };

    /* JADX INFO: renamed from: k */
    public final AtomicInteger f16300k = new AtomicInteger(0);

    /* JADX INFO: renamed from: c */
    public final String f16292c = "SplitInstallService";

    /* JADX INFO: renamed from: i */
    public final WeakReference f16298i = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [ra1] */
    public C6907bL0(Context context, L91 l91, Intent intent) {
        this.f16290a = context;
        this.f16291b = l91;
        this.f16297h = intent;
    }

    /* JADX INFO: renamed from: b */
    public static void m9142b(C6907bL0 c6907bL0, U91 u91) {
        HO0 ho0 = c6907bL0.f16302m;
        ArrayList<U91> arrayList = c6907bL0.f16293d;
        L91 l91 = c6907bL0.f16291b;
        if (ho0 != null || c6907bL0.f16296g) {
            if (!c6907bL0.f16296g) {
                u91.run();
                return;
            } else {
                l91.m3270d("Waiting to bind to the service.", new Object[0]);
                arrayList.add(u91);
                return;
            }
        }
        l91.m3270d("Initiate binding to the service.", new Object[0]);
        arrayList.add(u91);
        ZK0 zk0 = new ZK0(0, c6907bL0);
        c6907bL0.f16301l = zk0;
        c6907bL0.f16296g = true;
        if (!c6907bL0.f16290a.bindService(c6907bL0.f16297h, zk0, 1)) {
            l91.m3270d("Failed to bind to the service.", new Object[0]);
            c6907bL0.f16296g = false;
            for (U91 u92 : arrayList) {
                zzag zzagVar = new zzag();
                C8036qv0 c8036qv0 = u92.f9186d;
                if (c8036qv0 != null) {
                    c8036qv0.m14601c(zzagVar);
                }
            }
            arrayList.clear();
        }
    }

    /* JADX INFO: renamed from: a */
    public final Handler m9143a() {
        Handler handler;
        HashMap map = f16289n;
        synchronized (map) {
            try {
                if (!map.containsKey(this.f16292c)) {
                    HandlerThread handlerThread = new HandlerThread(this.f16292c, 10);
                    handlerThread.start();
                    map.put(this.f16292c, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(this.f16292c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    /* JADX INFO: renamed from: c */
    public final void m9144c(C8036qv0 c8036qv0) {
        synchronized (this.f16295f) {
            try {
                this.f16294e.remove(c8036qv0);
            } catch (Throwable th) {
                throw th;
            }
        }
        m9143a().post(new La1(this));
    }

    /* JADX INFO: renamed from: d */
    public final void m9145d() {
        HashSet hashSet = this.f16294e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((C8036qv0) it.next()).m14601c(new RemoteException(String.valueOf(this.f16292c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
