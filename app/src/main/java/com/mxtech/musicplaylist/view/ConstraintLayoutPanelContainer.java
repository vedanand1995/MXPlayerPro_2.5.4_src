package com.mxtech.musicplaylist.view;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.AbstractC4967n;
import p000.InterfaceC0445FQ;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ConstraintLayoutPanelContainer extends ConstraintLayout implements InterfaceC0445FQ {

    /* JADX INFO: renamed from: H */
    public AbstractC4967n f20531H;

    public ConstraintLayoutPanelContainer(Context context) {
        super(context);
    }

    public ConstraintLayoutPanelContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public ConstraintLayoutPanelContainer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // p000.InterfaceC0445FQ
    /* JADX INFO: renamed from: c */
    public final void mo1787c(AbstractC4967n abstractC4967n) {
        this.f20531H = abstractC4967n;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        AbstractC4967n abstractC4967n = this.f20531H;
        int i5 = abstractC4967n.f30216x;
        if (i5 >= 0) {
            abstractC4967n.f30211n.offsetTopAndBottom(abstractC4967n.f30211n.getHeight() + (i5 - abstractC4967n.f30210k.getHeight()));
        }
    }
}
