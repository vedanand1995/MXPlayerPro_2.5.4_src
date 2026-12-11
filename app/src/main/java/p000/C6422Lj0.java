package p000;

import android.annotation.TargetApi;
import android.app.Activity;
import android.app.Application;
import android.app.FragmentManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Lj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6422Lj0 implements Handler.Callback {

    /* JADX INFO: renamed from: x */
    public static final C0988a f5569x = new C0988a();

    /* JADX INFO: renamed from: d */
    public volatile ComponentCallbacks2C6370Jj0 f5570d;

    /* JADX INFO: renamed from: n */
    public final Handler f5573n;

    /* JADX INFO: renamed from: p */
    public final InterfaceC0989b f5574p;

    /* JADX INFO: renamed from: e */
    public final HashMap f5571e = new HashMap();

    /* JADX INFO: renamed from: k */
    public final HashMap f5572k = new HashMap();

    /* JADX INFO: renamed from: q */
    public final C1270P6<View, Fragment> f5575q = new C1270P6<>();

    /* JADX INFO: renamed from: r */
    public final C1270P6<View, android.app.Fragment> f5576r = new C1270P6<>();

    /* JADX INFO: renamed from: t */
    public final Bundle f5577t = new Bundle();

    /* JADX INFO: renamed from: Lj0$a */
    public class C0988a implements InterfaceC0989b {
        @Override // p000.C6422Lj0.InterfaceC0989b
        /* JADX INFO: renamed from: a */
        public final ComponentCallbacks2C6370Jj0 mo3422a(ComponentCallbacks2C2946a componentCallbacks2C2946a, InterfaceC4474hR interfaceC4474hR, InterfaceC6448Mj0 interfaceC6448Mj0, Context context) {
            return new ComponentCallbacks2C6370Jj0(componentCallbacks2C2946a, interfaceC4474hR, interfaceC6448Mj0, context);
        }
    }

    /* JADX INFO: renamed from: Lj0$b */
    public interface InterfaceC0989b {
        /* JADX INFO: renamed from: a */
        ComponentCallbacks2C6370Jj0 mo3422a(ComponentCallbacks2C2946a componentCallbacks2C2946a, InterfaceC4474hR interfaceC4474hR, InterfaceC6448Mj0 interfaceC6448Mj0, Context context);
    }

    public C6422Lj0(InterfaceC0989b interfaceC0989b) {
        this.f5574p = interfaceC0989b == null ? f5569x : interfaceC0989b;
        this.f5573n = new Handler(Looper.getMainLooper(), this);
    }

    /* JADX INFO: renamed from: a */
    public static Activity m3415a(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return m3415a(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static void m3416c(List list, C1270P6 c1270p6) {
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Fragment fragment = (Fragment) it.next();
            if (fragment != null && fragment.getView() != null) {
                c1270p6.put(fragment.getView(), fragment);
                m3416c(fragment.getChildFragmentManager().f14298c.m8208f(), c1270p6);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static boolean m3417g(Context context) {
        Activity activityM3415a = m3415a(context);
        if (activityM3415a != null && activityM3415a.isFinishing()) {
            return false;
        }
        return true;
    }

    @TargetApi(26)
    @Deprecated
    /* JADX INFO: renamed from: b */
    public final void m3418b(FragmentManager fragmentManager, C1270P6<View, android.app.Fragment> c1270p6) {
        android.app.Fragment fragment;
        if (Build.VERSION.SDK_INT >= 26) {
            for (android.app.Fragment fragment2 : fragmentManager.getFragments()) {
                if (fragment2.getView() != null) {
                    c1270p6.put(fragment2.getView(), fragment2);
                    m3418b(fragment2.getChildFragmentManager(), c1270p6);
                }
            }
            return;
        }
        int i = 0;
        while (true) {
            int i2 = i + 1;
            Bundle bundle = this.f5577t;
            bundle.putInt("key", i);
            try {
                fragment = fragmentManager.getFragment(bundle, "key");
            } catch (Exception unused) {
                fragment = null;
            }
            if (fragment == null) {
                return;
            }
            if (fragment.getView() != null) {
                c1270p6.put(fragment.getView(), fragment);
                m3418b(fragment.getChildFragmentManager(), c1270p6);
            }
            i = i2;
        }
    }

    /* JADX INFO: renamed from: d */
    public final ComponentCallbacks2C6370Jj0 m3419d(Context context) {
        ComponentCallbacks2C6370Jj0 componentCallbacks2C6370Jj0Mo3422a;
        ComponentCallbacks2C6370Jj0 componentCallbacks2C6370Jj0Mo3422a2;
        if (context == null) {
            throw new IllegalArgumentException("You cannot start a load on a null Context");
        }
        char[] cArr = C6971cC0.f16678a;
        if (Looper.myLooper() == Looper.getMainLooper() && !(context instanceof Application)) {
            if (context instanceof ActivityC2523m) {
                ActivityC2523m activityC2523m = (ActivityC2523m) context;
                if (C6971cC0.m9297g()) {
                    componentCallbacks2C6370Jj0Mo3422a2 = m3419d(activityC2523m.getApplicationContext());
                } else {
                    if (activityC2523m.isDestroyed()) {
                        throw new IllegalArgumentException("You cannot start a load for a destroyed activity");
                    }
                    C8539xu0 c8539xu0M3421f = m3421f(activityC2523m.getSupportFragmentManager(), null, m3417g(activityC2523m));
                    ComponentCallbacks2C6370Jj0 componentCallbacks2C6370Jj0 = c8539xu0M3421f.f33422p;
                    if (componentCallbacks2C6370Jj0 == null) {
                        componentCallbacks2C6370Jj0Mo3422a2 = this.f5574p.mo3422a(ComponentCallbacks2C2946a.m9594b(activityC2523m), c8539xu0M3421f.f33418d, c8539xu0M3421f.f33419e, activityC2523m);
                        c8539xu0M3421f.f33422p = componentCallbacks2C6370Jj0Mo3422a2;
                    } else {
                        componentCallbacks2C6370Jj0Mo3422a2 = componentCallbacks2C6370Jj0;
                    }
                }
                return componentCallbacks2C6370Jj0Mo3422a2;
            }
            if (context instanceof Activity) {
                Activity activity = (Activity) context;
                if (C6971cC0.m9297g()) {
                    componentCallbacks2C6370Jj0Mo3422a = m3419d(activity.getApplicationContext());
                } else {
                    if (activity.isDestroyed()) {
                        throw new IllegalArgumentException("You cannot start a load for a destroyed activity");
                    }
                    FragmentC6396Kj0 fragmentC6396Kj0M3420e = m3420e(activity.getFragmentManager(), null, m3417g(activity));
                    ComponentCallbacks2C6370Jj0 componentCallbacks2C6370Jj1 = fragmentC6396Kj0M3420e.f5088n;
                    if (componentCallbacks2C6370Jj1 == null) {
                        componentCallbacks2C6370Jj0Mo3422a = this.f5574p.mo3422a(ComponentCallbacks2C2946a.m9594b(activity), fragmentC6396Kj0M3420e.f5085d, fragmentC6396Kj0M3420e.f5086e, activity);
                        fragmentC6396Kj0M3420e.f5088n = componentCallbacks2C6370Jj0Mo3422a;
                    } else {
                        componentCallbacks2C6370Jj0Mo3422a = componentCallbacks2C6370Jj1;
                    }
                }
                return componentCallbacks2C6370Jj0Mo3422a;
            }
            if (context instanceof ContextWrapper) {
                ContextWrapper contextWrapper = (ContextWrapper) context;
                if (contextWrapper.getBaseContext().getApplicationContext() != null) {
                    return m3419d(contextWrapper.getBaseContext());
                }
            }
        }
        if (this.f5570d == null) {
            synchronized (this) {
                try {
                    if (this.f5570d == null) {
                        this.f5570d = this.f5574p.mo3422a(ComponentCallbacks2C2946a.m9594b(context.getApplicationContext()), new NR0(12), new C1275PB(20), context.getApplicationContext());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f5570d;
    }

    /* JADX INFO: renamed from: e */
    public final FragmentC6396Kj0 m3420e(FragmentManager fragmentManager, android.app.Fragment fragment, boolean z) {
        FragmentC6396Kj0 fragmentC6396Kj0 = (FragmentC6396Kj0) fragmentManager.findFragmentByTag("com.bumptech.glide.manager");
        if (fragmentC6396Kj0 == null) {
            HashMap map = this.f5571e;
            FragmentC6396Kj0 fragmentC6396Kj1 = (FragmentC6396Kj0) map.get(fragmentManager);
            if (fragmentC6396Kj1 == null) {
                fragmentC6396Kj1 = new FragmentC6396Kj0();
                fragmentC6396Kj1.f5090q = fragment;
                if (fragment != null && fragment.getActivity() != null) {
                    fragmentC6396Kj1.m3201a(fragment.getActivity());
                }
                if (z) {
                    fragmentC6396Kj1.f5085d.m3959b();
                }
                map.put(fragmentManager, fragmentC6396Kj1);
                fragmentManager.beginTransaction().add(fragmentC6396Kj1, "com.bumptech.glide.manager").commitAllowingStateLoss();
                this.f5573n.obtainMessage(1, fragmentManager).sendToTarget();
            }
            fragmentC6396Kj0 = fragmentC6396Kj1;
        }
        return fragmentC6396Kj0;
    }

    /* JADX INFO: renamed from: f */
    public final C8539xu0 m3421f(androidx.fragment.app.FragmentManager fragmentManager, Fragment fragment, boolean z) {
        C8539xu0 c8539xu0 = (C8539xu0) fragmentManager.m8087D("com.bumptech.glide.manager");
        if (c8539xu0 != null) {
            return c8539xu0;
        }
        HashMap map = this.f5572k;
        C8539xu0 c8539xu1 = (C8539xu0) map.get(fragmentManager);
        if (c8539xu1 == null) {
            c8539xu1 = new C8539xu0();
            c8539xu1.f33423q = fragment;
            if (fragment != null && fragment.getContext() != null) {
                Fragment parentFragment = fragment;
                while (parentFragment.getParentFragment() != null) {
                    parentFragment = parentFragment.getParentFragment();
                }
                androidx.fragment.app.FragmentManager fragmentManager2 = parentFragment.getFragmentManager();
                if (fragmentManager2 != null) {
                    c8539xu1.m15979H1(fragment.getContext(), fragmentManager2);
                }
            }
            if (z) {
                c8539xu1.f33418d.m3959b();
            }
            map.put(fragmentManager, c8539xu1);
            C2511a c2511a = new C2511a(fragmentManager);
            c2511a.mo8149e(0, c8539xu1, "com.bumptech.glide.manager", 1);
            c2511a.m8151h(true);
            this.f5573n.obtainMessage(2, fragmentManager).sendToTarget();
        }
        return c8539xu1;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        Object obj;
        Object objRemove;
        Object obj2;
        Object obj3;
        int i = message.what;
        boolean z = true;
        if (i != 1) {
            if (i != 2) {
                obj3 = null;
                z = false;
                obj2 = null;
            } else {
                obj = (androidx.fragment.app.FragmentManager) message.obj;
                objRemove = this.f5572k.remove(obj);
            }
            if (z && obj3 == null && Log.isLoggable("RMRetriever", 5)) {
                Log.w("RMRetriever", "Failed to remove expected request manager fragment, manager: " + obj2);
            }
            return z;
        }
        obj = (FragmentManager) message.obj;
        objRemove = this.f5571e.remove(obj);
        Object obj4 = objRemove;
        obj2 = obj;
        obj3 = obj4;
        if (z) {
            Log.w("RMRetriever", "Failed to remove expected request manager fragment, manager: " + obj2);
        }
        return z;
    }
}
