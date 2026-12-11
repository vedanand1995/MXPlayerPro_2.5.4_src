package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import p000.C5120om;
import p000.C6757Yg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class PermissionAllowBtn extends AppCompatTextView {

    /* JADX INFO: renamed from: A */
    public float f22320A;

    /* JADX INFO: renamed from: B */
    public final float f22321B;

    /* JADX INFO: renamed from: C */
    public int f22322C;

    /* JADX INFO: renamed from: t */
    public int f22323t;

    /* JADX INFO: renamed from: x */
    public final int f22324x;

    /* JADX INFO: renamed from: y */
    public final int f22325y;

    /* JADX INFO: renamed from: z */
    public final int f22326z;

    public PermissionAllowBtn(Context context) {
        super(context);
        this.f22323t = -1;
        this.f22324x = -1;
        setTextColor(-1);
    }

    public PermissionAllowBtn(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public PermissionAllowBtn(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22323t = -1;
        this.f22324x = -1;
        setClickable(true);
        if (attributeSet != null) {
            String attributeValue = attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "background");
            if (TextUtils.isEmpty(attributeValue)) {
                this.f22325y = -1;
            } else if (attributeValue.startsWith("#")) {
                this.f22325y = Color.parseColor(attributeValue);
            } else if (attributeValue.startsWith("@")) {
                this.f22325y = C5120om.m14179b(context, Integer.valueOf(attributeValue.substring(1)).intValue());
            }
            String attributeValue2 = attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "textColor");
            if (TextUtils.isEmpty(attributeValue2)) {
                this.f22323t = -1;
            } else if (attributeValue2.startsWith("#")) {
                this.f22323t = Color.parseColor(attributeValue2);
            } else if (attributeValue2.startsWith("@")) {
                this.f22323t = C5120om.m14179b(context, Integer.valueOf(attributeValue2.substring(1)).intValue());
            }
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6757Yg0.f11434f);
        this.f22324x = typedArrayObtainStyledAttributes.getColor(2, this.f22323t);
        this.f22326z = typedArrayObtainStyledAttributes.getColor(1, this.f22325y);
        String string = typedArrayObtainStyledAttributes.getString(0);
        if (!TextUtils.isEmpty(string)) {
            if (string.contains("%")) {
                this.f22320A = -1.0f;
                this.f22321B = typedArrayObtainStyledAttributes.getFraction(0, 1, 1, 0.0f);
            } else {
                this.f22320A = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            }
        }
        this.f22322C = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: h */
    public final void m11663h(int i, int i2, float f, int i3) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable.setCornerRadius(f);
        int i4 = this.f22323t;
        if (i4 == 0) {
            i4 = -1;
        }
        gradientDrawable.setStroke(i3, i4);
        gradientDrawable.setColor(i);
        if (i == i2) {
            setBackgroundDrawable(gradientDrawable);
            return;
        }
        gradientDrawable2.setCornerRadius(f);
        gradientDrawable2.setStroke(i3, i2);
        gradientDrawable2.setColor(i2);
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_pressed}, gradientDrawable2);
        stateListDrawable.addState(new int[0], gradientDrawable);
        setBackgroundDrawable(stateListDrawable);
    }

    /* JADX INFO: renamed from: i */
    public final void m11664i() {
        setEnabled(false);
        int color = getResources().getColor(2114126091);
        this.f22323t = color;
        m11663h(this.f22325y, this.f22326z, this.f22320A, this.f22322C);
        setTextColor(color);
    }

    /* JADX INFO: renamed from: j */
    public final void m11665j() {
        setEnabled(true);
        int color = getResources().getColor(2114126127);
        this.f22323t = color;
        m11663h(this.f22325y, this.f22326z, this.f22320A, this.f22322C);
        setTextColor(color);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.f22320A < 0.0f) {
            this.f22320A = this.f22321B * i2;
        }
        m11663h(this.f22325y, this.f22326z, this.f22320A, this.f22322C);
        int i5 = this.f22323t;
        int i6 = this.f22324x;
        if (i5 == i6) {
            setTextColor(i5);
        } else {
            setTextColor(new ColorStateList(new int[][]{new int[]{R.attr.state_pressed}, new int[0]}, new int[]{i6, i5}));
        }
    }

    public void setCorner(float f) {
        this.f22320A = f;
    }

    public void setStroke(int i) {
        this.f22322C = i;
    }
}
