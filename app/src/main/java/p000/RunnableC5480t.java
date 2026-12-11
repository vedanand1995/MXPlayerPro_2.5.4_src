package p000;

import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: t */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC5480t implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractViewOnClickListenerC5298r f31329d;

    public RunnableC5480t(AbstractViewOnClickListenerC5298r abstractViewOnClickListenerC5298r) {
        this.f31329d = abstractViewOnClickListenerC5298r;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractViewOnClickListenerC5298r abstractViewOnClickListenerC5298r = this.f31329d;
        if (abstractViewOnClickListenerC5298r.f30208d.m12538u(abstractViewOnClickListenerC5298r.f30211n, 0, abstractViewOnClickListenerC5298r.f30210k.getHeight())) {
            View view = abstractViewOnClickListenerC5298r.f30211n;
            AbstractViewOnClickListenerC5298r.d dVar = new AbstractViewOnClickListenerC5298r.d(view, true);
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            view.postOnAnimation(dVar);
        }
    }
}
