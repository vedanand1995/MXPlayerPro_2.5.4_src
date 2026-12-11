package com.mxtech.widget;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import p000.C8133sA0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class MXImmersiveToolbar extends Toolbar {

    /* JADX INFO: renamed from: m0 */
    public final MXImmersiveToolbarHelper f23408m0;

    public MXImmersiveToolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        MXImmersiveToolbarHelper mXImmersiveToolbarHelper = new MXImmersiveToolbarHelper(context, attributeSet);
        this.f23408m0 = mXImmersiveToolbarHelper;
        mXImmersiveToolbarHelper.m11939b(this);
    }

    public final MXImmersiveToolbarHelper getHelper() {
        return this.f23408m0;
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        MXImmersiveToolbarHelper mXImmersiveToolbarHelper = this.f23408m0;
        if (mXImmersiveToolbarHelper.f23422t) {
            return;
        }
        ViewGroup viewGroup = mXImmersiveToolbarHelper.f23416e;
        if (viewGroup == null) {
            viewGroup = null;
        }
        mXImmersiveToolbarHelper.m11941d((Toolbar) viewGroup);
        ViewGroup viewGroup2 = mXImmersiveToolbarHelper.f23416e;
        ((Toolbar) (viewGroup2 != null ? viewGroup2 : null)).addOnLayoutChangeListener(mXImmersiveToolbarHelper);
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        MXImmersiveToolbarHelper mXImmersiveToolbarHelper = this.f23408m0;
        if (mXImmersiveToolbarHelper.f23422t) {
            return;
        }
        ViewGroup viewGroup = mXImmersiveToolbarHelper.f23416e;
        if (viewGroup == null) {
            viewGroup = null;
        }
        ((Toolbar) viewGroup).removeOnLayoutChangeListener(mXImmersiveToolbarHelper);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        MXImmersiveToolbarHelper mXImmersiveToolbarHelper = this.f23408m0;
        if (mXImmersiveToolbarHelper.f23422t) {
            return;
        }
        Bitmap bitmap = mXImmersiveToolbarHelper.f23418n;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, mXImmersiveToolbarHelper.f23419p, mXImmersiveToolbarHelper.f23420q, (Paint) null);
        } else {
            Drawable drawable = mXImmersiveToolbarHelper.f23417k;
            if (drawable != null) {
                drawable.draw(canvas);
            }
        }
        super.onDraw(canvas);
        C8133sA0 c8133sA0 = C8133sA0.f30808a;
        if (mXImmersiveToolbarHelper.f23410B) {
            float f = mXImmersiveToolbarHelper.f23414F;
            canvas.drawLine(0.0f, f, mXImmersiveToolbarHelper.f23413E, f, mXImmersiveToolbarHelper.f23411C);
        }
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            this.f23408m0.m11940c();
        }
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        MXImmersiveToolbarHelper mXImmersiveToolbarHelper = this.f23408m0;
        if (!mXImmersiveToolbarHelper.f23422t) {
            size += mXImmersiveToolbarHelper.m11938a();
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, mode));
    }
}
