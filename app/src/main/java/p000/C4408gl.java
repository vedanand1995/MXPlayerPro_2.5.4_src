package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.Log;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: gl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4408gl {

    /* JADX INFO: renamed from: b */
    public static final Object f25582b = new Object();

    /* JADX INFO: renamed from: c */
    public static volatile C4408gl f25583c;

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f25584a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public static C4408gl m12858a() {
        if (f25583c == null) {
            synchronized (f25582b) {
                try {
                    if (f25583c == null) {
                        f25583c = new C4408gl();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        C4408gl c4408gl = f25583c;
        C6494Od0.m4096i(c4408gl);
        return c4408gl;
    }

    /* JADX INFO: renamed from: b */
    public final void m12859b(Context context, ServiceConnection serviceConnection) {
        if (!(serviceConnection instanceof InterfaceC7988q91)) {
            ConcurrentHashMap concurrentHashMap = this.f25584a;
            if (concurrentHashMap.containsKey(serviceConnection)) {
                try {
                    try {
                        context.unbindService((ServiceConnection) concurrentHashMap.get(serviceConnection));
                    } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
                    }
                    concurrentHashMap.remove(serviceConnection);
                    return;
                } catch (Throwable th) {
                    concurrentHashMap.remove(serviceConnection);
                    throw th;
                }
            }
        }
        try {
            context.unbindService(serviceConnection);
        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused2) {
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m12860c(Context context, String str, Intent intent, ServiceConnection serviceConnection, int i, Executor executor) {
        boolean zBindService;
        ComponentName component = intent.getComponent();
        if (component != null) {
            String packageName = component.getPackageName();
            "com.google.android.gms".equals(packageName);
            try {
                if ((YG0.m6412a(context).m12194a(0, packageName).flags & 2097152) != 0) {
                    Log.w("ConnectionTracker", "Attempted to bind to a service in a STOPPED package.");
                    return false;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (serviceConnection instanceof InterfaceC7988q91) {
            if (executor == null) {
                executor = null;
            }
            zBindService = (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intent, serviceConnection, i) : context.bindService(intent, i, executor, serviceConnection);
        } else {
            ConcurrentHashMap concurrentHashMap = this.f25584a;
            ServiceConnection serviceConnection2 = (ServiceConnection) concurrentHashMap.putIfAbsent(serviceConnection, serviceConnection);
            if (serviceConnection2 != null && serviceConnection != serviceConnection2) {
                Log.w("ConnectionTracker", String.format("Duplicate binding with the same ServiceConnection: %s, %s, %s.", serviceConnection, str, intent.getAction()));
            }
            if (executor == null) {
                executor = null;
            }
            try {
                zBindService = (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intent, serviceConnection, i) : context.bindService(intent, i, executor, serviceConnection);
                if (!zBindService) {
                    concurrentHashMap.remove(serviceConnection, serviceConnection);
                    return false;
                }
            } catch (Throwable th) {
                concurrentHashMap.remove(serviceConnection, serviceConnection);
                throw th;
            }
        }
        return zBindService;
    }
}
