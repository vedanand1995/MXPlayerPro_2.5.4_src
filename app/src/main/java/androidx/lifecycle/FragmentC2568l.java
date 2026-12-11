package androidx.lifecycle;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.app.FragmentManager;
import android.os.Build;
import android.os.Bundle;
import p000.InterfaceC4998nR;
import p000.InterfaceC5078oR;

/* JADX INFO: renamed from: androidx.lifecycle.l */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FragmentC2568l extends Fragment {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f14674e = 0;

    /* JADX INFO: renamed from: d */
    public C2566j.b f14675d;

    /* JADX INFO: renamed from: androidx.lifecycle.l$a */
    public static final class a {
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public static void m8307a(Activity activity, AbstractC2560d.a aVar) {
            if (activity instanceof InterfaceC5078oR) {
                ((InterfaceC5078oR) activity).getLifecycle().m8300f(aVar);
            } else if (activity instanceof InterfaceC4998nR) {
                AbstractC2560d lifecycle = ((InterfaceC4998nR) activity).getLifecycle();
                if (lifecycle instanceof C2564h) {
                    ((C2564h) lifecycle).m8300f(aVar);
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public static void m8308b(Activity activity) {
            if (Build.VERSION.SDK_INT >= 29) {
                b.Companion.getClass();
                activity.registerActivityLifecycleCallbacks(new b());
            }
            FragmentManager fragmentManager = activity.getFragmentManager();
            if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
                fragmentManager.beginTransaction().add(new FragmentC2568l(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
                fragmentManager.executePendingTransactions();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.l$b */
    public static final class b implements Application.ActivityLifecycleCallbacks {
        public static final a Companion = new a();

        /* JADX INFO: renamed from: androidx.lifecycle.l$b$a */
        public static final class a {
        }

        public static final void registerIn(Activity activity) {
            Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new b());
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostCreated(Activity activity, Bundle bundle) {
            int i = FragmentC2568l.f14674e;
            a.m8307a(activity, AbstractC2560d.a.ON_CREATE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            int i = FragmentC2568l.f14674e;
            a.m8307a(activity, AbstractC2560d.a.ON_RESUME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            int i = FragmentC2568l.f14674e;
            a.m8307a(activity, AbstractC2560d.a.ON_START);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreDestroyed(Activity activity) {
            int i = FragmentC2568l.f14674e;
            a.m8307a(activity, AbstractC2560d.a.ON_DESTROY);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPrePaused(Activity activity) {
            int i = FragmentC2568l.f14674e;
            a.m8307a(activity, AbstractC2560d.a.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreStopped(Activity activity) {
            int i = FragmentC2568l.f14674e;
            a.m8307a(activity, AbstractC2560d.a.ON_STOP);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m8306a(AbstractC2560d.a aVar) {
        if (Build.VERSION.SDK_INT < 29) {
            a.m8307a(getActivity(), aVar);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        m8306a(AbstractC2560d.a.ON_CREATE);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        m8306a(AbstractC2560d.a.ON_DESTROY);
        this.f14675d = null;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        m8306a(AbstractC2560d.a.ON_PAUSE);
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        C2566j.b bVar = this.f14675d;
        if (bVar != null) {
            C2566j.this.m8304a();
        }
        m8306a(AbstractC2560d.a.ON_RESUME);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        C2566j.b bVar = this.f14675d;
        if (bVar != null) {
            C2566j c2566j = C2566j.this;
            int i = c2566j.f14665d + 1;
            c2566j.f14665d = i;
            if (i == 1 && c2566j.f14668n) {
                c2566j.f14670q.m8300f(AbstractC2560d.a.ON_START);
                c2566j.f14668n = false;
            }
        }
        m8306a(AbstractC2560d.a.ON_START);
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        m8306a(AbstractC2560d.a.ON_STOP);
    }
}
