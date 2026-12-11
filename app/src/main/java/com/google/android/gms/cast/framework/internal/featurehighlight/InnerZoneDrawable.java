package com.google.android.gms.cast.framework.internal.featurehighlight;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import androidx.annotation.Keep;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class InnerZoneDrawable extends Drawable {

    /* JADX INFO: renamed from: a */
    public final Paint f17734a;

    /* JADX INFO: renamed from: b */
    public final Paint f17735b;

    /* JADX INFO: renamed from: c */
    public final int f17736c;

    /* JADX INFO: renamed from: d */
    public float f17737d;

    /* JADX INFO: renamed from: e */
    public float f17738e;

    /* JADX INFO: renamed from: f */
    public float f17739f;

    public InnerZoneDrawable(Context context) {
        Paint paint = new Paint();
        this.f17734a = paint;
        Paint paint2 = new Paint();
        this.f17735b = paint2;
        new Rect();
        this.f17737d = 1.0f;
        Resources resources = context.getResources();
        resources.getDimensionPixelSize(2131165306);
        this.f17736c = resources.getInteger(2131427343);
        paint.setAntiAlias(true);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        paint.setColor(-1);
        paint2.setAntiAlias(true);
        paint2.setStyle(style);
        paint2.setColor(-1);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f = this.f17739f;
        if (f > 0.0f) {
            float f2 = this.f17738e;
            Paint paint = this.f17735b;
            paint.setAlpha((int) (this.f17736c * f));
            canvas.drawCircle(0.0f, 0.0f, f2 * 0.0f, paint);
        }
        canvas.drawCircle(0.0f, 0.0f, this.f17737d * 0.0f, this.f17734a);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f17734a.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f17734a.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Keep
    public void setPulseAlpha(float f) {
        this.f17739f = f;
        invalidateSelf();
    }

    @Keep
    public void setPulseScale(float f) {
        this.f17738e = f;
        invalidateSelf();
    }

    @Keep
    public void setScale(float f) {
        this.f17737d = f;
        invalidateSelf();
    }
}
