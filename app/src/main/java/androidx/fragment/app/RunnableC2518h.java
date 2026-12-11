package androidx.fragment.app;

import android.graphics.Rect;
import android.view.View;
import p000.AbstractC5420sD;

/* JADX INFO: renamed from: androidx.fragment.app.h */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC2518h implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f14385d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Rect f14386e;

    public RunnableC2518h(AbstractC5420sD abstractC5420sD, View view, Rect rect) {
        this.f14385d = view;
        this.f14386e = rect;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC5420sD.m14966g(this.f14386e, this.f14385d);
    }
}
