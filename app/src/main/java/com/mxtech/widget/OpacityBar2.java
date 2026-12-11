package com.mxtech.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import com.larswerkman.holocolorpicker.OpacityBar;
import p000.C0085B3;
import p000.C5721vs;
import p000.C6679Vg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class OpacityBar2 extends OpacityBar {

    /* JADX INFO: renamed from: G */
    public int f23426G;

    public OpacityBar2(Context context) {
        super(context);
        m11943d(context, null, 0);
    }

    public OpacityBar2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11943d(context, attributeSet, 0);
    }

    public OpacityBar2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11943d(context, attributeSet, i);
    }

    /* JADX INFO: renamed from: c */
    public final void m11942c(boolean z, KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0) {
            int opacity = getOpacity() + (z ? keyEvent.getRepeatCount() + 1 : (-keyEvent.getRepeatCount()) - 1);
            if (opacity < 0) {
                opacity = 0;
            } else if (opacity > 255) {
                opacity = 255;
            }
            setOpacity(opacity);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11943d(Context context, AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10032l, i, 0);
        setFocusable(typedArrayObtainStyledAttributes.getBoolean(0, true));
        setFocusableInTouchMode(typedArrayObtainStyledAttributes.getBoolean(1, true));
        this.f23426G = (typedArrayObtainStyledAttributes.getColor(2, -7829368) & 16777215) | Integer.MIN_VALUE;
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
                i = this.f23426G;
                break;
            }
            i2++;
        }
        if (pointerHaloColor != i) {
            setPointerHaloColor(i);
        }
    }

    @Override // com.larswerkman.holocolorpicker.OpacityBar, android.view.View
    public final void onDraw(Canvas canvas) {
        C0085B3 c0085b3 = new C0085B3((int) (C5721vs.f32710b * 5.0f), this.f19444d / 2);
        Rect rect = new Rect();
        this.f19452x.round(rect);
        c0085b3.setBounds(rect);
        c0085b3.draw(canvas);
        super.onDraw(canvas);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (getOrientation()) {
            if (i == 21) {
                m11942c(false, keyEvent);
                return true;
            }
            if (i == 22) {
                m11942c(true, keyEvent);
                return true;
            }
        } else {
            if (i == 19) {
                m11942c(false, keyEvent);
                return true;
            }
            if (i == 20) {
                m11942c(true, keyEvent);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // com.larswerkman.holocolorpicker.OpacityBar, android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            requestFocus();
        }
        super.onTouchEvent(motionEvent);
        return true;
    }
}
