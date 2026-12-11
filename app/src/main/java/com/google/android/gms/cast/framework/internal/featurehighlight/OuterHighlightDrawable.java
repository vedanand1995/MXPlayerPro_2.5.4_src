package com.google.android.gms.cast.framework.internal.featurehighlight;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import androidx.annotation.Keep;
import p000.C1789Vj;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class OuterHighlightDrawable extends Drawable {

    /* JADX INFO: renamed from: a */
    public final Paint f17740a;

    /* JADX INFO: renamed from: b */
    public float f17741b;

    /* JADX INFO: renamed from: c */
    public float f17742c;

    /* JADX INFO: renamed from: d */
    public float f17743d;

    public OuterHighlightDrawable(Context context) {
        new Rect();
        new Rect();
        Paint paint = new Paint();
        this.f17740a = paint;
        this.f17741b = 1.0f;
        this.f17742c = 0.0f;
        this.f17743d = 0.0f;
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.colorPrimary, typedValue, true);
        paint.setColor(C1789Vj.m5789h(typedValue.data, 244));
        paint.getAlpha();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        Resources resources = context.getResources();
        resources.getDimensionPixelSize(2131165304);
        resources.getDimensionPixelSize(2131165303);
        resources.getDimensionPixelSize(2131165307);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawCircle(this.f17742c + 0.0f, this.f17743d + 0.0f, 0.0f * this.f17741b, this.f17740a);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f17740a.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f17740a.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f17740a.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Keep
    public void setScale(float f) {
        this.f17741b = f;
        invalidateSelf();
    }

    @Keep
    public void setTranslationX(float f) {
        this.f17742c = f;
        invalidateSelf();
    }

    @Keep
    public void setTranslationY(float f) {
        this.f17743d = f;
        invalidateSelf();
    }
}
