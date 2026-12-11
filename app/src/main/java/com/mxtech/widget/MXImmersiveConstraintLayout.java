package com.mxtech.widget;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C8133sA0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class MXImmersiveConstraintLayout extends ConstraintLayout {

    /* JADX INFO: renamed from: H */
    public final MXImmersiveDefaultHelper f23406H;

    public MXImmersiveConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, -1);
        MXImmersiveDefaultHelper mXImmersiveDefaultHelper = new MXImmersiveDefaultHelper(context, attributeSet);
        this.f23406H = mXImmersiveDefaultHelper;
        mXImmersiveDefaultHelper.m11939b(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        boolean z = this.f23406H.f23422t;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        boolean z = this.f23406H.f23422t;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        MXImmersiveDefaultHelper mXImmersiveDefaultHelper = this.f23406H;
        if (mXImmersiveDefaultHelper.f23422t) {
            return;
        }
        Bitmap bitmap = mXImmersiveDefaultHelper.f23418n;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, mXImmersiveDefaultHelper.f23419p, mXImmersiveDefaultHelper.f23420q, (Paint) null);
        } else {
            Drawable drawable = mXImmersiveDefaultHelper.f23417k;
            if (drawable != null) {
                drawable.draw(canvas);
            }
        }
        super.onDraw(canvas);
        C8133sA0 c8133sA0 = C8133sA0.f30808a;
        if (mXImmersiveDefaultHelper.f23410B) {
            float f = mXImmersiveDefaultHelper.f23414F;
            canvas.drawLine(0.0f, f, mXImmersiveDefaultHelper.f23413E, f, mXImmersiveDefaultHelper.f23411C);
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            this.f23406H.m11940c();
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        MXImmersiveDefaultHelper mXImmersiveDefaultHelper = this.f23406H;
        if (!mXImmersiveDefaultHelper.f23422t) {
            size += mXImmersiveDefaultHelper.m11938a();
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, mode));
    }
}
