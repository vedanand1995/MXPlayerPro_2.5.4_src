package p000;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.os.Bundle;
import com.google.android.gms.internal.consent_sdk.zzg;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: gN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7274gN0 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: d */
    public final Activity f25469d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ TN0 f25470e;

    public C7274gN0(TN0 tn0, Activity activity) {
        this.f25470e = tn0;
        this.f25469d = activity;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        TN0 tn0 = this.f25470e;
        Dialog dialog = tn0.f8844f;
        if (dialog != null && tn0.f8850l) {
            dialog.setOwnerActivity(activity);
            C7422iP0 c7422iP0 = tn0.f8840b;
            if (c7422iP0 != null) {
                c7422iP0.f26298a = activity;
            }
            AtomicReference atomicReference = tn0.f8849k;
            C7274gN0 c7274gN0 = (C7274gN0) atomicReference.getAndSet(null);
            if (c7274gN0 != null) {
                c7274gN0.f25470e.f8839a.unregisterActivityLifecycleCallbacks(c7274gN0);
                C7274gN0 c7274gN1 = new C7274gN0(tn0, activity);
                tn0.f8839a.registerActivityLifecycleCallbacks(c7274gN1);
                atomicReference.set(c7274gN1);
            }
            Dialog dialog2 = tn0.f8844f;
            if (dialog2 != null) {
                dialog2.show();
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Dialog dialog;
        if (activity != this.f25469d) {
            return;
        }
        boolean zIsChangingConfigurations = activity.isChangingConfigurations();
        TN0 tn0 = this.f25470e;
        if (zIsChangingConfigurations && tn0.f8850l && (dialog = tn0.f8844f) != null) {
            dialog.dismiss();
            return;
        }
        zzg zzgVar = new zzg(3, "Activity is destroyed.");
        Dialog dialog2 = tn0.f8844f;
        if (dialog2 != null) {
            dialog2.dismiss();
            tn0.f8844f = null;
        }
        tn0.f8840b.f26298a = null;
        C7274gN0 c7274gN0 = (C7274gN0) tn0.f8849k.getAndSet(null);
        if (c7274gN0 != null) {
            c7274gN0.f25470e.f8839a.unregisterActivityLifecycleCallbacks(c7274gN0);
        }
        InterfaceC4786kl.a aVar = (InterfaceC4786kl.a) tn0.f8848j.getAndSet(null);
        if (aVar == null) {
            return;
        }
        aVar.mo1142a(zzgVar.m9889a());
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
