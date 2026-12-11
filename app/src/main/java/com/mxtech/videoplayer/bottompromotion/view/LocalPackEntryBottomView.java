package com.mxtech.videoplayer.bottompromotion.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.ImageView;
import android.widget.TextView;
import p000.C5612uT;
import p000.C5660v5;
import p000.C6329Hu0;
import p000.NR0;
import p000.ViewOnClickListenerC1653U2;
import p000.ViewOnClickListenerC1731V2;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LocalPackEntryBottomView extends BottomBasePromotionView {

    /* JADX INFO: renamed from: N */
    public static final /* synthetic */ int f21386N = 0;

    /* JADX INFO: renamed from: L */
    public final C5660v5 f21387L;

    /* JADX INFO: renamed from: M */
    public final C6329Hu0 f21388M;

    public LocalPackEntryBottomView(Context context) {
        this(context, null, 6, 0);
    }

    public LocalPackEntryBottomView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public LocalPackEntryBottomView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2131559126, this);
        int i2 = 2131362778;
        ImageView imageView = (ImageView) NR0.m3831m(this, 2131362778);
        if (imageView != null) {
            i2 = 2131364095;
            if (((TextView) NR0.m3831m(this, 2131364095)) != null) {
                this.f21387L = new C5660v5(this, imageView);
                setOnClickListener(new ViewOnClickListenerC1653U2(6, this));
                imageView.setOnClickListener(new ViewOnClickListenerC1731V2(5, this));
                this.f21388M = new C6329Hu0(new C5612uT(0, this));
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ LocalPackEntryBottomView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final Runnable getHideViewRunnable() {
        return (Runnable) this.f21388M.getValue();
    }

    @Override // com.mxtech.videoplayer.bottompromotion.view.BottomBasePromotionView
    /* JADX INFO: renamed from: s */
    public final void mo11309s() {
        mo11310t();
        ((LocalPackEntryBottomView) this.f21387L.f32391e).setVisibility(8);
    }

    @Override // com.mxtech.videoplayer.bottompromotion.view.BottomBasePromotionView
    /* JADX INFO: renamed from: t */
    public final void mo11310t() {
        removeCallbacks(getHideViewRunnable());
    }

    @Override // com.mxtech.videoplayer.bottompromotion.view.BottomBasePromotionView
    /* JADX INFO: renamed from: u */
    public final void mo11311u() {
        mo11310t();
        ((LocalPackEntryBottomView) this.f21387L.f32391e).setVisibility(0);
        postDelayed(getHideViewRunnable(), 5000L);
    }
}
