package p000;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: Jj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ComponentCallbacks2C6370Jj0 implements ComponentCallbacks2, InterfaceC4837lR {

    /* JADX INFO: renamed from: A */
    public static final C6474Nj0 f4653A = new C6474Nj0().mo1845d(Bitmap.class).mo1850k();

    /* JADX INFO: renamed from: d */
    public final ComponentCallbacks2C2946a f4654d;

    /* JADX INFO: renamed from: e */
    public final Context f4655e;

    /* JADX INFO: renamed from: k */
    public final InterfaceC4474hR f4656k;

    /* JADX INFO: renamed from: n */
    public final C6500Oj0 f4657n;

    /* JADX INFO: renamed from: p */
    public final InterfaceC6448Mj0 f4658p;

    /* JADX INFO: renamed from: q */
    public final C7674lv0 f4659q;

    /* JADX INFO: renamed from: r */
    public final RunnableC0793a f4660r;

    /* JADX INFO: renamed from: t */
    public final Handler f4661t;

    /* JADX INFO: renamed from: x */
    public final InterfaceC4497hl f4662x;

    /* JADX INFO: renamed from: y */
    public final CopyOnWriteArrayList<InterfaceC6344Ij0<Object>> f4663y;

    /* JADX INFO: renamed from: z */
    public C6474Nj0 f4664z;

    /* JADX INFO: renamed from: Jj0$a */
    public class RunnableC0793a implements Runnable {
        public RunnableC0793a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ComponentCallbacks2C6370Jj0 componentCallbacks2C6370Jj0 = ComponentCallbacks2C6370Jj0.this;
            componentCallbacks2C6370Jj0.f4656k.mo3841c(componentCallbacks2C6370Jj0);
        }
    }

    /* JADX INFO: renamed from: Jj0$b */
    public class C0794b {

        /* JADX INFO: renamed from: a */
        public final C6500Oj0 f4666a;

        public C0794b(C6500Oj0 c6500Oj0) {
            this.f4666a = c6500Oj0;
        }
    }

    static {
        new C6474Nj0().mo1845d(C4272fF.class).mo1850k();
    }

    public ComponentCallbacks2C6370Jj0(ComponentCallbacks2C2946a componentCallbacks2C2946a, InterfaceC4474hR interfaceC4474hR, InterfaceC6448Mj0 interfaceC6448Mj0, Context context) {
        C6474Nj0 c6474Nj0;
        C6500Oj0 c6500Oj0 = new C6500Oj0();
        C4574if c4574if = componentCallbacks2C2946a.f17048r;
        this.f4659q = new C7674lv0();
        RunnableC0793a runnableC0793a = new RunnableC0793a();
        this.f4660r = runnableC0793a;
        Handler handler = new Handler(Looper.getMainLooper());
        this.f4661t = handler;
        this.f4654d = componentCallbacks2C2946a;
        this.f4656k = interfaceC4474hR;
        this.f4658p = interfaceC6448Mj0;
        this.f4657n = c6500Oj0;
        this.f4655e = context;
        Context applicationContext = context.getApplicationContext();
        C0794b c0794b = new C0794b(c6500Oj0);
        c4574if.getClass();
        boolean z = C5120om.m14178a(applicationContext, "android.permission.ACCESS_NETWORK_STATE") == 0;
        if (Log.isLoggable("ConnectivityMonitor", 3)) {
            Log.d("ConnectivityMonitor", z ? "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor" : "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor");
        }
        InterfaceC4497hl c1557Sq = z ? new C1557Sq(applicationContext, c0794b) : new C8631z70();
        this.f4662x = c1557Sq;
        if (C6971cC0.m9297g()) {
            handler.post(runnableC0793a);
        } else {
            interfaceC4474hR.mo3841c(this);
        }
        interfaceC4474hR.mo3841c(c1557Sq);
        this.f4663y = new CopyOnWriteArrayList<>(componentCallbacks2C2946a.f17044k.f28971e);
        C5066oF c5066oF = componentCallbacks2C2946a.f17044k;
        synchronized (c5066oF) {
            try {
                if (c5066oF.f28975i == null) {
                    c5066oF.f28970d.getClass();
                    C6474Nj0 c6474Nj1 = new C6474Nj0();
                    c6474Nj1.f2592D = true;
                    c5066oF.f28975i = c6474Nj1;
                }
                c6474Nj0 = c5066oF.f28975i;
            } catch (Throwable th) {
                throw th;
            }
        }
        mo2960t(c6474Nj0);
        componentCallbacks2C2946a.m9597c(this);
    }

    @Override // p000.InterfaceC4837lR
    /* JADX INFO: renamed from: a */
    public final synchronized void mo2949a() {
        try {
            m2959s();
            this.f4659q.mo2949a();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.InterfaceC4837lR
    /* JADX INFO: renamed from: e */
    public final synchronized void mo2950e() {
        try {
            this.f4659q.mo2950e();
            Iterator it = C6971cC0.m9294d(this.f4659q.f27903d).iterator();
            while (it.hasNext()) {
                m2955o((InterfaceC7528jv0) it.next());
            }
            this.f4659q.f27903d.clear();
            C6500Oj0 c6500Oj0 = this.f4657n;
            Iterator it2 = C6971cC0.m9294d(c6500Oj0.f6811a).iterator();
            while (it2.hasNext()) {
                c6500Oj0.m4102a((InterfaceC8672zj0) it2.next());
            }
            c6500Oj0.f6812b.clear();
            this.f4656k.mo3840a(this);
            this.f4656k.mo3840a(this.f4662x);
            this.f4661t.removeCallbacks(this.f4660r);
            this.f4654d.m9598d(this);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.InterfaceC4837lR
    /* JADX INFO: renamed from: g */
    public final synchronized void mo2951g() {
        try {
            m2958r();
            this.f4659q.mo2951g();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: l */
    public <ResourceType> C6240Ej0<ResourceType> mo2952l(Class<ResourceType> cls) {
        return new C6240Ej0<>(this.f4654d, this, cls, this.f4655e);
    }

    /* JADX INFO: renamed from: m */
    public C6240Ej0<Bitmap> mo2953m() {
        return mo2952l(Bitmap.class).mo1601a(f4653A);
    }

    /* JADX INFO: renamed from: n */
    public C6240Ej0<Drawable> mo2954n() {
        return mo2952l(Drawable.class);
    }

    /* JADX INFO: renamed from: o */
    public final void m2955o(InterfaceC7528jv0<?> interfaceC7528jv0) {
        if (interfaceC7528jv0 == null) {
            return;
        }
        boolean zM2961u = m2961u(interfaceC7528jv0);
        InterfaceC8672zj0 interfaceC8672zj0Mo3287j = interfaceC7528jv0.mo3287j();
        if (!zM2961u) {
            ComponentCallbacks2C2946a componentCallbacks2C2946a = this.f4654d;
            synchronized (componentCallbacks2C2946a.f17049t) {
                try {
                    Iterator it = componentCallbacks2C2946a.f17049t.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            if (interfaceC8672zj0Mo3287j == null) {
                                break;
                            }
                            interfaceC7528jv0.mo3286h(null);
                            interfaceC8672zj0Mo3287j.clear();
                            break;
                        }
                        if (((ComponentCallbacks2C6370Jj0) it.next()).m2961u(interfaceC7528jv0)) {
                            break;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
    }

    /* JADX INFO: renamed from: p */
    public C6240Ej0 mo2956p(C5597uF c5597uF) {
        return mo2954n().mo1599E(c5597uF);
    }

    /* JADX INFO: renamed from: q */
    public C6240Ej0<Drawable> mo2957q(String str) {
        return mo2954n().mo1600F(str);
    }

    /* JADX INFO: renamed from: r */
    public final synchronized void m2958r() {
        C6500Oj0 c6500Oj0 = this.f4657n;
        c6500Oj0.f6813c = true;
        for (InterfaceC8672zj0 interfaceC8672zj0 : C6971cC0.m9294d(c6500Oj0.f6811a)) {
            if (interfaceC8672zj0.isRunning()) {
                interfaceC8672zj0.mo3466i();
                c6500Oj0.f6812b.add(interfaceC8672zj0);
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final synchronized void m2959s() {
        try {
            C6500Oj0 c6500Oj0 = this.f4657n;
            c6500Oj0.f6813c = false;
            for (InterfaceC8672zj0 interfaceC8672zj0 : C6971cC0.m9294d(c6500Oj0.f6811a)) {
                if (!interfaceC8672zj0.mo3461d() && !interfaceC8672zj0.isRunning()) {
                    interfaceC8672zj0.mo3460c();
                }
            }
            c6500Oj0.f6812b.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: t */
    public synchronized void mo2960t(C6474Nj0 c6474Nj0) {
        try {
            this.f4664z = c6474Nj0.clone().mo1844b();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized String toString() {
        return super.toString() + "{tracker=" + this.f4657n + ", treeNode=" + this.f4658p + "}";
    }

    /* JADX INFO: renamed from: u */
    public final synchronized boolean m2961u(InterfaceC7528jv0<?> interfaceC7528jv0) {
        try {
            InterfaceC8672zj0 interfaceC8672zj0Mo3287j = interfaceC7528jv0.mo3287j();
            if (interfaceC8672zj0Mo3287j == null) {
                return true;
            }
            if (!this.f4657n.m4102a(interfaceC8672zj0Mo3287j)) {
                return false;
            }
            this.f4659q.f27903d.remove(interfaceC7528jv0);
            interfaceC7528jv0.mo3286h(null);
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }
}
