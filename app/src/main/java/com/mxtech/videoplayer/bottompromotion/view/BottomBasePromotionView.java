package com.mxtech.videoplayer.bottompromotion.view;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C4572id;
import p000.C8133sA0;
import p000.InterfaceC0510GD;
import p000.InterfaceC4930md;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class BottomBasePromotionView extends ConstraintLayout {

    /* JADX INFO: renamed from: K */
    public static final /* synthetic */ int f21377K = 0;

    /* JADX INFO: renamed from: H */
    public int f21378H;

    /* JADX INFO: renamed from: I */
    public InterfaceC0510GD<? super Integer, C8133sA0> f21379I;

    /* JADX INFO: renamed from: J */
    public InterfaceC4930md f21380J;

    public BottomBasePromotionView(Context context) {
        this(context, null, 6, 0);
    }

    public BottomBasePromotionView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public BottomBasePromotionView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f21379I = new C4572id();
    }

    public /* synthetic */ BottomBasePromotionView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final InterfaceC4930md getBottomViewClickListener() {
        return this.f21380J;
    }

    public final InterfaceC0510GD<Integer, C8133sA0> getHideAction() {
        return this.f21379I;
    }

    public final int getViewKey() {
        return this.f21378H;
    }

    /* JADX INFO: renamed from: s */
    public abstract void mo11309s();

    public final void setBottomViewClickListener(InterfaceC4930md interfaceC4930md) {
        this.f21380J = interfaceC4930md;
    }

    public final void setHideAction(InterfaceC0510GD<? super Integer, C8133sA0> interfaceC0510GD) {
        this.f21379I = interfaceC0510GD;
    }

    public final void setViewKey(int i) {
        this.f21378H = i;
    }

    /* JADX INFO: renamed from: t */
    public abstract void mo11310t();

    /* JADX INFO: renamed from: u */
    public abstract void mo11311u();
}
