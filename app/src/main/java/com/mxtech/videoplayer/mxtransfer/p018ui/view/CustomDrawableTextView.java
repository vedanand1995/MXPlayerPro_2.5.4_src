package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import p000.C6757Yg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class CustomDrawableTextView extends AppCompatTextView {

    /* JADX INFO: renamed from: t */
    public final int f22271t;

    /* JADX INFO: renamed from: x */
    public final int f22272x;

    /* JADX INFO: renamed from: y */
    public Drawable f22273y;

    /* JADX INFO: renamed from: z */
    public final int f22274z;

    public CustomDrawableTextView(Context context) {
        this(context, null);
    }

    public CustomDrawableTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public CustomDrawableTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6757Yg0.f11430b);
        this.f22272x = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, 0);
        this.f22271t = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.f22273y = typedArrayObtainStyledAttributes.getDrawable(2);
        this.f22274z = typedArrayObtainStyledAttributes.getInt(1, 2);
        typedArrayObtainStyledAttributes.recycle();
        m11655h();
    }

    public Drawable getDrawable() {
        return this.f22273y;
    }

    /* JADX INFO: renamed from: h */
    public final void m11655h() {
        int i;
        Drawable drawable = this.f22273y;
        if (drawable == null) {
            super.setCompoundDrawables(null, null, null, null);
            return;
        }
        int i2 = this.f22272x;
        if (i2 != 0 && (i = this.f22271t) != 0) {
            drawable.setBounds(0, 0, i2, i);
        }
        int i3 = this.f22274z;
        if (i3 == 1) {
            super.setCompoundDrawables(this.f22273y, null, null, null);
            return;
        }
        if (i3 == 2) {
            super.setCompoundDrawables(null, this.f22273y, null, null);
        } else if (i3 == 3) {
            super.setCompoundDrawables(null, null, this.f22273y, null);
        } else {
            if (i3 != 4) {
                return;
            }
            super.setCompoundDrawables(null, null, null, this.f22273y);
        }
    }

    public void setDrawable(Drawable drawable) {
        this.f22273y = drawable;
        m11655h();
    }
}
