package androidx.activity;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.InterfaceC2563g;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import p000.AbstractC6017zQ;
import p000.AbstractC7257g80;
import p000.C0750J6;
import p000.C8133sA0;
import p000.InterfaceC0339ED;
import p000.InterfaceC4203ef;
import p000.InterfaceC4998nR;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class OnBackPressedDispatcher {

    /* JADX INFO: renamed from: a */
    public final Runnable f12400a;

    /* JADX INFO: renamed from: b */
    public final C0750J6<AbstractC7257g80> f12401b = new C0750J6<>();

    /* JADX INFO: renamed from: c */
    public final C2250a f12402c;

    /* JADX INFO: renamed from: d */
    public final OnBackInvokedCallback f12403d;

    /* JADX INFO: renamed from: e */
    public OnBackInvokedDispatcher f12404e;

    /* JADX INFO: renamed from: f */
    public boolean f12405f;

    public final class LifecycleOnBackPressedCancellable implements InterfaceC2563g, InterfaceC4203ef {

        /* JADX INFO: renamed from: d */
        public final AbstractC2560d f12406d;

        /* JADX INFO: renamed from: e */
        public final AbstractC7257g80 f12407e;

        /* JADX INFO: renamed from: k */
        public C2253d f12408k;

        public LifecycleOnBackPressedCancellable(AbstractC2560d abstractC2560d, AbstractC7257g80 abstractC7257g80) {
            this.f12406d = abstractC2560d;
            this.f12407e = abstractC7257g80;
            abstractC2560d.mo8293a(this);
        }

        @Override // androidx.lifecycle.InterfaceC2563g
        /* JADX INFO: renamed from: b */
        public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
            if (aVar == AbstractC2560d.a.ON_START) {
                this.f12408k = OnBackPressedDispatcher.this.m7173b(this.f12407e);
                return;
            }
            if (aVar != AbstractC2560d.a.ON_STOP) {
                if (aVar == AbstractC2560d.a.ON_DESTROY) {
                    cancel();
                }
            } else {
                C2253d c2253d = this.f12408k;
                if (c2253d != null) {
                    c2253d.cancel();
                }
            }
        }

        @Override // p000.InterfaceC4203ef
        public final void cancel() {
            this.f12406d.mo8295c(this);
            this.f12407e.removeCancellable(this);
            C2253d c2253d = this.f12408k;
            if (c2253d != null) {
                c2253d.cancel();
            }
            this.f12408k = null;
        }
    }

    /* JADX INFO: renamed from: androidx.activity.OnBackPressedDispatcher$a */
    public static final class C2250a extends AbstractC6017zQ implements InterfaceC0339ED<C8133sA0> {
        public C2250a() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final C8133sA0 invoke() {
            OnBackPressedDispatcher.this.m7175d();
            return C8133sA0.f30808a;
        }
    }

    /* JADX INFO: renamed from: androidx.activity.OnBackPressedDispatcher$b */
    public static final class C2251b extends AbstractC6017zQ implements InterfaceC0339ED<C8133sA0> {
        public C2251b() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final C8133sA0 invoke() {
            OnBackPressedDispatcher.this.m7174c();
            return C8133sA0.f30808a;
        }
    }

    /* JADX INFO: renamed from: androidx.activity.OnBackPressedDispatcher$c */
    public static final class C2252c {

        /* JADX INFO: renamed from: a */
        public static final C2252c f12412a = new C2252c();

        /* JADX INFO: renamed from: a */
        public final OnBackInvokedCallback m7176a(final InterfaceC0339ED<C8133sA0> interfaceC0339ED) {
            return new OnBackInvokedCallback() { // from class: h80
                @Override // android.window.OnBackInvokedCallback
                public final void onBackInvoked() {
                    interfaceC0339ED.invoke();
                }
            };
        }

        /* JADX INFO: renamed from: b */
        public final void m7177b(Object obj, int i, Object obj2) {
            ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(i, (OnBackInvokedCallback) obj2);
        }

        /* JADX INFO: renamed from: c */
        public final void m7178c(Object obj, Object obj2) {
            ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
        }
    }

    /* JADX INFO: renamed from: androidx.activity.OnBackPressedDispatcher$d */
    public final class C2253d implements InterfaceC4203ef {

        /* JADX INFO: renamed from: d */
        public final AbstractC7257g80 f12413d;

        public C2253d(AbstractC7257g80 abstractC7257g80) {
            this.f12413d = abstractC7257g80;
        }

        @Override // p000.InterfaceC4203ef
        public final void cancel() {
            OnBackPressedDispatcher onBackPressedDispatcher = OnBackPressedDispatcher.this;
            C0750J6<AbstractC7257g80> c0750j6 = onBackPressedDispatcher.f12401b;
            AbstractC7257g80 abstractC7257g80 = this.f12413d;
            c0750j6.remove(abstractC7257g80);
            abstractC7257g80.removeCancellable(this);
            if (Build.VERSION.SDK_INT >= 33) {
                abstractC7257g80.setEnabledChangedCallback$activity_release(null);
                onBackPressedDispatcher.m7175d();
            }
        }
    }

    public OnBackPressedDispatcher(Runnable runnable) {
        this.f12400a = runnable;
        if (Build.VERSION.SDK_INT >= 33) {
            this.f12402c = new C2250a();
            this.f12403d = C2252c.f12412a.m7176a(new C2251b());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m7172a(InterfaceC4998nR interfaceC4998nR, AbstractC7257g80 abstractC7257g80) {
        AbstractC2560d lifecycle = interfaceC4998nR.getLifecycle();
        if (lifecycle.mo8294b() == AbstractC2560d.b.f14645d) {
            return;
        }
        abstractC7257g80.addCancellable(new LifecycleOnBackPressedCancellable(lifecycle, abstractC7257g80));
        if (Build.VERSION.SDK_INT >= 33) {
            m7175d();
            abstractC7257g80.setEnabledChangedCallback$activity_release(this.f12402c);
        }
    }

    /* JADX INFO: renamed from: b */
    public final C2253d m7173b(AbstractC7257g80 abstractC7257g80) {
        this.f12401b.addLast(abstractC7257g80);
        C2253d c2253d = new C2253d(abstractC7257g80);
        abstractC7257g80.addCancellable(c2253d);
        if (Build.VERSION.SDK_INT >= 33) {
            m7175d();
            abstractC7257g80.setEnabledChangedCallback$activity_release(this.f12402c);
        }
        return c2253d;
    }

    /* JADX INFO: renamed from: c */
    public final void m7174c() {
        AbstractC7257g80 abstractC7257g80Previous;
        C0750J6<AbstractC7257g80> c0750j6 = this.f12401b;
        ListIterator<AbstractC7257g80> listIterator = c0750j6.listIterator(c0750j6.size());
        do {
            if (!listIterator.hasPrevious()) {
                abstractC7257g80Previous = null;
                break;
            }
            abstractC7257g80Previous = listIterator.previous();
        } while (!abstractC7257g80Previous.isEnabled());
        AbstractC7257g80 abstractC7257g80 = abstractC7257g80Previous;
        if (abstractC7257g80 != null) {
            abstractC7257g80.handleOnBackPressed();
            return;
        }
        Runnable runnable = this.f12400a;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m7175d() {
        boolean z;
        C0750J6<AbstractC7257g80> c0750j6 = this.f12401b;
        if (!(c0750j6 instanceof Collection) || !c0750j6.isEmpty()) {
            Iterator<AbstractC7257g80> it = c0750j6.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                } else if (it.next().isEnabled()) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.f12404e;
        OnBackInvokedCallback onBackInvokedCallback = this.f12403d;
        if (onBackInvokedDispatcher == null || onBackInvokedCallback == null) {
            return;
        }
        C2252c c2252c = C2252c.f12412a;
        if (z && !this.f12405f) {
            c2252c.m7177b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f12405f = true;
        } else {
            if (z || !this.f12405f) {
                return;
            }
            c2252c.m7178c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f12405f = false;
        }
    }
}
