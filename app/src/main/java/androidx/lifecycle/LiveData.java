package androidx.lifecycle;

import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import java.util.Map;
import p000.C0010A6;
import p000.C5356rf;
import p000.C7445il0;
import p000.InterfaceC4998nR;
import p000.Z70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class LiveData<T> {

    /* JADX INFO: renamed from: k */
    public static final Object f14611k = new Object();

    /* JADX INFO: renamed from: a */
    public final Object f14612a;

    /* JADX INFO: renamed from: b */
    public final C7445il0<Z70<? super T>, LiveData<T>.AbstractC2555c> f14613b;

    /* JADX INFO: renamed from: c */
    public int f14614c;

    /* JADX INFO: renamed from: d */
    public boolean f14615d;

    /* JADX INFO: renamed from: e */
    public volatile Object f14616e;

    /* JADX INFO: renamed from: f */
    public volatile Object f14617f;

    /* JADX INFO: renamed from: g */
    public int f14618g;

    /* JADX INFO: renamed from: h */
    public boolean f14619h;

    /* JADX INFO: renamed from: i */
    public boolean f14620i;

    /* JADX INFO: renamed from: j */
    public final RunnableC2553a f14621j;

    public class LifecycleBoundObserver extends LiveData<T>.AbstractC2555c implements InterfaceC2563g {

        /* JADX INFO: renamed from: p */
        public final InterfaceC4998nR f14622p;

        public LifecycleBoundObserver(InterfaceC4998nR interfaceC4998nR, Z70<? super T> z70) {
            super(z70);
            this.f14622p = interfaceC4998nR;
        }

        @Override // androidx.lifecycle.InterfaceC2563g
        /* JADX INFO: renamed from: b */
        public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
            InterfaceC4998nR interfaceC4998nR2 = this.f14622p;
            AbstractC2560d.b bVarMo8294b = interfaceC4998nR2.getLifecycle().mo8294b();
            if (bVarMo8294b == AbstractC2560d.b.f14645d) {
                LiveData.this.mo8283i(this.f14625d);
                return;
            }
            AbstractC2560d.b bVar = null;
            while (bVar != bVarMo8294b) {
                m8288c(mo8287g());
                bVar = bVarMo8294b;
                bVarMo8294b = interfaceC4998nR2.getLifecycle().mo8294b();
            }
        }

        @Override // androidx.lifecycle.LiveData.AbstractC2555c
        /* JADX INFO: renamed from: e */
        public final void mo8285e() {
            this.f14622p.getLifecycle().mo8295c(this);
        }

        @Override // androidx.lifecycle.LiveData.AbstractC2555c
        /* JADX INFO: renamed from: f */
        public final boolean mo8286f(InterfaceC4998nR interfaceC4998nR) {
            return this.f14622p == interfaceC4998nR;
        }

        @Override // androidx.lifecycle.LiveData.AbstractC2555c
        /* JADX INFO: renamed from: g */
        public final boolean mo8287g() {
            return this.f14622p.getLifecycle().mo8294b().m8297c(AbstractC2560d.b.f14648n);
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.LiveData$a */
    public class RunnableC2553a implements Runnable {
        public RunnableC2553a() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.Runnable
        public final void run() {
            Object obj;
            synchronized (LiveData.this.f14612a) {
                obj = LiveData.this.f14617f;
                LiveData.this.f14617f = LiveData.f14611k;
            }
            LiveData.this.m8284j(obj);
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.LiveData$b */
    public class C2554b extends LiveData<T>.AbstractC2555c {
        @Override // androidx.lifecycle.LiveData.AbstractC2555c
        /* JADX INFO: renamed from: g */
        public final boolean mo8287g() {
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.LiveData$c */
    public abstract class AbstractC2555c {

        /* JADX INFO: renamed from: d */
        public final Z70<? super T> f14625d;

        /* JADX INFO: renamed from: e */
        public boolean f14626e;

        /* JADX INFO: renamed from: k */
        public int f14627k = -1;

        public AbstractC2555c(Z70<? super T> z70) {
            this.f14625d = z70;
        }

        /* JADX INFO: renamed from: c */
        public final void m8288c(boolean z) {
            if (z == this.f14626e) {
                return;
            }
            this.f14626e = z;
            int i = z ? 1 : -1;
            LiveData liveData = LiveData.this;
            int i2 = liveData.f14614c;
            liveData.f14614c = i + i2;
            if (!liveData.f14615d) {
                liveData.f14615d = true;
                while (true) {
                    try {
                        int i3 = liveData.f14614c;
                        if (i2 == i3) {
                            break;
                        }
                        boolean z2 = i2 == 0 && i3 > 0;
                        boolean z3 = i2 > 0 && i3 == 0;
                        if (z2) {
                            liveData.mo8281g();
                        } else if (z3) {
                            liveData.mo8282h();
                        }
                        i2 = i3;
                    } catch (Throwable th) {
                        liveData.f14615d = false;
                        throw th;
                    }
                }
                liveData.f14615d = false;
            }
            if (this.f14626e) {
                liveData.m8277c(this);
            }
        }

        /* JADX INFO: renamed from: e */
        public void mo8285e() {
        }

        /* JADX INFO: renamed from: f */
        public boolean mo8286f(InterfaceC4998nR interfaceC4998nR) {
            return false;
        }

        /* JADX INFO: renamed from: g */
        public abstract boolean mo8287g();
    }

    public LiveData() {
        this.f14612a = new Object();
        this.f14613b = new C7445il0<>();
        this.f14614c = 0;
        Object obj = f14611k;
        this.f14617f = obj;
        this.f14621j = new RunnableC2553a();
        this.f14616e = obj;
        this.f14618g = -1;
    }

    public LiveData(int i) {
        this.f14612a = new Object();
        this.f14613b = new C7445il0<>();
        this.f14614c = 0;
        this.f14617f = f14611k;
        this.f14621j = new RunnableC2553a();
        this.f14616e = 0;
        this.f14618g = 0;
    }

    /* JADX INFO: renamed from: a */
    public static void m8275a(String str) {
        if (!C0010A6.m43q0().f31q.mo44T()) {
            throw new IllegalStateException(C5356rf.m14796g("Cannot invoke ", str, " on a background thread"));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m8276b(LiveData<T>.AbstractC2555c abstractC2555c) {
        if (abstractC2555c.f14626e) {
            if (!abstractC2555c.mo8287g()) {
                abstractC2555c.m8288c(false);
                return;
            }
            int i = abstractC2555c.f14627k;
            int i2 = this.f14618g;
            if (i >= i2) {
                return;
            }
            abstractC2555c.f14627k = i2;
            abstractC2555c.f14625d.mo605b((Object) this.f14616e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m8277c(LiveData<T>.AbstractC2555c abstractC2555c) {
        if (this.f14619h) {
            this.f14620i = true;
            return;
        }
        this.f14619h = true;
        do {
            this.f14620i = false;
            if (abstractC2555c != null) {
                m8276b(abstractC2555c);
                abstractC2555c = null;
            } else {
                C7445il0<Z70<? super T>, LiveData<T>.AbstractC2555c> c7445il0 = this.f14613b;
                c7445il0.getClass();
                C7445il0.C4586d c4586d = new C7445il0.C4586d();
                c7445il0.f26474k.put(c4586d, Boolean.FALSE);
                while (c4586d.hasNext()) {
                    m8276b((AbstractC2555c) ((Map.Entry) c4586d.next()).getValue());
                    if (this.f14620i) {
                        break;
                    }
                }
            }
        } while (this.f14620i);
        this.f14619h = false;
    }

    /* JADX INFO: renamed from: d */
    public final T m8278d() {
        T t = (T) this.f14616e;
        if (t != f14611k) {
            return t;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m8279e(InterfaceC4998nR interfaceC4998nR, Z70<? super T> z70) {
        LiveData<T>.AbstractC2555c abstractC2555c;
        m8275a("observe");
        if (interfaceC4998nR.getLifecycle().mo8294b() == AbstractC2560d.b.f14645d) {
            return;
        }
        LifecycleBoundObserver lifecycleBoundObserver = new LifecycleBoundObserver(interfaceC4998nR, z70);
        C7445il0<Z70<? super T>, LiveData<T>.AbstractC2555c> c7445il0 = this.f14613b;
        C7445il0.C4585c<Z70<? super T>, LiveData<T>.AbstractC2555c> c4585cMo5245g = c7445il0.mo5245g(z70);
        if (c4585cMo5245g != null) {
            abstractC2555c = c4585cMo5245g.f26477e;
        } else {
            C7445il0.C4585c<K, V> c4585c = new C7445il0.C4585c<>(z70, lifecycleBoundObserver);
            c7445il0.f26475n++;
            C7445il0.C4585c<Z70<? super T>, LiveData<T>.AbstractC2555c> c4585c2 = c7445il0.f26473e;
            if (c4585c2 == 0) {
                c7445il0.f26472d = c4585c;
                c7445il0.f26473e = c4585c;
            } else {
                c4585c2.f26478k = c4585c;
                c4585c.f26479n = c4585c2;
                c7445il0.f26473e = c4585c;
            }
            abstractC2555c = null;
        }
        LiveData<T>.AbstractC2555c abstractC2555c2 = abstractC2555c;
        if (abstractC2555c2 != null && !abstractC2555c2.mo8286f(interfaceC4998nR)) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (abstractC2555c2 != null) {
            return;
        }
        interfaceC4998nR.getLifecycle().mo8293a(lifecycleBoundObserver);
    }

    /* JADX INFO: renamed from: f */
    public final void m8280f(DialogInterfaceOnCancelListenerC2522l.d dVar) {
        LiveData<T>.AbstractC2555c abstractC2555c;
        m8275a("observeForever");
        C2554b c2554b = new C2554b(dVar);
        C7445il0<Z70<? super T>, LiveData<T>.AbstractC2555c> c7445il0 = this.f14613b;
        C7445il0.C4585c<Z70<? super T>, LiveData<T>.AbstractC2555c> c4585cMo5245g = c7445il0.mo5245g(dVar);
        if (c4585cMo5245g != null) {
            abstractC2555c = c4585cMo5245g.f26477e;
        } else {
            C7445il0.C4585c<K, V> c4585c = new C7445il0.C4585c<>(dVar, c2554b);
            c7445il0.f26475n++;
            C7445il0.C4585c<Z70<? super T>, LiveData<T>.AbstractC2555c> c4585c2 = c7445il0.f26473e;
            if (c4585c2 == 0) {
                c7445il0.f26472d = c4585c;
                c7445il0.f26473e = c4585c;
            } else {
                c4585c2.f26478k = c4585c;
                c4585c.f26479n = c4585c2;
                c7445il0.f26473e = c4585c;
            }
            abstractC2555c = null;
        }
        LiveData<T>.AbstractC2555c abstractC2555c2 = abstractC2555c;
        if (abstractC2555c2 instanceof LifecycleBoundObserver) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (abstractC2555c2 != null) {
            return;
        }
        c2554b.m8288c(true);
    }

    /* JADX INFO: renamed from: g */
    public void mo8281g() {
    }

    /* JADX INFO: renamed from: h */
    public void mo8282h() {
    }

    /* JADX INFO: renamed from: i */
    public void mo8283i(Z70<? super T> z70) {
        m8275a("removeObserver");
        LiveData<T>.AbstractC2555c abstractC2555cMo5246h = this.f14613b.mo5246h(z70);
        if (abstractC2555cMo5246h == null) {
            return;
        }
        abstractC2555cMo5246h.mo8285e();
        abstractC2555cMo5246h.m8288c(false);
    }

    /* JADX INFO: renamed from: j */
    public void m8284j(T t) {
        m8275a("setValue");
        this.f14618g++;
        this.f14616e = t;
        m8277c(null);
    }
}
