package p000;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Application;
import android.content.SharedPreferences;
import android.os.Bundle;
import com.mxtech.videoplayer.pro.ActivityMediaList;

/* JADX INFO: renamed from: rh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8094rh0 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: n */
    @SuppressLint({"StaticFieldLeak"})
    public static final C8094rh0 f30585n = new C8094rh0();

    /* JADX INFO: renamed from: d */
    public int f30586d;

    /* JADX INFO: renamed from: e */
    public int f30587e;

    /* JADX INFO: renamed from: k */
    public DialogC8238th0 f30588k;

    /* JADX INFO: renamed from: rh0$a */
    public class C5360a {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ Activity f30589a;

        public C5360a(Activity activity) {
            this.f30589a = activity;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m14799a(Activity activity) {
        if (this.f30587e >= 3) {
            C8020qf0.m14488a(activity).getBoolean("isRateDialogShowed", false);
            if (1 == 0) {
                try {
                    if (activity.getResources().getConfiguration().orientation == 1) {
                        m14800b(activity);
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14800b(Activity activity) {
        SharedPreferences.Editor editorEdit = C8020qf0.m14488a(activity).edit();
        editorEdit.putBoolean("isRateDialogShowed", true);
        editorEdit.apply();
        DialogC8238th0 dialogC8238th0 = this.f30588k;
        if (dialogC8238th0 != null) {
            dialogC8238th0.dismiss();
        }
        C5360a c5360a = new C5360a(activity);
        DialogC8238th0 dialogC8238th1 = new DialogC8238th0(activity, 2131952232);
        dialogC8238th1.f31622d = activity;
        dialogC8238th1.f31624k = c5360a;
        this.f30588k = dialogC8238th1;
        if (!dialogC8238th1.isShowing() && (activity instanceof AbstractActivityC4478hV)) {
            try {
                ((AbstractActivityC4478hV) activity).mo3925C0(this.f30588k);
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (activity != null && (activity instanceof ActivityMediaList)) {
            m14799a(activity);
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
