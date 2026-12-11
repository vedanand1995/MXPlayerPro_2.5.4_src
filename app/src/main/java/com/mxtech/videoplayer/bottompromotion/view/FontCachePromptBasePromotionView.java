package com.mxtech.videoplayer.bottompromotion.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.ImageView;
import android.widget.TextView;
import p000.C0667I7;
import p000.C2140a0;
import p000.C6329Hu0;
import p000.NR0;
import p000.ViewOnClickListenerC1611Ta;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class FontCachePromptBasePromotionView extends BottomBasePromotionView {

    /* JADX INFO: renamed from: P */
    public static final /* synthetic */ int f21381P = 0;

    /* JADX INFO: renamed from: L */
    public final C0667I7 f21382L;

    /* JADX INFO: renamed from: M */
    public final String f21383M;

    /* JADX INFO: renamed from: N */
    public String f21384N;

    /* JADX INFO: renamed from: O */
    public final C6329Hu0 f21385O;

    public FontCachePromptBasePromotionView(Context context) {
        this(context, null, 6, 0);
    }

    public FontCachePromptBasePromotionView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public FontCachePromptBasePromotionView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f21384N = "";
        LayoutInflater.from(context).inflate(2131559121, this);
        int i2 = 2131362778;
        ImageView imageView = (ImageView) NR0.m3831m(this, 2131362778);
        if (imageView != null) {
            i2 = 2131364095;
            TextView textView = (TextView) NR0.m3831m(this, 2131364095);
            if (textView != null) {
                i2 = 2131364096;
                TextView textView2 = (TextView) NR0.m3831m(this, 2131364096);
                if (textView2 != null) {
                    C0667I7 c0667i7 = new C0667I7();
                    c0667i7.f3782d = textView;
                    this.f21382L = c0667i7;
                    String string = context.getText(2131886878).toString();
                    this.f21383M = string;
                    textView2.setText(string + "...");
                    textView2.setVisibility(4);
                    imageView.setOnClickListener(new ViewOnClickListenerC1611Ta(5, this));
                    setVisibility(8);
                    this.f21385O = new C6329Hu0(new C2140a0(1, this));
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ FontCachePromptBasePromotionView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final Runnable getMDotAnimRunnable() {
        return (Runnable) this.f21385O.getValue();
    }

    /* JADX INFO: renamed from: v */
    public static void m11312v(FontCachePromptBasePromotionView fontCachePromptBasePromotionView) {
        String str;
        ((TextView) fontCachePromptBasePromotionView.f21382L.f3782d).setText(fontCachePromptBasePromotionView.f21383M + fontCachePromptBasePromotionView.f21384N);
        int length = fontCachePromptBasePromotionView.f21384N.length();
        if (length == 0) {
            str = ".";
        } else if (length != 1) {
            str = length != 2 ? "" : "...";
        } else {
            str = "..";
        }
        fontCachePromptBasePromotionView.f21384N = str;
        fontCachePromptBasePromotionView.postDelayed(fontCachePromptBasePromotionView.getMDotAnimRunnable(), 500L);
    }

    @Override // com.mxtech.videoplayer.bottompromotion.view.BottomBasePromotionView
    /* JADX INFO: renamed from: s */
    public final void mo11309s() {
        mo11310t();
        setVisibility(8);
    }

    @Override // com.mxtech.videoplayer.bottompromotion.view.BottomBasePromotionView
    /* JADX INFO: renamed from: t */
    public final void mo11310t() {
        removeCallbacks(getMDotAnimRunnable());
    }

    @Override // com.mxtech.videoplayer.bottompromotion.view.BottomBasePromotionView
    /* JADX INFO: renamed from: u */
    public final void mo11311u() {
        setVisibility(0);
        mo11310t();
        post(getMDotAnimRunnable());
    }
}
