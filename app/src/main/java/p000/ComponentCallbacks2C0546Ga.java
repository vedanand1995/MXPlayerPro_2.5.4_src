package p000;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: Ga */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ComponentCallbacks2C0546Ga implements Application.ActivityLifecycleCallbacks, ComponentCallbacks2 {

    /* JADX INFO: renamed from: p */
    public static final ComponentCallbacks2C0546Ga f3138p = new ComponentCallbacks2C0546Ga();

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f3139d = new AtomicBoolean();

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f3140e = new AtomicBoolean();

    /* JADX INFO: renamed from: k */
    public final ArrayList f3141k = new ArrayList();

    /* JADX INFO: renamed from: n */
    public boolean f3142n = false;

    /* JADX INFO: renamed from: Ga$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo2155a(boolean z);
    }

    /* JADX INFO: renamed from: b */
    public static void m2152b(Application application) {
        ComponentCallbacks2C0546Ga componentCallbacks2C0546Ga = f3138p;
        synchronized (componentCallbacks2C0546Ga) {
            try {
                if (!componentCallbacks2C0546Ga.f3142n) {
                    application.registerActivityLifecycleCallbacks(componentCallbacks2C0546Ga);
                    application.registerComponentCallbacks(componentCallbacks2C0546Ga);
                    componentCallbacks2C0546Ga.f3142n = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2153a(a aVar) {
        synchronized (f3138p) {
            try {
                this.f3141k.add(aVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2154c(boolean z) {
        synchronized (f3138p) {
            try {
                Iterator it = this.f3141k.iterator();
                while (it.hasNext()) {
                    ((a) it.next()).mo2155a(z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        AtomicBoolean atomicBoolean = this.f3140e;
        boolean zCompareAndSet = this.f3139d.compareAndSet(true, false);
        atomicBoolean.set(true);
        if (zCompareAndSet) {
            m2154c(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        AtomicBoolean atomicBoolean = this.f3140e;
        boolean zCompareAndSet = this.f3139d.compareAndSet(true, false);
        atomicBoolean.set(true);
        if (zCompareAndSet) {
            m2154c(false);
        }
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

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 20 && this.f3139d.compareAndSet(false, true)) {
            this.f3140e.set(true);
            m2154c(true);
        }
    }
}
