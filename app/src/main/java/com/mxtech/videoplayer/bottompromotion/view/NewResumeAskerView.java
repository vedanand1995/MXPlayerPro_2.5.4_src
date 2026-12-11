package com.mxtech.videoplayer.bottompromotion.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import p000.C5855xY;
import p000.C6043zo;
import p000.C6329Hu0;
import p000.NR0;
import p000.ViewOnClickListenerC0716Ii;
import p000.ViewOnClickListenerC7899p10;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NewResumeAskerView extends BottomBasePromotionView {

    /* JADX INFO: renamed from: N */
    public static final /* synthetic */ int f21389N = 0;

    /* JADX INFO: renamed from: L */
    public final C6043zo f21390L;

    /* JADX INFO: renamed from: M */
    public final C6329Hu0 f21391M;

    public NewResumeAskerView(Context context) {
        this(context, null, 6, 0);
    }

    public NewResumeAskerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public NewResumeAskerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2131558684, this);
        int i2 = 2131362842;
        ImageView imageView = (ImageView) NR0.m3831m(this, 2131362842);
        if (imageView != null) {
            i2 = 2131364210;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(this, 2131364210);
            if (appCompatTextView != null) {
                i2 = 2131364228;
                if (((AppCompatTextView) NR0.m3831m(this, 2131364228)) != null) {
                    this.f21390L = new C6043zo(this, imageView, appCompatTextView);
                    setVisibility(8);
                    imageView.setOnClickListener(new ViewOnClickListenerC7899p10(4, this));
                    appCompatTextView.setOnClickListener(new ViewOnClickListenerC0716Ii(8, this));
                    this.f21391M = new C6329Hu0(new C5855xY(this, 1));
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ NewResumeAskerView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final Runnable getHideViewRunnable() {
        return (Runnable) this.f21391M.getValue();
    }

    @Override // com.mxtech.videoplayer.bottompromotion.view.BottomBasePromotionView
    /* JADX INFO: renamed from: s */
    public final void mo11309s() {
        mo11310t();
        ((NewResumeAskerView) this.f21390L.f34337d).setVisibility(8);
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
        ((NewResumeAskerView) this.f21390L.f34337d).setVisibility(0);
        postDelayed(getHideViewRunnable(), 4000L);
    }
}
