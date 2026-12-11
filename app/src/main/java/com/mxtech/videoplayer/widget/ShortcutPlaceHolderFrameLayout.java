package com.mxtech.videoplayer.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ShortcutPlaceHolderFrameLayout extends FrameLayout {
    public ShortcutPlaceHolderFrameLayout(Context context) {
        super(context);
    }

    public ShortcutPlaceHolderFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public ShortcutPlaceHolderFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        setMeasuredDimension(size - (getResources().getDimensionPixelSize(2131165934) * 6), View.MeasureSpec.getSize(i2));
    }
}
