package com.mxtech.edit.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.P60;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VideoEditTipsView extends ConstraintLayout {

    /* JADX INFO: renamed from: H */
    public P60 f19752H;

    public VideoEditTipsView(Context context) {
        this(context, null, 6, 0);
    }

    public VideoEditTipsView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public VideoEditTipsView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2131558686, this);
        P60 p60M4173e = P60.m4173e(this);
        this.f19752H = p60M4173e;
        ((ImageView) p60M4173e.f6944e).setVisibility(8);
    }

    public /* synthetic */ VideoEditTipsView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }
}
