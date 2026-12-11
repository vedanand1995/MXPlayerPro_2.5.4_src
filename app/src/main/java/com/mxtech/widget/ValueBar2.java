package com.mxtech.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import com.larswerkman.holocolorpicker.ValueBar;
import p000.C6679Vg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class ValueBar2 extends ValueBar {

    /* JADX INFO: renamed from: G */
    public int f23453G;

    public ValueBar2(Context context) {
        super(context);
        m11953d(context, null, 0);
    }

    public ValueBar2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11953d(context, attributeSet, 0);
    }

    public ValueBar2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11953d(context, attributeSet, i);
    }

    /* JADX INFO: renamed from: c */
    public final void m11952c(boolean z, KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0) {
            float value = getValue() + (getValueResolution() * (z ? keyEvent.getRepeatCount() + 1 : (-keyEvent.getRepeatCount()) - 1));
            if (value < 0.0f) {
                value = 0.0f;
            } else if (value > 1.0f) {
                value = 1.0f;
            }
            setValue(value);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11953d(Context context, AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10032l, i, 0);
        setFocusable(typedArrayObtainStyledAttributes.getBoolean(0, true));
        setFocusableInTouchMode(typedArrayObtainStyledAttributes.getBoolean(1, true));
        this.f23453G = (typedArrayObtainStyledAttributes.getColor(2, -7829368) & 16777215) | Integer.MIN_VALUE;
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
                i = this.f23453G;
                break;
            }
            i2++;
        }
        if (pointerHaloColor != i) {
            setPointerHaloColor(i);
        }
    }

    public float getValue() {
        float[] fArr = new float[3];
        Color.colorToHSV(getColor(), fArr);
        return fArr[2];
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (getOrientation()) {
            if (i == 21) {
                m11952c(true, keyEvent);
                return true;
            }
            if (i == 22) {
                m11952c(false, keyEvent);
                return true;
            }
        } else {
            if (i == 19) {
                m11952c(true, keyEvent);
                return true;
            }
            if (i == 20) {
                m11952c(false, keyEvent);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // com.larswerkman.holocolorpicker.ValueBar, android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            requestFocus();
        }
        super.onTouchEvent(motionEvent);
        return true;
    }
}
