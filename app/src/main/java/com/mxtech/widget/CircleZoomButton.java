package com.mxtech.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.widget.ZoomButton;
import p000.C0636Hh;
import p000.C6679Vg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class CircleZoomButton extends ZoomButton {

    /* JADX INFO: renamed from: d */
    public ColorStateList f23350d;

    /* JADX INFO: renamed from: e */
    public int f23351e;

    public CircleZoomButton(Context context) {
        super(context);
        m11922a(context, null, 0);
    }

    public CircleZoomButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11922a(context, attributeSet, 0);
    }

    public CircleZoomButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11922a(context, attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final void m11922a(Context context, AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10029i, i, 0);
        C0636Hh c0636Hh = new C0636Hh(typedArrayObtainStyledAttributes.getColorStateList(0), typedArrayObtainStyledAttributes.getColorStateList(1), typedArrayObtainStyledAttributes.getColorStateList(5), typedArrayObtainStyledAttributes.getDimension(4, 0.0f), typedArrayObtainStyledAttributes.getDimension(2, 0.0f), typedArrayObtainStyledAttributes.getDimension(3, 0.0f), typedArrayObtainStyledAttributes.getDimension(6, 1.0f));
        this.f23350d = typedArrayObtainStyledAttributes.getColorStateList(7);
        typedArrayObtainStyledAttributes.recycle();
        setBackgroundDrawable(c0636Hh);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        int colorForState;
        ColorStateList colorStateList = this.f23350d;
        if (colorStateList != null && (colorForState = colorStateList.getColorForState(getDrawableState(), 0)) != this.f23351e) {
            getDrawable().mutate().setColorFilter(colorForState, PorterDuff.Mode.SRC_IN);
            this.f23351e = colorForState;
        }
        super.drawableStateChanged();
    }
}
