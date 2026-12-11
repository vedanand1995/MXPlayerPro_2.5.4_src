package p000;

import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: s */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC5382s implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractViewOnClickListenerC5298r f30682d;

    public RunnableC5382s(AbstractViewOnClickListenerC5298r abstractViewOnClickListenerC5298r) {
        this.f30682d = abstractViewOnClickListenerC5298r;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractViewOnClickListenerC5298r abstractViewOnClickListenerC5298r = this.f30682d;
        abstractViewOnClickListenerC5298r.f30211n.offsetTopAndBottom(abstractViewOnClickListenerC5298r.f30212p);
        abstractViewOnClickListenerC5298r.f30211n.setVisibility(0);
        if (abstractViewOnClickListenerC5298r.f30208d.m12538u(abstractViewOnClickListenerC5298r.f30211n, 0, abstractViewOnClickListenerC5298r.f30210k.getHeight() - abstractViewOnClickListenerC5298r.f30212p)) {
            View view = abstractViewOnClickListenerC5298r.f30211n;
            AbstractViewOnClickListenerC5298r.d dVar = new AbstractViewOnClickListenerC5298r.d(view, false);
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            view.postOnAnimation(dVar);
        }
    }
}
