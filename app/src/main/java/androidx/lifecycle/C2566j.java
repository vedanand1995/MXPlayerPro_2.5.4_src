package androidx.lifecycle;

import android.app.Activity;
import android.app.Application;
import android.os.Handler;
import p000.InterfaceC4998nR;
import p000.RunnableC0926L2;

/* JADX INFO: renamed from: androidx.lifecycle.j */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2566j implements InterfaceC4998nR {

    /* JADX INFO: renamed from: x */
    public static final C2566j f14664x = new C2566j();

    /* JADX INFO: renamed from: d */
    public int f14665d;

    /* JADX INFO: renamed from: e */
    public int f14666e;

    /* JADX INFO: renamed from: p */
    public Handler f14669p;

    /* JADX INFO: renamed from: k */
    public boolean f14667k = true;

    /* JADX INFO: renamed from: n */
    public boolean f14668n = true;

    /* JADX INFO: renamed from: q */
    public final C2564h f14670q = new C2564h(this);

    /* JADX INFO: renamed from: r */
    public final RunnableC0926L2 f14671r = new RunnableC0926L2(6, this);

    /* JADX INFO: renamed from: t */
    public final b f14672t = new b();

    /* JADX INFO: renamed from: androidx.lifecycle.j$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static final void m8305a(Activity activity, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
            activity.registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.j$b */
    public static final class b {
        public b() {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m8304a() {
        int i = this.f14666e + 1;
        this.f14666e = i;
        if (i == 1) {
            if (!this.f14667k) {
                this.f14669p.removeCallbacks(this.f14671r);
            } else {
                this.f14670q.m8300f(AbstractC2560d.a.ON_RESUME);
                this.f14667k = false;
            }
        }
    }

    @Override // p000.InterfaceC4998nR
    public final AbstractC2560d getLifecycle() {
        return this.f14670q;
    }
}
