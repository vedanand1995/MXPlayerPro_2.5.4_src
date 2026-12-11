package p000;

import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: y5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5895y5 extends C7201fN0 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ LayoutInflaterFactory2C5585u5 f33544A;

    public C5895y5(LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5) {
        super(16);
        this.f33544A = layoutInflaterFactory2C5585u5;
    }

    @Override // p000.EE0
    /* JADX INFO: renamed from: a */
    public final void mo1234a() {
        LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = this.f33544A;
        layoutInflaterFactory2C5585u5.f31805K.setAlpha(1.0f);
        layoutInflaterFactory2C5585u5.f31808N.m849d(null);
        layoutInflaterFactory2C5585u5.f31808N = null;
    }

    @Override // p000.C7201fN0, p000.EE0
    /* JADX INFO: renamed from: c */
    public final void mo1235c() {
        LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = this.f33544A;
        layoutInflaterFactory2C5585u5.f31805K.setVisibility(0);
        if (layoutInflaterFactory2C5585u5.f31805K.getParent() instanceof View) {
            View view = (View) layoutInflaterFactory2C5585u5.f31805K.getParent();
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            C6973cE0.C2881c.m9336c(view);
        }
    }
}
