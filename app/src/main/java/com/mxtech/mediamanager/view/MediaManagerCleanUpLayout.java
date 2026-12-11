package com.mxtech.mediamanager.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C0592H7;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaManagerCleanUpLayout extends ConstraintLayout {

    /* JADX INFO: renamed from: H */
    public final C0592H7 f20002H;

    public MediaManagerCleanUpLayout(Context context) {
        this(context, null, 6, 0);
    }

    public MediaManagerCleanUpLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public MediaManagerCleanUpLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        View viewInflate = LayoutInflater.from(context).inflate(2131558824, (ViewGroup) this, false);
        addView(viewInflate);
        int i2 = 2131362101;
        if (((CardView) NR0.m3831m(viewInflate, 2131362101)) != null) {
            i2 = 2131362775;
            AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362775);
            if (appCompatImageView != null) {
                i2 = 2131364046;
                if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364046)) != null) {
                    i2 = 2131364226;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364226);
                    if (appCompatTextView != null) {
                        this.f20002H = new C0592H7((ConstraintLayout) viewInflate, appCompatImageView, appCompatTextView);
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    public /* synthetic */ MediaManagerCleanUpLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }
}
