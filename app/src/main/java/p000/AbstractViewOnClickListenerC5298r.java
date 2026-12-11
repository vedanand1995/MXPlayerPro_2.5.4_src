package p000;

import android.app.Activity;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.ActivityC2523m;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.WeakHashMap;
import okhttp3.C5112g;
import p000.InterfaceC0445FQ;

/* JADX INFO: renamed from: r */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractViewOnClickListenerC5298r<T extends ViewGroup & InterfaceC0445FQ> implements View.OnClickListener {

    /* JADX INFO: renamed from: B */
    public boolean f30206B;

    /* JADX INFO: renamed from: d */
    public C7192fE0 f30208d;

    /* JADX INFO: renamed from: k */
    public T f30210k;

    /* JADX INFO: renamed from: n */
    public View f30211n;

    /* JADX INFO: renamed from: p */
    public int f30212p;

    /* JADX INFO: renamed from: q */
    public boolean f30213q;

    /* JADX INFO: renamed from: r */
    public boolean f30214r;

    /* JADX INFO: renamed from: t */
    public final ActivityC2523m f30215t;

    /* JADX INFO: renamed from: e */
    public final Handler f30209e = new Handler();

    /* JADX INFO: renamed from: x */
    public int f30216x = -1;

    /* JADX INFO: renamed from: y */
    public int f30217y = 0;

    /* JADX INFO: renamed from: z */
    public int f30218z = 0;

    /* JADX INFO: renamed from: A */
    public final boolean f30205A = true;

    /* JADX INFO: renamed from: C */
    public final LinkedList f30207C = new LinkedList();

    /* JADX INFO: renamed from: r$a */
    public class a extends C7192fE0.AbstractC4271c {

        /* JADX INFO: renamed from: a */
        public boolean f30219a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ AbstractC4967n f30220b;

        public a(AbstractC4967n abstractC4967n) {
            this.f30220b = abstractC4967n;
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: h */
        public final void mo8055h(int i) {
            AbstractC4967n abstractC4967n = this.f30220b;
            if (i == 0) {
                abstractC4967n.f30216x = -1;
                this.f30219a = false;
            } else {
                abstractC4967n.f30216x = (int) abstractC4967n.f30211n.getY();
                this.f30219a = true;
            }
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: i */
        public final void mo8056i(View view, int i, int i2) {
            if (this.f30219a) {
                this.f30220b.f30216x = i2;
            }
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: k */
        public final boolean mo8058k(View view, int i) {
            return true;
        }
    }

    /* JADX INFO: renamed from: r$b */
    public class b implements ViewTreeObserver.OnGlobalLayoutListener {
        public b() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            AbstractViewOnClickListenerC5298r abstractViewOnClickListenerC5298r = AbstractViewOnClickListenerC5298r.this;
            abstractViewOnClickListenerC5298r.f30211n.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            if (abstractViewOnClickListenerC5298r.f30212p != abstractViewOnClickListenerC5298r.f30211n.getHeight()) {
                abstractViewOnClickListenerC5298r.f30212p = abstractViewOnClickListenerC5298r.f30211n.getHeight();
            }
            if (abstractViewOnClickListenerC5298r.f30213q) {
                abstractViewOnClickListenerC5298r.f30217y = 2;
                abstractViewOnClickListenerC5298r.f30209e.post(new RunnableC5382s(abstractViewOnClickListenerC5298r));
                abstractViewOnClickListenerC5298r.f30213q = false;
            }
        }
    }

    /* JADX INFO: renamed from: r$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void m14609a();

        /* JADX INFO: renamed from: b */
        void m14610b();
    }

    /* JADX INFO: renamed from: r$d */
    public class d implements Runnable {

        /* JADX INFO: renamed from: d */
        public final View f30222d;

        /* JADX INFO: renamed from: e */
        public final boolean f30223e;

        public d(View view, boolean z) {
            this.f30222d = view;
            this.f30223e = z;
        }

        @Override // java.lang.Runnable
        public final void run() {
            AbstractViewOnClickListenerC5298r abstractViewOnClickListenerC5298r = AbstractViewOnClickListenerC5298r.this;
            ActivityC2523m activityC2523m = abstractViewOnClickListenerC5298r.f30215t;
            if (activityC2523m instanceof Activity) {
                C5112g c5112g = C7555kC0.f27177a;
                if (!C4258f6.m12473t(activityC2523m)) {
                    return;
                }
            }
            C7192fE0 c7192fE0 = abstractViewOnClickListenerC5298r.f30208d;
            if (c7192fE0 != null) {
                if (c7192fE0.m12526h()) {
                    WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                    this.f30222d.postOnAnimation(this);
                } else {
                    boolean z = this.f30223e;
                    if (z) {
                        abstractViewOnClickListenerC5298r.m14606g();
                    } else {
                        abstractViewOnClickListenerC5298r.mo14607j();
                        abstractViewOnClickListenerC5298r.f30217y = 3;
                        Iterator it = abstractViewOnClickListenerC5298r.f30207C.iterator();
                        while (it.hasNext()) {
                            ((c) it.next()).m14609a();
                        }
                        if (abstractViewOnClickListenerC5298r.f30218z == 2) {
                            abstractViewOnClickListenerC5298r.m14604c();
                        }
                    }
                    abstractViewOnClickListenerC5298r.f30218z = 0;
                    abstractViewOnClickListenerC5298r.f30214r = !z;
                    int i = C8284uH0.f31979a;
                }
            }
        }
    }

    public AbstractViewOnClickListenerC5298r(ActivityC2523m activityC2523m) {
        this.f30215t = activityC2523m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m14603b(T t) {
        this.f30210k = t;
        View viewMo5075d = mo5075d(t);
        this.f30211n = viewMo5075d;
        viewMo5075d.setClickable(true);
        AbstractC4967n abstractC4967n = (AbstractC4967n) this;
        t.mo1787c(abstractC4967n);
        this.f30208d = new C7192fE0(t.getContext(), t, new a(abstractC4967n));
        this.f30210k.setBackgroundColor(this.f30215t.getResources().getColor(2131100707));
        t.setOnClickListener(this);
    }

    /* JADX INFO: renamed from: c */
    public final void m14604c() {
        int i = this.f30217y;
        if (i != 0) {
            if (i == 1 || i == 2 || i == 4) {
                this.f30218z = 2;
                return;
            }
            this.f30217y = 4;
            AbstractC4967n abstractC4967n = (AbstractC4967n) this;
            Window window = abstractC4967n.m13902l().getWindow();
            ActivityC2523m activityC2523m = abstractC4967n.f30215t;
            ((InputMethodManager) activityC2523m.getSystemService("input_method")).hideSoftInputFromWindow(window.getDecorView().getWindowToken(), 0);
            if (this.f30205A) {
                this.f30209e.post(new RunnableC5480t(this));
            } else {
                m14606g();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract View mo5075d(ViewGroup viewGroup);

    /* JADX INFO: renamed from: e */
    public void mo14605e(View view) {
        if (this.f30210k == view) {
            m14604c();
        }
    }

    /* JADX INFO: renamed from: f */
    public abstract void mo5076f();

    /* JADX INFO: renamed from: g */
    public final void m14606g() {
        this.f30211n.offsetTopAndBottom(-this.f30212p);
        mo5076f();
        this.f30217y = 0;
        Iterator it = this.f30207C.iterator();
        while (it.hasNext()) {
            ((c) it.next()).m14610b();
        }
        if (this.f30218z == 1) {
            m14608k();
        }
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo5078i();

    /* JADX INFO: renamed from: j */
    public void mo14607j() {
    }

    /* JADX INFO: renamed from: k */
    public final void m14608k() {
        int i = this.f30217y;
        if (i == 1 || i == 2) {
            this.f30218z = 1;
        } else if (i != 3) {
            int i2 = 0 >> 4;
            if (i != 4) {
                this.f30217y = 1;
                this.f30211n.getViewTreeObserver().addOnGlobalLayoutListener(new b());
                mo5078i();
                if (this.f30212p <= 0) {
                    this.f30213q = true;
                    return;
                } else {
                    this.f30217y = 2;
                    this.f30209e.post(new RunnableC5382s(this));
                    return;
                }
            }
            this.f30218z = 1;
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.f30206B) {
            return;
        }
        mo14605e(view);
    }
}
