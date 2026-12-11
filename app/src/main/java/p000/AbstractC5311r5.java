package p000;

import android.app.LocaleManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.util.Log;
import android.view.MenuInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.Toolbar;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: r5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5311r5 {

    /* JADX INFO: renamed from: d */
    public static final c f30343d = new c(new d());

    /* JADX INFO: renamed from: e */
    public static int f30344e = -100;

    /* JADX INFO: renamed from: k */
    public static C5939yT f30345k = null;

    /* JADX INFO: renamed from: n */
    public static C5939yT f30346n = null;

    /* JADX INFO: renamed from: p */
    public static Boolean f30347p = null;

    /* JADX INFO: renamed from: q */
    public static boolean f30348q = false;

    /* JADX INFO: renamed from: r */
    public static final C1496S6<WeakReference<AbstractC5311r5>> f30349r = new C1496S6<>();

    /* JADX INFO: renamed from: t */
    public static final Object f30350t = new Object();

    /* JADX INFO: renamed from: x */
    public static final Object f30351x = new Object();

    /* JADX INFO: renamed from: r5$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public static LocaleList m14701a(String str) {
            return LocaleList.forLanguageTags(str);
        }
    }

    /* JADX INFO: renamed from: r5$b */
    public static class b {
        /* JADX INFO: renamed from: a */
        public static LocaleList m14702a(Object obj) {
            return ((LocaleManager) obj).getApplicationLocales();
        }

        /* JADX INFO: renamed from: b */
        public static void m14703b(Object obj, LocaleList localeList) {
            ((LocaleManager) obj).setApplicationLocales(localeList);
        }
    }

    /* JADX INFO: renamed from: r5$c */
    public static class c implements Executor {

        /* JADX INFO: renamed from: d */
        public final Object f30352d = new Object();

        /* JADX INFO: renamed from: e */
        public final ArrayDeque f30353e = new ArrayDeque();

        /* JADX INFO: renamed from: k */
        public final d f30354k;

        /* JADX INFO: renamed from: n */
        public Runnable f30355n;

        public c(d dVar) {
            this.f30354k = dVar;
        }

        /* JADX INFO: renamed from: a */
        public final void m14704a() {
            synchronized (this.f30352d) {
                try {
                    Runnable runnable = (Runnable) this.f30353e.poll();
                    this.f30355n = runnable;
                    if (runnable != null) {
                        this.f30354k.execute(runnable);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            synchronized (this.f30352d) {
                try {
                    this.f30353e.add(new RunnableC5391s5(this, runnable, 0));
                    if (this.f30355n == null) {
                        m14704a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: r5$d */
    public static class d implements Executor {
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            new Thread(runnable).start();
        }
    }

    /* JADX INFO: renamed from: n */
    public static boolean m14673n(Context context) {
        if (f30347p == null) {
            try {
                int i = ServiceC4976n6.f28417d;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) ServiceC4976n6.class), Build.VERSION.SDK_INT >= 24 ? ServiceC4976n6.a.m13909a() | 128 : 640).metaData;
                if (bundle != null) {
                    f30347p = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.d("AppCompatDelegate", "Checking for metadata for AppLocalesMetadataHolderService : Service not found");
                f30347p = Boolean.FALSE;
            }
        }
        return f30347p.booleanValue();
    }

    /* JADX INFO: renamed from: v */
    public static void m14674v(LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5) {
        synchronized (f30350t) {
            try {
                Iterator<WeakReference<AbstractC5311r5>> it = f30349r.iterator();
                while (true) {
                    AbstractC1375QV.a aVar = (AbstractC1375QV.a) it;
                    if (aVar.hasNext()) {
                        AbstractC5311r5 abstractC5311r5 = (AbstractC5311r5) ((WeakReference) aVar.next()).get();
                        if (abstractC5311r5 == layoutInflaterFactory2C5585u5 || abstractC5311r5 == null) {
                            aVar.remove();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: A */
    public abstract void mo14675A(Toolbar toolbar);

    /* JADX INFO: renamed from: B */
    public void mo14676B(int i) {
    }

    /* JADX INFO: renamed from: C */
    public abstract void mo14677C(CharSequence charSequence);

    /* JADX INFO: renamed from: D */
    public abstract AbstractC5655v1 mo14678D(AbstractC5655v1.a aVar);

    /* JADX INFO: renamed from: c */
    public abstract void mo14679c(View view, ViewGroup.LayoutParams layoutParams);

    /* JADX INFO: renamed from: d */
    public abstract boolean mo14680d();

    /* JADX INFO: renamed from: e */
    public Context mo14681e(Context context) {
        return context;
    }

    /* JADX INFO: renamed from: f */
    public abstract <T extends View> T mo14682f(int i);

    /* JADX INFO: renamed from: g */
    public Context mo14683g() {
        return null;
    }

    /* JADX INFO: renamed from: h */
    public abstract InterfaceC5384s1 mo14684h();

    /* JADX INFO: renamed from: i */
    public int mo14685i() {
        return -100;
    }

    /* JADX INFO: renamed from: j */
    public abstract MenuInflater mo14686j();

    /* JADX INFO: renamed from: k */
    public abstract ActionBar mo14687k();

    /* JADX INFO: renamed from: l */
    public abstract void mo14688l();

    /* JADX INFO: renamed from: m */
    public abstract void mo14689m();

    /* JADX INFO: renamed from: o */
    public abstract void mo14690o(Configuration configuration);

    /* JADX INFO: renamed from: p */
    public abstract void mo14691p(Bundle bundle);

    /* JADX INFO: renamed from: q */
    public abstract void mo14692q();

    /* JADX INFO: renamed from: r */
    public abstract void mo14693r(Bundle bundle);

    /* JADX INFO: renamed from: s */
    public abstract void mo14694s();

    /* JADX INFO: renamed from: t */
    public abstract void mo14695t();

    /* JADX INFO: renamed from: u */
    public abstract void mo14696u();

    /* JADX INFO: renamed from: w */
    public abstract boolean mo14697w(int i);

    /* JADX INFO: renamed from: x */
    public abstract void mo14698x(int i);

    /* JADX INFO: renamed from: y */
    public abstract void mo14699y(View view);

    /* JADX INFO: renamed from: z */
    public abstract void mo14700z(View view, ViewGroup.LayoutParams layoutParams);
}
