package de.hdodenhof.circleimageview;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import p000.C7003ch0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class CircleImageView extends ImageView {

    /* JADX INFO: renamed from: J */
    public static final ImageView.ScaleType f24187J = ImageView.ScaleType.CENTER_CROP;

    /* JADX INFO: renamed from: K */
    public static final Bitmap.Config f24188K = Bitmap.Config.ARGB_8888;

    /* JADX INFO: renamed from: A */
    public int f24189A;

    /* JADX INFO: renamed from: B */
    public int f24190B;

    /* JADX INFO: renamed from: C */
    public float f24191C;

    /* JADX INFO: renamed from: D */
    public float f24192D;

    /* JADX INFO: renamed from: E */
    public ColorFilter f24193E;

    /* JADX INFO: renamed from: F */
    public boolean f24194F;

    /* JADX INFO: renamed from: G */
    public boolean f24195G;

    /* JADX INFO: renamed from: H */
    public boolean f24196H;

    /* JADX INFO: renamed from: I */
    public boolean f24197I;

    /* JADX INFO: renamed from: d */
    public final RectF f24198d;

    /* JADX INFO: renamed from: e */
    public final RectF f24199e;

    /* JADX INFO: renamed from: k */
    public final Matrix f24200k;

    /* JADX INFO: renamed from: n */
    public final Paint f24201n;

    /* JADX INFO: renamed from: p */
    public final Paint f24202p;

    /* JADX INFO: renamed from: q */
    public final Paint f24203q;

    /* JADX INFO: renamed from: r */
    public int f24204r;

    /* JADX INFO: renamed from: t */
    public int f24205t;

    /* JADX INFO: renamed from: x */
    public int f24206x;

    /* JADX INFO: renamed from: y */
    public Bitmap f24207y;

    /* JADX INFO: renamed from: z */
    public BitmapShader f24208z;

    /* JADX INFO: renamed from: de.hdodenhof.circleimageview.CircleImageView$a */
    public class C4115a extends ViewOutlineProvider {
        public C4115a() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            Rect rect = new Rect();
            CircleImageView.this.f24199e.roundOut(rect);
            outline.setRoundRect(rect, rect.width() / 2.0f);
        }
    }

    public CircleImageView(Context context) {
        super(context);
        this.f24198d = new RectF();
        this.f24199e = new RectF();
        this.f24200k = new Matrix();
        this.f24201n = new Paint();
        this.f24202p = new Paint();
        this.f24203q = new Paint();
        this.f24204r = -16777216;
        this.f24205t = 0;
        this.f24206x = 0;
        m12205a();
    }

    public CircleImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public CircleImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f24198d = new RectF();
        this.f24199e = new RectF();
        this.f24200k = new Matrix();
        this.f24201n = new Paint();
        this.f24202p = new Paint();
        this.f24203q = new Paint();
        this.f24204r = -16777216;
        this.f24205t = 0;
        this.f24206x = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7003ch0.f16937a, i, 0);
        this.f24205t = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, 0);
        this.f24204r = typedArrayObtainStyledAttributes.getColor(0, -16777216);
        this.f24196H = typedArrayObtainStyledAttributes.getBoolean(1, false);
        this.f24206x = typedArrayObtainStyledAttributes.getColor(3, 0);
        typedArrayObtainStyledAttributes.recycle();
        m12205a();
    }

    /* JADX INFO: renamed from: a */
    public final void m12205a() {
        super.setScaleType(f24187J);
        this.f24194F = true;
        setOutlineProvider(new C4115a());
        if (this.f24195G) {
            m12207c();
            this.f24195G = false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12206b() {
        Bitmap bitmap = null;
        if (this.f24197I) {
            this.f24207y = null;
        } else {
            Drawable drawable = getDrawable();
            if (drawable != null) {
                if (drawable instanceof BitmapDrawable) {
                    bitmap = ((BitmapDrawable) drawable).getBitmap();
                } else {
                    try {
                        boolean z = drawable instanceof ColorDrawable;
                        Bitmap.Config config = f24188K;
                        Bitmap bitmapCreateBitmap = z ? Bitmap.createBitmap(2, 2, config) : Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), config);
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                        drawable.draw(canvas);
                        bitmap = bitmapCreateBitmap;
                    } catch (Exception unused) {
                    }
                }
            }
            this.f24207y = bitmap;
        }
        m12207c();
    }

    /* JADX INFO: renamed from: c */
    public final void m12207c() {
        float fWidth;
        float fHeight;
        int i;
        if (!this.f24194F) {
            this.f24195G = true;
            return;
        }
        if (getWidth() == 0 && getHeight() == 0) {
            return;
        }
        if (this.f24207y == null) {
            invalidate();
            return;
        }
        Bitmap bitmap = this.f24207y;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f24208z = new BitmapShader(bitmap, tileMode, tileMode);
        Paint paint = this.f24201n;
        paint.setAntiAlias(true);
        paint.setShader(this.f24208z);
        Paint.Style style = Paint.Style.STROKE;
        Paint paint2 = this.f24202p;
        paint2.setStyle(style);
        paint2.setAntiAlias(true);
        paint2.setColor(this.f24204r);
        paint2.setStrokeWidth(this.f24205t);
        Paint.Style style2 = Paint.Style.FILL;
        Paint paint3 = this.f24203q;
        paint3.setStyle(style2);
        paint3.setAntiAlias(true);
        paint3.setColor(this.f24206x);
        this.f24190B = this.f24207y.getHeight();
        this.f24189A = this.f24207y.getWidth();
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        int iMin = Math.min(width, height);
        float paddingLeft = getPaddingLeft() + ((width - iMin) / 2.0f);
        float paddingTop = getPaddingTop() + ((height - iMin) / 2.0f);
        float f = iMin;
        RectF rectF = new RectF(paddingLeft, paddingTop, paddingLeft + f, f + paddingTop);
        RectF rectF2 = this.f24199e;
        rectF2.set(rectF);
        this.f24192D = Math.min((rectF2.height() - this.f24205t) / 2.0f, (rectF2.width() - this.f24205t) / 2.0f);
        RectF rectF3 = this.f24198d;
        rectF3.set(rectF2);
        if (!this.f24196H && (i = this.f24205t) > 0) {
            float f2 = i - 1.0f;
            rectF3.inset(f2, f2);
        }
        this.f24191C = Math.min(rectF3.height() / 2.0f, rectF3.width() / 2.0f);
        paint.setColorFilter(this.f24193E);
        Matrix matrix = this.f24200k;
        matrix.set(null);
        float fWidth2 = 0.0f;
        if (this.f24189A * rectF3.height() > rectF3.width() * this.f24190B) {
            fWidth = rectF3.height() / this.f24190B;
            fWidth2 = (rectF3.width() - (this.f24189A * fWidth)) * 0.5f;
            fHeight = 0.0f;
        } else {
            fWidth = rectF3.width() / this.f24189A;
            fHeight = (rectF3.height() - (this.f24190B * fWidth)) * 0.5f;
        }
        matrix.setScale(fWidth, fWidth);
        matrix.postTranslate(((int) (fWidth2 + 0.5f)) + rectF3.left, ((int) (fHeight + 0.5f)) + rectF3.top);
        this.f24208z.setLocalMatrix(matrix);
        invalidate();
    }

    public int getBorderColor() {
        return this.f24204r;
    }

    public int getBorderWidth() {
        return this.f24205t;
    }

    public int getCircleBackgroundColor() {
        return this.f24206x;
    }

    @Override // android.widget.ImageView
    public ColorFilter getColorFilter() {
        return this.f24193E;
    }

    @Override // android.widget.ImageView
    public ImageView.ScaleType getScaleType() {
        return f24187J;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f24197I) {
            super.onDraw(canvas);
            return;
        }
        if (this.f24207y == null) {
            return;
        }
        int i = this.f24206x;
        RectF rectF = this.f24198d;
        if (i != 0) {
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), this.f24191C, this.f24203q);
        }
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), this.f24191C, this.f24201n);
        if (this.f24205t > 0) {
            RectF rectF2 = this.f24199e;
            canvas.drawCircle(rectF2.centerX(), rectF2.centerY(), this.f24192D, this.f24202p);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m12207c();
    }

    @Override // android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        RectF rectF = this.f24199e;
        return Math.pow((double) (x - rectF.centerX()), 2.0d) + Math.pow((double) (y - rectF.centerY()), 2.0d) <= Math.pow((double) this.f24192D, 2.0d) && super.onTouchEvent(motionEvent);
    }

    @Override // android.widget.ImageView
    public void setAdjustViewBounds(boolean z) {
        if (z) {
            throw new IllegalArgumentException("adjustViewBounds not supported.");
        }
    }

    public void setBorderColor(int i) {
        if (i == this.f24204r) {
            return;
        }
        this.f24204r = i;
        this.f24202p.setColor(i);
        invalidate();
    }

    public void setBorderOverlay(boolean z) {
        if (z == this.f24196H) {
            return;
        }
        this.f24196H = z;
        m12207c();
    }

    public void setBorderWidth(int i) {
        if (i == this.f24205t) {
            return;
        }
        this.f24205t = i;
        m12207c();
    }

    public void setCircleBackgroundColor(int i) {
        if (i == this.f24206x) {
            return;
        }
        this.f24206x = i;
        this.f24203q.setColor(i);
        invalidate();
    }

    public void setCircleBackgroundColorResource(int i) {
        setCircleBackgroundColor(getContext().getResources().getColor(i));
    }

    @Override // android.widget.ImageView
    public void setColorFilter(ColorFilter colorFilter) {
        if (colorFilter == this.f24193E) {
            return;
        }
        this.f24193E = colorFilter;
        this.f24201n.setColorFilter(colorFilter);
        invalidate();
    }

    public void setDisableCircularTransformation(boolean z) {
        if (this.f24197I == z) {
            return;
        }
        this.f24197I = z;
        m12206b();
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        m12206b();
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        m12206b();
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        super.setImageResource(i);
        m12206b();
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        m12206b();
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(i, i2, i3, i4);
        m12207c();
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        super.setPaddingRelative(i, i2, i3, i4);
        m12207c();
    }

    @Override // android.widget.ImageView
    public void setScaleType(ImageView.ScaleType scaleType) {
        if (scaleType == f24187J) {
            return;
        }
        throw new IllegalArgumentException("ScaleType " + scaleType + " not supported.");
    }
}
