package p000;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class U80 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: d */
    public final View f9177d;

    /* JADX INFO: renamed from: e */
    public ViewTreeObserver f9178e;

    /* JADX INFO: renamed from: k */
    public final Runnable f9179k;

    public U80(View view, Runnable runnable) {
        this.f9177d = view;
        this.f9178e = view.getViewTreeObserver();
        this.f9179k = runnable;
    }

    /* JADX INFO: renamed from: a */
    public static void m5287a(View view, Runnable runnable) {
        if (view == null) {
            throw new NullPointerException("view == null");
        }
        U80 u80 = new U80(view, runnable);
        view.getViewTreeObserver().addOnPreDrawListener(u80);
        view.addOnAttachStateChangeListener(u80);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean zIsAlive = this.f9178e.isAlive();
        View view = this.f9177d;
        if (zIsAlive) {
            this.f9178e.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.f9179k.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f9178e = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean zIsAlive = this.f9178e.isAlive();
        View view2 = this.f9177d;
        if (zIsAlive) {
            this.f9178e.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
