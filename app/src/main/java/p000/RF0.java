package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.utils.WebViewMultipleProcessHelper;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RF0 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Handler f7830d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractApplicationC3752e f7831e;

    public RF0(Handler handler, AbstractApplicationC3752e abstractApplicationC3752e) {
        this.f7830d = handler;
        this.f7831e = abstractApplicationC3752e;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        if (WebViewMultipleProcessHelper.f23042b) {
            return;
        }
        WebViewMultipleProcessHelper.f23042b = true;
        Handler handler = this.f7830d;
        handler.removeCallbacksAndMessages(null);
        handler.post(new RunnableC1010M1(11, this.f7831e));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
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
