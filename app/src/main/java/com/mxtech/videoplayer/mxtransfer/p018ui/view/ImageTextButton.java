package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import p000.C6757Yg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class ImageTextButton extends AppCompatTextView {

    /* JADX INFO: renamed from: t */
    public Drawable f22317t;

    /* JADX INFO: renamed from: x */
    public int f22318x;

    /* JADX INFO: renamed from: y */
    public int f22319y;

    public ImageTextButton(Context context) {
        super(context);
    }

    public ImageTextButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11662h(context, attributeSet);
    }

    public ImageTextButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11662h(context, attributeSet);
    }

    /* JADX INFO: renamed from: h */
    public final void m11662h(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6757Yg0.f11432d);
        this.f22317t = typedArrayObtainStyledAttributes.getDrawable(2);
        this.f22318x = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, (int) ((getContext().getResources().getDisplayMetrics().density * 20.0f) + 0.5f));
        this.f22319y = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, (int) ((20.0f * getContext().getResources().getDisplayMetrics().density) + 0.5f));
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        setCompoundDrawables(null, this.f22317t, null, null);
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Drawable drawable = this.f22317t;
        if (drawable != null) {
            drawable.setBounds(0, 0, this.f22318x, this.f22319y);
        }
    }

    public void setDrawableTop(int i) {
        this.f22317t = getContext().getResources().getDrawable(i);
        invalidate();
    }

    public void setDrawableTop(Drawable drawable) {
        this.f22317t = drawable;
        invalidate();
    }
}
