package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: Lm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6425Lm0 extends Drawable {

    /* JADX INFO: renamed from: a */
    public final Paint f5595a;

    /* JADX INFO: renamed from: b */
    public final RectF f5596b;

    /* JADX INFO: renamed from: c */
    public int f5597c;

    /* JADX INFO: renamed from: d */
    public int f5598d;

    /* JADX INFO: renamed from: e */
    public int f5599e;

    public C6425Lm0() {
        Paint paint = new Paint();
        this.f5595a = paint;
        this.f5596b = new RectF();
        paint.setStyle(Paint.Style.FILL);
        paint.setFlags(1);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        RectF rectF = this.f5596b;
        rectF.set(getBounds());
        Paint paint = this.f5595a;
        paint.setStyle(Paint.Style.FILL);
        int i = this.f5597c;
        if (i != this.f5598d) {
            paint.setColor(i);
            canvas.drawArc(rectF, -180.0f, 180.0f, true, paint);
            paint.setColor(this.f5598d);
            canvas.drawArc(rectF, 0.0f, 180.0f, true, paint);
        } else {
            paint.setColor(i);
            canvas.drawOval(rectF, paint);
        }
        if (Color.alpha(this.f5599e) != 0) {
            paint.setStyle(Paint.Style.STROKE);
            paint.setColor(this.f5599e);
            canvas.drawOval(rectF, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f5595a.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        int i2 = i << 24;
        this.f5597c = (this.f5597c & 16777215) | i2;
        this.f5598d = (this.f5598d & 16777215) | i2;
        this.f5599e = i2 | (this.f5599e & 16777215);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f5595a.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
