package p000;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import bin.p001mt.signature.KillerApplication;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.app.Apps;
import java.io.File;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: lV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractApplicationC4841lV extends KillerApplication implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: A */
    public static M90 f27699A;

    /* JADX INFO: renamed from: B */
    public static boolean f27700B;

    /* JADX INFO: renamed from: C */
    public static Locale f27701C;

    /* JADX INFO: renamed from: D */
    public static boolean f27702D;

    /* JADX INFO: renamed from: y */
    @Deprecated
    public static AbstractApplicationC4841lV f27703y;

    /* JADX INFO: renamed from: z */
    public static Handler f27704z;

    /* JADX INFO: renamed from: k */
    public boolean f27707k;

    /* JADX INFO: renamed from: n */
    public WeakReference<Activity> f27708n;

    /* JADX INFO: renamed from: r */
    public Locale f27711r;

    /* JADX INFO: renamed from: t */
    public volatile C7736mk0 f27712t;

    /* JADX INFO: renamed from: d */
    public boolean f27705d = false;

    /* JADX INFO: renamed from: e */
    public boolean f27706e = false;

    /* JADX INFO: renamed from: p */
    public final LinkedList f27709p = new LinkedList();

    /* JADX INFO: renamed from: q */
    public boolean f27710q = false;

    /* JADX INFO: renamed from: x */
    public final Object f27713x = new Object();

    /* JADX INFO: renamed from: lV$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.this;
            if (abstractApplicationC4841lV.f27707k) {
                return;
            }
            abstractApplicationC4841lV.f27707k = true;
            abstractApplicationC4841lV.m13696i();
        }
    }

    /* JADX INFO: renamed from: k */
    public static ContextWrapper m13694k() {
        AbstractApplicationC4841lV abstractApplicationC4841lV = f27703y;
        WeakReference<Activity> weakReference = abstractApplicationC4841lV.f27708n;
        if (weakReference == null) {
            return abstractApplicationC4841lV;
        }
        Activity activity = weakReference.get();
        return activity == null ? f27703y : activity;
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo11352a();

    @Override // android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        f27703y = this;
        if (C0034AN.m157o()) {
            int i = C8284uH0.f31979a;
            synchronized (AbstractC4911mQ.class) {
                try {
                    AbstractC4911mQ.f28107b = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        AbstractC4911mQ.m13834s(this);
    }

    /* JADX INFO: renamed from: b */
    public abstract I21 mo11750b();

    @Override // android.content.ContextWrapper, android.content.Context
    public final boolean bindService(Intent intent, int i, Executor executor, ServiceConnection serviceConnection) {
        try {
            return super.bindService(intent, i, executor, serviceConnection);
        } catch (SecurityException unused) {
            return false;
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final boolean bindService(Intent intent, ServiceConnection serviceConnection, int i) {
        try {
            return super.bindService(intent, serviceConnection, i);
        } catch (SecurityException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract int mo11353c();

    /* JADX INFO: renamed from: d */
    public Class<? extends Activity> mo11751d() {
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m13695e() {
        if (!this.f27705d) {
            this.f27705d = true;
            mo11358n();
        }
        if (this.f27706e) {
            return;
        }
        this.f27706e = true;
        mo11356l();
    }

    /* JADX INFO: renamed from: f */
    public void mo11752f() {
    }

    /* JADX INFO: renamed from: g */
    public void mo11753g() {
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final File getCacheDir() {
        Context baseContext = super.getBaseContext();
        if (C2867c6.f16633k == null) {
            synchronized (C2867c6.f16637r) {
                try {
                    if (C2867c6.f16633k == null) {
                        C2867c6.f16633k = baseContext.getCacheDir();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return C2867c6.f16633k;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final File getExternalCacheDir() {
        Context baseContext = super.getBaseContext();
        if (C2867c6.f16635p == null) {
            synchronized (C2867c6.f16639x) {
                try {
                    if (C2867c6.f16635p == null) {
                        C2867c6.f16635p = baseContext.getExternalCacheDir();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return C2867c6.f16635p;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final File getExternalFilesDir(String str) {
        File file;
        Context baseContext = super.getBaseContext();
        if (C2867c6.f16634n == null) {
            synchronized (C2867c6.f16638t) {
                try {
                    if (C2867c6.f16634n == null) {
                        C2867c6.f16634n = baseContext.getExternalFilesDir(null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (TextUtils.isEmpty(str)) {
            file = C2867c6.f16634n;
        } else {
            File file2 = new File(C2867c6.f16634n, str);
            file2.mkdirs();
            file = file2;
        }
        return file;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final File getFilesDir() {
        Context baseContext = super.getBaseContext();
        if (C2867c6.f16632e == null) {
            synchronized (C2867c6.f16636q) {
                try {
                    if (C2867c6.f16632e == null) {
                        C2867c6.f16632e = baseContext.getFilesDir();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return C2867c6.f16632e;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        if (this.f27712t == null) {
            synchronized (this.f27713x) {
                try {
                    if (this.f27712t == null) {
                        this.f27712t = new C7736mk0(super.getResources());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f27712t;
    }

    /* JADX INFO: renamed from: h */
    public void mo11354h(AbstractApplicationC4841lV abstractApplicationC4841lV) {
    }

    /* JADX INFO: renamed from: i */
    public final void m13696i() {
        if (C0034AN.m157o() && !f27702D) {
            mo11354h(this);
            LinkedList linkedList = this.f27709p;
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            linkedList.clear();
        }
    }

    /* JADX INFO: renamed from: j */
    public abstract boolean mo11355j();

    /* JADX INFO: renamed from: l */
    public void mo11356l() {
        if (C7689m50.f28004q) {
            mo11752f();
        } else {
            mo11753g();
        }
        if (Build.VERSION.SDK_INT >= 24) {
            ((C7736mk0) getResources()).f28270a.getConfiguration().getLocales();
            this.f27711r = LocaleList.getDefault().get(0);
        } else {
            this.f27711r = ((C7736mk0) getResources()).f28270a.getConfiguration().locale;
        }
        ((C0275DV) C5256qV.m14465c()).submit(new RunnableC0926L2(7, this));
    }

    /* JADX INFO: renamed from: m */
    public boolean mo11357m(Activity activity) {
        return true;
    }

    /* JADX INFO: renamed from: n */
    public void mo11358n() {
        PackageInfo packageInfo;
        long jCurrentTimeMillis;
        long j;
        f27703y = this;
        f27704z = new Handler(Looper.getMainLooper());
        if (C0034AN.m157o()) {
            synchronized (AbstractC4911mQ.class) {
                try {
                    AbstractC4911mQ.f28107b = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (f27699A == null) {
            f27699A = new M90(PreferenceManager.getDefaultSharedPreferences(this));
        }
        if (C0034AN.m157o()) {
            if (Apps.f19571a == -1) {
                SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(this);
                if (defaultSharedPreferences.contains("firstStartTime")) {
                    j = defaultSharedPreferences.getLong("firstStartTime", 0L);
                } else {
                    SharedPreferences sharedPreferences = getSharedPreferences("interstitialLog", 0);
                    if (sharedPreferences.contains("firstStartTime")) {
                        jCurrentTimeMillis = sharedPreferences.getLong("firstStartTime", 0L);
                        defaultSharedPreferences.edit().putLong("firstStartTime", jCurrentTimeMillis).apply();
                    } else if (new File(getFilesDir(), "uuid").exists()) {
                        try {
                            packageInfo = getPackageManager().getPackageInfo(getPackageName(), 8);
                        } catch (PackageManager.NameNotFoundException unused) {
                            packageInfo = null;
                        }
                        jCurrentTimeMillis = packageInfo != null ? packageInfo.firstInstallTime : System.currentTimeMillis();
                        defaultSharedPreferences.edit().putLong("firstStartTime", jCurrentTimeMillis).apply();
                    } else {
                        jCurrentTimeMillis = System.currentTimeMillis();
                        defaultSharedPreferences.edit().putLong("firstStartTime", jCurrentTimeMillis).apply();
                    }
                    j = jCurrentTimeMillis;
                }
                Apps.f19571a = j;
            }
            if (Apps.f19572b == -1) {
                Apps.f19572b = System.currentTimeMillis();
            }
        }
        Locale.getDefault();
        String strMo11352a = mo11352a();
        if (!TextUtils.isEmpty(strMo11352a)) {
            f27701C = C0448FT.m1801d(3, strMo11352a);
        }
        C0275DV c0275dv = C5256qV.f30024a;
        try {
            Field declaredField = AsyncTask.class.getDeclaredField("SERIAL_EXECUTOR");
            declaredField.setAccessible(true);
            C5256qV.m14466d();
            declaredField.set(AsyncTask.class, C5256qV.f30030g);
        } catch (Exception e) {
            SF0.m4864m(e);
        }
        try {
            Field declaredField2 = AsyncTask.class.getDeclaredField("THREAD_POOL_EXECUTOR");
            declaredField2.setAccessible(true);
            C5256qV.m14466d();
            declaredField2.set(AsyncTask.class, C5256qV.f30030g);
        } catch (Exception e2) {
            SF0.m4864m(e2);
        }
        C0010A6.m43q0().f31q = new C5256qV.d();
    }

    /* JADX INFO: renamed from: o */
    public void mo11359o(ActivityC4555iV activityC4555iV, boolean z) {
        if (!z || this.f27707k) {
            return;
        }
        this.f27707k = true;
        m13696i();
    }

    public void onActivityCreated(Activity activity, Bundle bundle) {
        WeakReference<Activity> weakReference = this.f27708n;
        if (weakReference == null || weakReference.get() == null || !C4258f6.m12473t(this.f27708n.get())) {
            this.f27708n = new WeakReference<>(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
    }

    public void onActivityResumed(Activity activity) {
        this.f27708n = new WeakReference<>(activity);
        if (!this.f27707k) {
            f27704z.postDelayed(new a(), 5000L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    public void onActivityStarted(Activity activity) {
    }

    public void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    @SuppressLint({WarningType.NewApi})
    public final void onConfigurationChanged(Configuration configuration) {
        Locale locale;
        Locale locale2 = this.f27711r;
        if (locale2 != null && (locale = configuration.locale) != null && !C0448FT.m1798a(locale2, locale)) {
            Apps.m10349k(this, null);
        }
        super.onConfigurationChanged(configuration);
    }

    @Override // android.app.Application
    public void onCreate() {
        File[] fileArrListFiles;
        if (C0034AN.m157o()) {
            try {
                System.loadLibrary("mx-bh");
            } catch (UnsatisfiedLinkError unused) {
                String str = getApplicationInfo().nativeLibraryDir;
                if (!TextUtils.isEmpty(str)) {
                    File file = new File(str);
                    if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null && fileArrListFiles.length > 0) {
                        int length = fileArrListFiles.length;
                        int i = 0;
                        while (true) {
                            if (i < length) {
                                if (fileArrListFiles[i].getName().contains("mx-bh")) {
                                    break;
                                } else {
                                    i++;
                                }
                            }
                        }
                    }
                }
                f27702D = true;
                return;
            }
        }
        f27702D = false;
        f27703y.getClass();
        int i2 = C8284uH0.f31979a;
        C7979q50 c7979q50 = C7979q50.f29906b;
        c7979q50.getClass();
        c7979q50.f29907a.put("app_creation_start", Long.valueOf(System.currentTimeMillis()));
        if (!this.f27705d) {
            this.f27705d = true;
            mo11358n();
        }
        super.onCreate();
        if (!this.f27706e) {
            this.f27706e = true;
            mo11356l();
        }
        if (C0034AN.m157o()) {
            registerActivityLifecycleCallbacks(this);
        }
        HashMap<Object, Long> map = c7979q50.f29907a;
        if (map.get("app_creation") == null || map.get("app_creation").longValue() <= 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long l = map.get("app_creation_start");
            if (l == null) {
                l = 0L;
            }
            map.put("app_creation", Long.valueOf(jCurrentTimeMillis - l.longValue()));
        }
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public void onLowMemory() {
        super.onLowMemory();
        SQLiteDatabase.releaseMemory();
    }

    /* JADX INFO: renamed from: p */
    public /* synthetic */ void mo11360p(Activity activity, Uri uri) {
    }

    /* JADX INFO: renamed from: q */
    public /* synthetic */ void mo11361q(Context context, Uri uri, Uri[] uriArr) {
    }

    /* JADX INFO: renamed from: r */
    public /* synthetic */ void mo11362r(AbstractActivityC1949Xa abstractActivityC1949Xa, Uri uri, Uri[] uriArr) {
    }

    /* JADX INFO: renamed from: s */
    public abstract void mo11363s(ActivityC4555iV activityC4555iV);
}
