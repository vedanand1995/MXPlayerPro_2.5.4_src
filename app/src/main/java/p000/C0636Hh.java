package p000;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: Hh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0636Hh extends Drawable {

    /* JADX INFO: renamed from: a */
    public final Paint f3589a;

    /* JADX INFO: renamed from: b */
    public final Paint f3590b;

    /* JADX INFO: renamed from: c */
    public final float f3591c;

    /* JADX INFO: renamed from: d */
    public final float f3592d;

    /* JADX INFO: renamed from: e */
    public final float f3593e;

    /* JADX INFO: renamed from: f */
    public final ColorStateList f3594f;

    /* JADX INFO: renamed from: g */
    public final ColorStateList f3595g;

    /* JADX INFO: renamed from: h */
    public final ColorStateList f3596h;

    /* JADX INFO: renamed from: i */
    public int f3597i;

    /* JADX INFO: renamed from: j */
    public int f3598j;

    /* JADX INFO: renamed from: k */
    public int f3599k;

    /* JADX INFO: renamed from: l */
    public float f3600l;

    /* JADX INFO: renamed from: m */
    public final boolean f3601m;

    /* JADX INFO: renamed from: n */
    public Bitmap f3602n;

    /* JADX INFO: renamed from: o */
    public Canvas f3603o;

    /* JADX INFO: renamed from: p */
    public boolean f3604p;

    public C0636Hh(ColorStateList colorStateList, ColorStateList colorStateList2, ColorStateList colorStateList3, float f, float f2, float f3, float f4) {
        ColorStateList colorStateList4;
        ColorStateList colorStateList5;
        boolean z = true;
        Paint paint = new Paint(1);
        this.f3589a = paint;
        paint.setStyle(Paint.Style.FILL);
        this.f3594f = colorStateList;
        this.f3595g = colorStateList2;
        this.f3591c = f;
        this.f3592d = f2;
        this.f3593e = f3;
        if (f4 > 0.0f) {
            this.f3596h = colorStateList3;
        } else {
            this.f3596h = null;
        }
        if (this.f3596h == null) {
            this.f3590b = null;
        } else if (this.f3590b == null) {
            Paint paint2 = new Paint(1);
            this.f3590b = paint2;
            paint2.setStyle(Paint.Style.STROKE);
            this.f3590b.setStrokeWidth(f4);
        }
        ColorStateList colorStateList6 = this.f3594f;
        if ((colorStateList6 == null || !colorStateList6.isStateful()) && (((colorStateList4 = this.f3595g) == null || !colorStateList4.isStateful()) && ((colorStateList5 = this.f3596h) == null || !colorStateList5.isStateful()))) {
            z = false;
        }
        this.f3601m = z;
        onStateChange(getState());
        onBoundsChange(getBounds());
        invalidateSelf();
    }

    /* JADX INFO: renamed from: a */
    public final void m2416a(Canvas canvas, int i, int i2, int i3, int i4) {
        float f = (i3 / 2) + i;
        float f2 = (i4 / 2) + i2;
        canvas.drawCircle(f, f2, this.f3600l, this.f3589a);
        if (this.f3599k != 0) {
            canvas.drawCircle(f, f2, this.f3600l, this.f3590b);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int iWidth = bounds.width();
        int iHeight = bounds.height();
        if (this.f3598j == 0) {
            m2416a(canvas, bounds.left, bounds.top, iWidth, iHeight);
            return;
        }
        Bitmap bitmap = this.f3602n;
        if (bitmap == null || bitmap.getWidth() != iWidth || this.f3602n.getHeight() != iHeight) {
            this.f3602n = Bitmap.createBitmap(iWidth, iHeight, Bitmap.Config.ARGB_8888);
            this.f3603o = new Canvas(this.f3602n);
            this.f3604p = false;
        }
        if (!this.f3604p) {
            this.f3602n.eraseColor(0);
            m2416a(this.f3603o, 0, 0, iWidth, iHeight);
            this.f3604p = true;
        }
        canvas.drawBitmap(this.f3602n, bounds.left, bounds.top, (Paint) null);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return this.f3601m;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f3600l = (float) (((double) ((rect.width() / 2) - this.f3591c)) - Math.hypot(this.f3592d, this.f3593e));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    /* JADX WARN: Code duplicated, block: B:34:0x008c  */
    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        ColorStateList colorStateList = this.f3594f;
        Paint paint = this.f3589a;
        boolean z2 = true;
        int i = 4 >> 0;
        if (colorStateList != null) {
            int colorForState = colorStateList.getColorForState(iArr, 0);
            if (colorForState != this.f3597i) {
                this.f3597i = colorForState;
                paint.setColor(colorForState);
                z = true;
            } else {
                z = false;
            }
        } else if (this.f3597i != 0) {
            paint.setColor(0);
            this.f3597i = 0;
            z = true;
        } else {
            z = false;
        }
        ColorStateList colorStateList2 = this.f3595g;
        if (colorStateList2 != null && this.f3591c != 0.0f) {
            int colorForState2 = colorStateList2.getColorForState(iArr, 0);
            if (colorForState2 != this.f3598j) {
                if (colorForState2 != 0) {
                    paint.setShadowLayer(this.f3591c, this.f3592d, this.f3593e, colorForState2);
                } else {
                    paint.clearShadowLayer();
                }
                this.f3598j = colorForState2;
                z = true;
            }
        } else if (this.f3598j != 0) {
            paint.clearShadowLayer();
            this.f3598j = 0;
            z = true;
        }
        ColorStateList colorStateList3 = this.f3596h;
        if (colorStateList3 != null) {
            int colorForState3 = colorStateList3.getColorForState(iArr, 0);
            if (colorForState3 != this.f3599k) {
                this.f3599k = colorForState3;
                this.f3590b.setColor(colorForState3);
            } else {
                z2 = z;
            }
        } else if (this.f3599k != 0) {
            this.f3599k = 0;
        } else {
            z2 = z;
        }
        if (z2) {
            this.f3604p = false;
            invalidateSelf();
        }
        return z2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f3589a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f3589a.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        if (!super.setVisible(z, z2)) {
            return false;
        }
        if (!z && this.f3602n != null) {
            this.f3602n = null;
            this.f3603o = null;
        }
        return true;
    }
}
