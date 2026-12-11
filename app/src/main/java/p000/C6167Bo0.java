package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: renamed from: Bo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6167Bo0 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: d */
    public static final C6167Bo0 f829d = new C6167Bo0();

    /* JADX INFO: renamed from: e */
    public static boolean f830e;

    /* JADX INFO: renamed from: k */
    public static C7885oo0 f831k;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        C7885oo0 c7885oo0 = f831k;
        if (c7885oo0 != null) {
            c7885oo0.m14193c(2);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        C8133sA0 c8133sA0;
        C7885oo0 c7885oo0 = f831k;
        if (c7885oo0 != null) {
            c7885oo0.m14193c(1);
            c8133sA0 = C8133sA0.f30808a;
        } else {
            c8133sA0 = null;
        }
        if (c8133sA0 == null) {
            f830e = true;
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
}
