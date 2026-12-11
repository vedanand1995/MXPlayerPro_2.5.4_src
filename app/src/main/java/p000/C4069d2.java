package p000;

import android.app.Activity;
import android.app.Application;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.List;

/* JADX INFO: renamed from: d2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4069d2 {

    /* JADX INFO: renamed from: a */
    public static final Class<?> f23912a;

    /* JADX INFO: renamed from: b */
    public static final Field f23913b;

    /* JADX INFO: renamed from: c */
    public static final Field f23914c;

    /* JADX INFO: renamed from: d */
    public static final Method f23915d;

    /* JADX INFO: renamed from: e */
    public static final Method f23916e;

    /* JADX INFO: renamed from: f */
    public static final Method f23917f;

    /* JADX INFO: renamed from: g */
    public static final Handler f23918g = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: d2$a */
    public static final class a implements Application.ActivityLifecycleCallbacks {

        /* JADX INFO: renamed from: d */
        public Object f23919d;

        /* JADX INFO: renamed from: e */
        public Activity f23920e;

        /* JADX INFO: renamed from: k */
        public final int f23921k;

        /* JADX INFO: renamed from: n */
        public boolean f23922n = false;

        /* JADX INFO: renamed from: p */
        public boolean f23923p = false;

        /* JADX INFO: renamed from: q */
        public boolean f23924q = false;

        public a(Activity activity) {
            this.f23920e = activity;
            this.f23921k = activity.hashCode();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityDestroyed(Activity activity) {
            if (this.f23920e == activity) {
                this.f23920e = null;
                this.f23923p = true;
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityPaused(Activity activity) {
            if (!this.f23923p || this.f23924q || this.f23922n) {
                return;
            }
            Object obj = this.f23919d;
            try {
                Object obj2 = C4069d2.f23914c.get(activity);
                if (obj2 == obj && activity.hashCode() == this.f23921k) {
                    C4069d2.f23918g.postAtFrontOfQueue(new RunnableC2863c2(C4069d2.f23913b.get(activity), 0, obj2));
                    this.f23924q = true;
                    this.f23919d = null;
                }
            } catch (Throwable th) {
                Log.e("ActivityRecreator", "Exception while fetching field values", th);
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityResumed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStarted(Activity activity) {
            if (this.f23920e == activity) {
                this.f23922n = true;
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStopped(Activity activity) {
        }
    }

    static {
        Class<?> cls;
        Field declaredField;
        Field declaredField2;
        Method declaredMethod;
        Method declaredMethod2;
        Method method = null;
        try {
            cls = Class.forName("android.app.ActivityThread");
        } catch (Throwable unused) {
            cls = null;
        }
        f23912a = cls;
        try {
            declaredField = Activity.class.getDeclaredField("mMainThread");
            declaredField.setAccessible(true);
        } catch (Throwable unused2) {
            declaredField = null;
        }
        f23913b = declaredField;
        try {
            declaredField2 = Activity.class.getDeclaredField("mToken");
            declaredField2.setAccessible(true);
        } catch (Throwable unused3) {
            declaredField2 = null;
        }
        f23914c = declaredField2;
        Class<?> cls2 = f23912a;
        if (cls2 == null) {
            declaredMethod = null;
        } else {
            try {
                declaredMethod = cls2.getDeclaredMethod("performStopActivity", IBinder.class, Boolean.TYPE, String.class);
                declaredMethod.setAccessible(true);
            } catch (Throwable unused4) {
                declaredMethod = null;
            }
        }
        f23915d = declaredMethod;
        Class<?> cls3 = f23912a;
        if (cls3 == null) {
            declaredMethod2 = null;
        } else {
            try {
                declaredMethod2 = cls3.getDeclaredMethod("performStopActivity", IBinder.class, Boolean.TYPE);
                declaredMethod2.setAccessible(true);
            } catch (Throwable unused5) {
                declaredMethod2 = null;
            }
        }
        f23916e = declaredMethod2;
        Class<?> cls4 = f23912a;
        int i = Build.VERSION.SDK_INT;
        if ((i == 26 || i == 27) && cls4 != null) {
            try {
                Class<?> cls5 = Boolean.TYPE;
                Method declaredMethod3 = cls4.getDeclaredMethod("requestRelaunchActivity", IBinder.class, List.class, List.class, Integer.TYPE, cls5, Configuration.class, Configuration.class, cls5, cls5);
                declaredMethod3.setAccessible(true);
                method = declaredMethod3;
            } catch (Throwable unused6) {
            }
        }
        f23917f = method;
    }
}
