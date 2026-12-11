package com.mxtech.mediamanager.view;

import android.animation.AnimatorSet;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C5854xX;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaManagerCleanScanView extends ConstraintLayout {

    /* JADX INFO: renamed from: H */
    public final C5854xX f20000H;

    /* JADX INFO: renamed from: I */
    public AnimatorSet f20001I;

    public MediaManagerCleanScanView(Context context) {
        this(context, null, 6, 0);
    }

    public MediaManagerCleanScanView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public MediaManagerCleanScanView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        View viewInflate = LayoutInflater.from(context).inflate(2131558823, (ViewGroup) this, false);
        addView(viewInflate);
        int i2 = 2131362771;
        if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362771)) != null) {
            i2 = 2131362811;
            AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362811);
            if (appCompatImageView != null) {
                i2 = 2131362812;
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362812);
                if (appCompatImageView2 != null) {
                    i2 = 2131362844;
                    AppCompatImageView appCompatImageView3 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362844);
                    if (appCompatImageView3 != null) {
                        this.f20000H = new C5854xX((ConstraintLayout) viewInflate, appCompatImageView, appCompatImageView2, appCompatImageView3);
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    public /* synthetic */ MediaManagerCleanScanView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX INFO: renamed from: s */
    public final float m10686s(int i) {
        return getResources().getDimension(i);
    }
}
