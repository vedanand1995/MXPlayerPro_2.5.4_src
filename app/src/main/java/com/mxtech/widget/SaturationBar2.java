package com.mxtech.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import com.larswerkman.holocolorpicker.SaturationBar;
import p000.C6679Vg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class SaturationBar2 extends SaturationBar {

    /* JADX INFO: renamed from: G */
    public int f23437G;

    public SaturationBar2(Context context) {
        super(context);
        m11948d(context, null, 0);
    }

    public SaturationBar2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11948d(context, attributeSet, 0);
    }

    public SaturationBar2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11948d(context, attributeSet, i);
    }

    /* JADX INFO: renamed from: c */
    public final void m11947c(boolean z, KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0) {
            float saturation = getSaturation() + (getSaturationResolution() * (z ? keyEvent.getRepeatCount() + 1 : (-keyEvent.getRepeatCount()) - 1));
            if (saturation < 0.0f) {
                saturation = 0.0f;
            } else if (saturation > 1.0f) {
                saturation = 1.0f;
            }
            setSaturation(saturation);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11948d(Context context, AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10032l, i, 0);
        setFocusable(typedArrayObtainStyledAttributes.getBoolean(0, true));
        setFocusableInTouchMode(typedArrayObtainStyledAttributes.getBoolean(1, true));
        this.f23437G = (typedArrayObtainStyledAttributes.getColor(2, -7829368) & 16777215) | Integer.MIN_VALUE;
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        int i;
        super.drawableStateChanged();
        int pointerHaloColor = getPointerHaloColor();
        int[] drawableState = getDrawableState();
        int length = drawableState.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                i = 1342177280;
                break;
            }
            int i3 = drawableState[i2];
            if (i3 == 16842913 || i3 == 16842908) {
                i = this.f23437G;
                break;
            }
            i2++;
        }
        if (pointerHaloColor != i) {
            setPointerHaloColor(i);
        }
    }

    public float getSaturation() {
        float[] fArr = new float[3];
        Color.colorToHSV(getColor(), fArr);
        return fArr[1];
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (getOrientation()) {
            if (i == 21) {
                m11947c(false, keyEvent);
                return true;
            }
            if (i == 22) {
                m11947c(true, keyEvent);
                return true;
            }
        } else {
            if (i == 19) {
                m11947c(false, keyEvent);
                return true;
            }
            if (i == 20) {
                m11947c(true, keyEvent);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // com.larswerkman.holocolorpicker.SaturationBar, android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            requestFocus();
        }
        super.onTouchEvent(motionEvent);
        return true;
    }
}
