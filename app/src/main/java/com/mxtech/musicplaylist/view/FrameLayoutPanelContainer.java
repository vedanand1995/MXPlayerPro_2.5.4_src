package com.mxtech.musicplaylist.view;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import p000.AbstractC4967n;
import p000.InterfaceC0445FQ;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FrameLayoutPanelContainer extends FrameLayout implements InterfaceC0445FQ {

    /* JADX INFO: renamed from: d */
    public AbstractC4967n f20532d;

    public FrameLayoutPanelContainer(Context context) {
        super(context);
    }

    public FrameLayoutPanelContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public FrameLayoutPanelContainer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // p000.InterfaceC0445FQ
    /* JADX INFO: renamed from: c */
    public final void mo1787c(AbstractC4967n abstractC4967n) {
        this.f20532d = abstractC4967n;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        AbstractC4967n abstractC4967n = this.f20532d;
        int i5 = abstractC4967n.f30216x;
        if (i5 >= 0) {
            abstractC4967n.f30211n.offsetTopAndBottom(abstractC4967n.f30211n.getHeight() + (i5 - abstractC4967n.f30210k.getHeight()));
        }
    }
}
