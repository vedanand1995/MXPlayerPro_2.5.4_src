package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;

/* JADX INFO: renamed from: ep */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4219ep extends C0198CW {

    /* JADX INFO: renamed from: M */
    public final Paint f24636M;

    /* JADX INFO: renamed from: N */
    public final RectF f24637N;

    /* JADX INFO: renamed from: O */
    public int f24638O;

    public C4219ep() {
        this(null);
    }

    public C4219ep(C6609So0 c6609So0) {
        super(c6609So0 == null ? new C6609So0() : c6609So0);
        Paint paint = new Paint(1);
        this.f24636M = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.f24637N = new RectF();
    }

    @Override // p000.C0198CW, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable.Callback callback = getCallback();
        if (callback instanceof View) {
            View view = (View) callback;
            if (view.getLayerType() != 2) {
                view.setLayerType(2, null);
            }
        } else {
            int i = 5 >> 0;
            this.f24638O = canvas.saveLayer(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), null);
        }
        super.draw(canvas);
        canvas.drawRect(this.f24637N, this.f24636M);
        if (!(getCallback() instanceof View)) {
            canvas.restoreToCount(this.f24638O);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m12390v(float f, float f2, float f3, float f4) {
        RectF rectF = this.f24637N;
        if (f == rectF.left && f2 == rectF.top && f3 == rectF.right && f4 == rectF.bottom) {
            return;
        }
        rectF.set(f, f2, f3, f4);
        invalidateSelf();
    }
}
