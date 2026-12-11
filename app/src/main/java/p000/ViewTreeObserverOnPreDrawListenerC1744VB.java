package p000;

import android.view.ViewTreeObserver;
import com.google.android.material.floatingactionbutton.C3116b;

/* JADX INFO: renamed from: VB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewTreeObserverOnPreDrawListenerC1744VB implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3116b f9849d;

    public ViewTreeObserverOnPreDrawListenerC1744VB(C3116b c3116b) {
        this.f9849d = c3116b;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        C3116b c3116b = this.f9849d;
        float rotation = c3116b.f18683x.getRotation();
        if (c3116b.f18676q != rotation) {
            c3116b.f18676q = rotation;
            c3116b.mo5884o();
        }
        return true;
    }
}
