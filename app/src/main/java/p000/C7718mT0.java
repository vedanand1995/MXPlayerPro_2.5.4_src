package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: renamed from: mT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7718mT0 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7864oT0 f28114d;

    public C7718mT0(C7864oT0 c7864oT0) {
        this.f28114d = c7864oT0;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        this.f28114d.m14080b(new JS0(this, bundle, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.f28114d.m14080b(new QQ0(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        this.f28114d.m14080b(new PR0(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        this.f28114d.m14080b(new MS0(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        BinderC8076rP0 binderC8076rP0 = new BinderC8076rP0();
        this.f28114d.m14080b(new C7499jT0(this, activity, binderC8076rP0));
        Bundle bundleM14749w = binderC8076rP0.m14749w(50L);
        if (bundleM14749w != null) {
            bundle.putAll(bundleM14749w);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        this.f28114d.m14080b(new KS0(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        this.f28114d.m14080b(new C7353hT0(this, activity));
    }
}
