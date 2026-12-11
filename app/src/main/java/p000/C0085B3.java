package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: B3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0085B3 extends Drawable {

    /* JADX INFO: renamed from: a */
    public final int f393a;

    /* JADX INFO: renamed from: b */
    public final float f394b;

    /* JADX INFO: renamed from: c */
    public final Paint f395c = new Paint();

    /* JADX INFO: renamed from: d */
    public final Paint f396d;

    /* JADX INFO: renamed from: e */
    public final Paint f397e;

    /* JADX INFO: renamed from: f */
    public int f398f;

    /* JADX INFO: renamed from: g */
    public int f399g;

    /* JADX INFO: renamed from: h */
    public Bitmap f400h;

    public C0085B3(int i, float f) {
        this.f393a = 10;
        Paint paint = new Paint();
        this.f396d = paint;
        Paint paint2 = new Paint();
        this.f397e = paint2;
        this.f393a = i;
        this.f394b = f;
        paint.setColor(-1);
        paint2.setColor(-3421237);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Bitmap bitmap = this.f400h;
        if (bitmap != null) {
            float f = this.f394b;
            if (f == 0.0f) {
                canvas.drawBitmap(bitmap, (Rect) null, getBounds(), this.f395c);
                return;
            }
            Paint paint = new Paint();
            paint.setStyle(Paint.Style.FILL);
            paint.setAntiAlias(true);
            Bitmap bitmap2 = this.f400h;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            paint.setShader(new BitmapShader(bitmap2, tileMode, tileMode));
            canvas.drawRoundRect(new RectF(getBounds()), f, f, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        int iHeight = rect.height();
        int iWidth = rect.width();
        int i = this.f393a;
        this.f398f = (int) Math.ceil(iWidth / i);
        this.f399g = (int) Math.ceil(iHeight / i);
        if (getBounds().width() > 0 && getBounds().height() > 0) {
            this.f400h = Bitmap.createBitmap(getBounds().width(), getBounds().height(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(this.f400h);
            Rect rect2 = new Rect();
            boolean z = true;
            boolean z2 = true | false;
            for (int i2 = 0; i2 <= this.f399g; i2++) {
                boolean z3 = z;
                for (int i3 = 0; i3 <= this.f398f; i3++) {
                    int i4 = i2 * i;
                    rect2.top = i4;
                    int i5 = i3 * i;
                    rect2.left = i5;
                    rect2.bottom = i4 + i;
                    rect2.right = i5 + i;
                    canvas.drawRect(rect2, z3 ? this.f396d : this.f397e);
                    z3 = !z3;
                }
                z = !z;
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        throw new UnsupportedOperationException("Alpha is not supported by this drawwable.");
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        throw new UnsupportedOperationException("ColorFilter is not supported by this drawwable.");
    }
}
