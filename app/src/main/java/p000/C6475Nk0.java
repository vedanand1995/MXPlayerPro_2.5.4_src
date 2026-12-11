package p000;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: Nk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6475Nk0 extends Drawable {

    /* JADX INFO: renamed from: a */
    public float f6435a;

    /* JADX INFO: renamed from: b */
    public final Paint f6436b;

    /* JADX INFO: renamed from: c */
    public final RectF f6437c;

    /* JADX INFO: renamed from: d */
    public final Rect f6438d;

    /* JADX INFO: renamed from: e */
    public float f6439e;

    /* JADX INFO: renamed from: h */
    public ColorStateList f6442h;

    /* JADX INFO: renamed from: i */
    public PorterDuffColorFilter f6443i;

    /* JADX INFO: renamed from: j */
    public ColorStateList f6444j;

    /* JADX INFO: renamed from: f */
    public boolean f6440f = false;

    /* JADX INFO: renamed from: g */
    public boolean f6441g = true;

    /* JADX INFO: renamed from: k */
    public PorterDuff.Mode f6445k = PorterDuff.Mode.SRC_IN;

    public C6475Nk0(ColorStateList colorStateList, float f) {
        this.f6435a = f;
        Paint paint = new Paint(5);
        this.f6436b = paint;
        colorStateList = colorStateList == null ? ColorStateList.valueOf(0) : colorStateList;
        this.f6442h = colorStateList;
        paint.setColor(colorStateList.getColorForState(getState(), this.f6442h.getDefaultColor()));
        this.f6437c = new RectF();
        this.f6438d = new Rect();
    }

    /* JADX INFO: renamed from: a */
    public final PorterDuffColorFilter m3904a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList != null && mode != null) {
            return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m3905b(Rect rect) {
        if (rect == null) {
            rect = getBounds();
        }
        RectF rectF = this.f6437c;
        rectF.set(rect.left, rect.top, rect.right, rect.bottom);
        Rect rect2 = this.f6438d;
        rect2.set(rect);
        if (this.f6440f) {
            rect2.inset((int) Math.ceil(C6501Ok0.m4105a(this.f6439e, this.f6435a, this.f6441g)), (int) Math.ceil(C6501Ok0.m4106b(this.f6439e, this.f6435a, this.f6441g)));
            rectF.set(rect2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z;
        Paint paint = this.f6436b;
        if (this.f6443i == null || paint.getColorFilter() != null) {
            z = false;
        } else {
            paint.setColorFilter(this.f6443i);
            z = true;
        }
        RectF rectF = this.f6437c;
        float f = this.f6435a;
        canvas.drawRoundRect(rectF, f, f, paint);
        if (z) {
            paint.setColorFilter(null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        outline.setRoundRect(this.f6438d, this.f6435a);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2 = this.f6444j;
        return (colorStateList2 != null && colorStateList2.isStateful()) || ((colorStateList = this.f6442h) != null && colorStateList.isStateful()) || super.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        m3905b(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        PorterDuff.Mode mode;
        ColorStateList colorStateList = this.f6442h;
        int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
        Paint paint = this.f6436b;
        boolean z = colorForState != paint.getColor();
        if (z) {
            paint.setColor(colorForState);
        }
        ColorStateList colorStateList2 = this.f6444j;
        if (colorStateList2 == null || (mode = this.f6445k) == null) {
            return z;
        }
        this.f6443i = m3904a(colorStateList2, mode);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f6436b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f6436b.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        this.f6444j = colorStateList;
        this.f6443i = m3904a(colorStateList, this.f6445k);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        this.f6445k = mode;
        this.f6443i = m3904a(this.f6444j, mode);
        invalidateSelf();
    }
}
