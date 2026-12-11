package androidx.lifecycle;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import p000.C4798kw;

/* JADX INFO: renamed from: androidx.lifecycle.k */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2567k extends C4798kw {
    final /* synthetic */ C2566j this$0;

    /* JADX INFO: renamed from: androidx.lifecycle.k$a */
    public static final class a extends C4798kw {
        final /* synthetic */ C2566j this$0;

        public a(C2566j c2566j) {
            this.this$0 = c2566j;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            this.this$0.m8304a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            C2566j c2566j = this.this$0;
            int i = c2566j.f14665d + 1;
            c2566j.f14665d = i;
            if (i == 1 && c2566j.f14668n) {
                c2566j.f14670q.m8300f(AbstractC2560d.a.ON_START);
                c2566j.f14668n = false;
            }
        }
    }

    public C2567k(C2566j c2566j) {
        this.this$0 = c2566j;
    }

    @Override // p000.C4798kw, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        if (Build.VERSION.SDK_INT < 29) {
            int i = FragmentC2568l.f14674e;
            ((FragmentC2568l) activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag")).f14675d = this.this$0.f14672t;
        }
    }

    @Override // p000.C4798kw, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        C2566j c2566j = this.this$0;
        int i = c2566j.f14666e - 1;
        c2566j.f14666e = i;
        if (i == 0) {
            c2566j.f14669p.postDelayed(c2566j.f14671r, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        C2566j.a.m8305a(activity, new a(this.this$0));
    }

    @Override // p000.C4798kw, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        C2566j c2566j = this.this$0;
        int i = c2566j.f14665d - 1;
        c2566j.f14665d = i;
        if (i == 0 && c2566j.f14667k) {
            c2566j.f14670q.m8300f(AbstractC2560d.a.ON_STOP);
            c2566j.f14668n = true;
        }
    }
}
