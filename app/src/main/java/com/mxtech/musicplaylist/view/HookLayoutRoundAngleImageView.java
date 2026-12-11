package com.mxtech.musicplaylist.view;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.mxtech.widget.RoundAngleImageView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class HookLayoutRoundAngleImageView extends RoundAngleImageView {

    /* JADX INFO: renamed from: t */
    public boolean f20533t;

    /* JADX INFO: renamed from: x */
    public boolean f20534x;

    public HookLayoutRoundAngleImageView(Context context) {
        super(context);
    }

    public HookLayoutRoundAngleImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public HookLayoutRoundAngleImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.view.View
    public final void requestLayout() {
        if (!this.f20534x) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            if (layoutParams != null) {
                this.f20533t = layoutParams.width > 0 && layoutParams.height > 0;
            }
            super.requestLayout();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (this.f20533t) {
            this.f20534x = true;
        }
        super.setImageDrawable(drawable);
        this.f20534x = false;
    }
}
