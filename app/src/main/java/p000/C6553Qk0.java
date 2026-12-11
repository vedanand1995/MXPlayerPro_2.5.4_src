package p000;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.support.annotation.NonNull;
import android.util.Log;
import android.widget.ImageView;

/* JADX INFO: renamed from: Qk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6553Qk0 extends Drawable {

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ int f7601u = 0;

    /* JADX INFO: renamed from: a */
    public final RectF f7602a = new RectF();

    /* JADX INFO: renamed from: b */
    public final RectF f7603b = new RectF();

    /* JADX INFO: renamed from: c */
    public final RectF f7604c;

    /* JADX INFO: renamed from: d */
    public final Bitmap f7605d;

    /* JADX INFO: renamed from: e */
    public final Paint f7606e;

    /* JADX INFO: renamed from: f */
    public final int f7607f;

    /* JADX INFO: renamed from: g */
    public final int f7608g;

    /* JADX INFO: renamed from: h */
    public final RectF f7609h;

    /* JADX INFO: renamed from: i */
    public final Paint f7610i;

    /* JADX INFO: renamed from: j */
    public final Matrix f7611j;

    /* JADX INFO: renamed from: k */
    public final RectF f7612k;

    /* JADX INFO: renamed from: l */
    public Shader.TileMode f7613l;

    /* JADX INFO: renamed from: m */
    public Shader.TileMode f7614m;

    /* JADX INFO: renamed from: n */
    public boolean f7615n;

    /* JADX INFO: renamed from: o */
    public float f7616o;

    /* JADX INFO: renamed from: p */
    public final boolean[] f7617p;

    /* JADX INFO: renamed from: q */
    public boolean f7618q;

    /* JADX INFO: renamed from: r */
    public float f7619r;

    /* JADX INFO: renamed from: s */
    public ColorStateList f7620s;

    /* JADX INFO: renamed from: t */
    public ImageView.ScaleType f7621t;

    /* JADX INFO: renamed from: Qk0$a */
    public static /* synthetic */ class C1394a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f7622a;

        static {
            int[] iArr = new int[ImageView.ScaleType.values().length];
            f7622a = iArr;
            try {
                iArr[ImageView.ScaleType.CENTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f7622a[ImageView.ScaleType.CENTER_CROP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f7622a[ImageView.ScaleType.CENTER_INSIDE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f7622a[ImageView.ScaleType.FIT_CENTER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f7622a[ImageView.ScaleType.FIT_END.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f7622a[ImageView.ScaleType.FIT_START.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f7622a[ImageView.ScaleType.FIT_XY.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public C6553Qk0(Bitmap bitmap) {
        RectF rectF = new RectF();
        this.f7604c = rectF;
        this.f7609h = new RectF();
        this.f7611j = new Matrix();
        this.f7612k = new RectF();
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f7613l = tileMode;
        this.f7614m = tileMode;
        this.f7615n = true;
        this.f7616o = 0.0f;
        this.f7617p = new boolean[]{true, true, true, true};
        this.f7618q = false;
        this.f7619r = 0.0f;
        this.f7620s = ColorStateList.valueOf(-16777216);
        this.f7621t = ImageView.ScaleType.FIT_CENTER;
        this.f7605d = bitmap;
        int width = bitmap.getWidth();
        this.f7607f = width;
        int height = bitmap.getHeight();
        this.f7608g = height;
        rectF.set(0.0f, 0.0f, width, height);
        Paint paint = new Paint();
        this.f7606e = paint;
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        Paint paint2 = new Paint();
        this.f7610i = paint2;
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        paint2.setColor(this.f7620s.getColorForState(getState(), -16777216));
        paint2.setStrokeWidth(this.f7619r);
    }

    /* JADX INFO: renamed from: a */
    public static Drawable m4523a(Drawable drawable) {
        Bitmap bitmapCreateBitmap;
        if (drawable != null) {
            if (drawable instanceof C6553Qk0) {
                return drawable;
            }
            if (drawable instanceof LayerDrawable) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                int numberOfLayers = layerDrawable.getNumberOfLayers();
                for (int i = 0; i < numberOfLayers; i++) {
                    layerDrawable.setDrawableByLayerId(layerDrawable.getId(i), m4523a(layerDrawable.getDrawable(i)));
                }
                return layerDrawable;
            }
            if (drawable instanceof BitmapDrawable) {
                bitmapCreateBitmap = ((BitmapDrawable) drawable).getBitmap();
            } else {
                try {
                    bitmapCreateBitmap = Bitmap.createBitmap(Math.max(drawable.getIntrinsicWidth(), 2), Math.max(drawable.getIntrinsicHeight(), 2), Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                    drawable.draw(canvas);
                } catch (Exception unused) {
                    Log.w("RoundedDrawable", "Failed to create bitmap from drawable!");
                    bitmapCreateBitmap = null;
                    int i2 = 6 ^ 0;
                }
            }
            if (bitmapCreateBitmap != null) {
                drawable = new C6553Qk0(bitmapCreateBitmap);
            }
        }
        return drawable;
    }

    /* JADX INFO: renamed from: b */
    public final void m4524b(Canvas canvas) {
        boolean[] zArr = this.f7617p;
        for (boolean z : zArr) {
            if (z) {
                if (this.f7616o == 0.0f) {
                    return;
                }
                RectF rectF = this.f7603b;
                float f = rectF.left;
                float f2 = rectF.top;
                float fWidth = rectF.width() + f;
                float fHeight = rectF.height() + f2;
                float f3 = this.f7616o;
                boolean z2 = zArr[0];
                Paint paint = this.f7606e;
                RectF rectF2 = this.f7612k;
                if (!z2) {
                    rectF2.set(f, f2, f + f3, f2 + f3);
                    canvas.drawRect(rectF2, paint);
                }
                if (!zArr[1]) {
                    rectF2.set(fWidth - f3, f2, fWidth, f3);
                    canvas.drawRect(rectF2, paint);
                }
                if (!zArr[2]) {
                    rectF2.set(fWidth - f3, fHeight - f3, fWidth, fHeight);
                    canvas.drawRect(rectF2, paint);
                }
                if (!zArr[3]) {
                    rectF2.set(f, fHeight - f3, f3 + f, fHeight);
                    canvas.drawRect(rectF2, paint);
                }
                return;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m4525c() {
        float fWidth;
        float fHeight;
        int i = C1394a.f7622a[this.f7621t.ordinal()];
        int i2 = this.f7608g;
        int i3 = this.f7607f;
        RectF rectF = this.f7602a;
        Matrix matrix = this.f7611j;
        RectF rectF2 = this.f7609h;
        if (i == 1) {
            rectF2.set(rectF);
            float f = this.f7619r;
            rectF2.inset(f / 2.0f, f / 2.0f);
            matrix.reset();
            matrix.setTranslate((int) C5493t5.m15122d(rectF2.width(), i3, 0.5f, 0.5f), (int) C5493t5.m15122d(rectF2.height(), i2, 0.5f, 0.5f));
        } else if (i != 2) {
            RectF rectF3 = this.f7604c;
            if (i == 3) {
                matrix.reset();
                float fMin = (((float) i3) > rectF.width() || ((float) i2) > rectF.height()) ? Math.min(rectF.width() / i3, rectF.height() / i2) : 1.0f;
                float fWidth2 = (int) (((rectF.width() - (i3 * fMin)) * 0.5f) + 0.5f);
                float fHeight2 = (int) (((rectF.height() - (i2 * fMin)) * 0.5f) + 0.5f);
                matrix.setScale(fMin, fMin);
                matrix.postTranslate(fWidth2, fHeight2);
                rectF2.set(rectF3);
                matrix.mapRect(rectF2);
                float f2 = this.f7619r;
                rectF2.inset(f2 / 2.0f, f2 / 2.0f);
                matrix.setRectToRect(rectF3, rectF2, Matrix.ScaleToFit.FILL);
            } else if (i == 5) {
                rectF2.set(rectF3);
                matrix.setRectToRect(rectF3, rectF, Matrix.ScaleToFit.END);
                matrix.mapRect(rectF2);
                float f3 = this.f7619r;
                rectF2.inset(f3 / 2.0f, f3 / 2.0f);
                matrix.setRectToRect(rectF3, rectF2, Matrix.ScaleToFit.FILL);
            } else if (i == 6) {
                rectF2.set(rectF3);
                matrix.setRectToRect(rectF3, rectF, Matrix.ScaleToFit.START);
                matrix.mapRect(rectF2);
                float f4 = this.f7619r;
                rectF2.inset(f4 / 2.0f, f4 / 2.0f);
                matrix.setRectToRect(rectF3, rectF2, Matrix.ScaleToFit.FILL);
            } else if (i != 7) {
                rectF2.set(rectF3);
                matrix.setRectToRect(rectF3, rectF, Matrix.ScaleToFit.CENTER);
                matrix.mapRect(rectF2);
                float f5 = this.f7619r;
                rectF2.inset(f5 / 2.0f, f5 / 2.0f);
                matrix.setRectToRect(rectF3, rectF2, Matrix.ScaleToFit.FILL);
            } else {
                rectF2.set(rectF);
                float f6 = this.f7619r;
                rectF2.inset(f6 / 2.0f, f6 / 2.0f);
                matrix.reset();
                matrix.setRectToRect(rectF3, rectF2, Matrix.ScaleToFit.FILL);
            }
        } else {
            rectF2.set(rectF);
            float f7 = this.f7619r;
            rectF2.inset(f7 / 2.0f, f7 / 2.0f);
            matrix.reset();
            float fWidth3 = 0.0f;
            if (rectF2.height() * i3 > rectF2.width() * i2) {
                fWidth = rectF2.height() / i2;
                fWidth3 = (rectF2.width() - (i3 * fWidth)) * 0.5f;
                fHeight = 0.0f;
            } else {
                fWidth = rectF2.width() / i3;
                fHeight = (rectF2.height() - (i2 * fWidth)) * 0.5f;
            }
            matrix.setScale(fWidth, fWidth);
            float f8 = this.f7619r;
            matrix.postTranslate((f8 / 2.0f) + ((int) (fWidth3 + 0.5f)), (f8 / 2.0f) + ((int) (fHeight + 0.5f)));
        }
        this.f7603b.set(rectF2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(@NonNull Canvas canvas) {
        boolean z = this.f7615n;
        Paint paint = this.f7606e;
        if (z) {
            BitmapShader bitmapShader = new BitmapShader(this.f7605d, this.f7613l, this.f7614m);
            Shader.TileMode tileMode = this.f7613l;
            Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
            if (tileMode == tileMode2 && this.f7614m == tileMode2) {
                bitmapShader.setLocalMatrix(this.f7611j);
            }
            paint.setShader(bitmapShader);
            this.f7615n = false;
        }
        boolean z2 = this.f7618q;
        RectF rectF = this.f7609h;
        Paint paint2 = this.f7610i;
        RectF rectF2 = this.f7603b;
        if (z2) {
            if (this.f7619r <= 0.0f) {
                canvas.drawOval(rectF2, paint);
                return;
            } else {
                canvas.drawOval(rectF2, paint);
                canvas.drawOval(rectF, paint2);
                return;
            }
        }
        boolean[] zArr = this.f7617p;
        for (boolean z3 : zArr) {
            if (z3) {
                float f = this.f7616o;
                if (this.f7619r <= 0.0f) {
                    canvas.drawRoundRect(rectF2, f, f, paint);
                    m4524b(canvas);
                    return;
                }
                canvas.drawRoundRect(rectF2, f, f, paint);
                canvas.drawRoundRect(rectF, f, f, paint2);
                m4524b(canvas);
                for (boolean z4 : zArr) {
                    if (z4) {
                        if (this.f7616o == 0.0f) {
                            return;
                        }
                        float f2 = rectF2.left;
                        float f3 = rectF2.top;
                        float fWidth = rectF2.width() + f2;
                        float fHeight = rectF2.height() + f3;
                        float f4 = this.f7616o;
                        float f5 = this.f7619r / 2.0f;
                        if (!zArr[0]) {
                            canvas.drawLine(f2 - f5, f3, f2 + f4, f3, paint2);
                            canvas.drawLine(f2, f3 - f5, f2, f3 + f4, paint2);
                        }
                        if (!zArr[1]) {
                            canvas.drawLine((fWidth - f4) - f5, f3, fWidth, f3, paint2);
                            canvas.drawLine(fWidth, f3 - f5, fWidth, f3 + f4, paint2);
                        }
                        if (!zArr[2]) {
                            canvas.drawLine((fWidth - f4) - f5, fHeight, fWidth + f5, fHeight, paint2);
                            canvas.drawLine(fWidth, fHeight - f4, fWidth, fHeight, paint2);
                        }
                        if (zArr[3]) {
                            return;
                        }
                        canvas.drawLine(f2 - f5, fHeight, f2 + f4, fHeight, paint2);
                        canvas.drawLine(f2, fHeight - f4, f2, fHeight, paint2);
                        return;
                    }
                }
                return;
            }
        }
        canvas.drawRect(rectF2, paint);
        if (this.f7619r > 0.0f) {
            canvas.drawRect(rectF, paint2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f7606e.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.f7606e.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f7608g;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f7607f;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return this.f7620s.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(@NonNull Rect rect) {
        super.onBoundsChange(rect);
        this.f7602a.set(rect);
        m4525c();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        int i = 7 ^ 0;
        int colorForState = this.f7620s.getColorForState(iArr, 0);
        Paint paint = this.f7610i;
        if (paint.getColor() == colorForState) {
            return super.onStateChange(iArr);
        }
        paint.setColor(colorForState);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f7606e.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f7606e.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z) {
        this.f7606e.setDither(z);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setFilterBitmap(boolean z) {
        this.f7606e.setFilterBitmap(z);
        invalidateSelf();
    }
}
