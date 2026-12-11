package com.mxtech.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageButton;
import p000.C0636Hh;
import p000.C6679Vg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class CircleImageButton extends AppCompatImageButton {

    /* JADX INFO: renamed from: n */
    public ColorStateList f23348n;

    /* JADX INFO: renamed from: p */
    public int f23349p;

    public CircleImageButton(Context context) {
        super(context);
        m11921a(context, null, 0);
    }

    public CircleImageButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11921a(context, attributeSet, 0);
    }

    public CircleImageButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11921a(context, attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final void m11921a(Context context, AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10029i, i, 0);
        C0636Hh c0636Hh = new C0636Hh(typedArrayObtainStyledAttributes.getColorStateList(0), typedArrayObtainStyledAttributes.getColorStateList(1), typedArrayObtainStyledAttributes.getColorStateList(5), typedArrayObtainStyledAttributes.getDimension(4, 0.0f), typedArrayObtainStyledAttributes.getDimension(2, 0.0f), typedArrayObtainStyledAttributes.getDimension(3, 0.0f), typedArrayObtainStyledAttributes.getDimension(6, 1.0f));
        this.f23348n = typedArrayObtainStyledAttributes.getColorStateList(7);
        typedArrayObtainStyledAttributes.recycle();
        setBackgroundDrawable(c0636Hh);
    }

    @Override // androidx.appcompat.widget.AppCompatImageButton, android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        int colorForState;
        ColorStateList colorStateList = this.f23348n;
        if (colorStateList != null && (colorForState = colorStateList.getColorForState(getDrawableState(), 0)) != this.f23349p) {
            getDrawable().mutate().setColorFilter(colorForState, PorterDuff.Mode.SRC_IN);
            this.f23349p = colorForState;
        }
        super.drawableStateChanged();
    }
}
