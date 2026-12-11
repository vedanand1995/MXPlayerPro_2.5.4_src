package com.google.android.material.imageview;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.appcompat.widget.AppCompatImageView;
import p000.C0124BW;
import p000.C0198CW;
import p000.C0359EW;
import p000.C5120om;
import p000.C6575Rg0;
import p000.C6609So0;
import p000.C6635To0;
import p000.InterfaceC7668lp0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ShapeableImageView extends AppCompatImageView implements InterfaceC7668lp0 {

    /* JADX INFO: renamed from: A */
    public C6609So0 f18694A;

    /* JADX INFO: renamed from: B */
    public float f18695B;

    /* JADX INFO: renamed from: C */
    public final Path f18696C;

    /* JADX INFO: renamed from: D */
    public final int f18697D;

    /* JADX INFO: renamed from: E */
    public final int f18698E;

    /* JADX INFO: renamed from: F */
    public final int f18699F;

    /* JADX INFO: renamed from: G */
    public final int f18700G;

    /* JADX INFO: renamed from: H */
    public final int f18701H;

    /* JADX INFO: renamed from: I */
    public final int f18702I;

    /* JADX INFO: renamed from: J */
    public boolean f18703J;

    /* JADX INFO: renamed from: n */
    public final C6635To0 f18704n;

    /* JADX INFO: renamed from: p */
    public final RectF f18705p;

    /* JADX INFO: renamed from: q */
    public final RectF f18706q;

    /* JADX INFO: renamed from: r */
    public final Paint f18707r;

    /* JADX INFO: renamed from: t */
    public final Paint f18708t;

    /* JADX INFO: renamed from: x */
    public final Path f18709x;

    /* JADX INFO: renamed from: y */
    public ColorStateList f18710y;

    /* JADX INFO: renamed from: z */
    public C0198CW f18711z;

    /* JADX INFO: renamed from: com.google.android.material.imageview.ShapeableImageView$a */
    @TargetApi(21)
    public class C3117a extends ViewOutlineProvider {

        /* JADX INFO: renamed from: a */
        public final Rect f18712a = new Rect();

        public C3117a() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            ShapeableImageView shapeableImageView = ShapeableImageView.this;
            if (shapeableImageView.f18694A == null) {
                return;
            }
            if (shapeableImageView.f18711z == null) {
                shapeableImageView.f18711z = new C0198CW(shapeableImageView.f18694A);
            }
            RectF rectF = shapeableImageView.f18705p;
            Rect rect = this.f18712a;
            rectF.round(rect);
            shapeableImageView.f18711z.setBounds(rect);
            shapeableImageView.f18711z.getOutline(outline);
        }
    }

    public ShapeableImageView(Context context) {
        this(context, null, 0);
    }

    public ShapeableImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ShapeableImageView(Context context, AttributeSet attributeSet, int i) {
        super(C0359EW.m1565a(context, attributeSet, i, 2131952763), attributeSet, i);
        this.f18704n = C6635To0.C1631a.f9022a;
        this.f18709x = new Path();
        this.f18703J = false;
        Context context2 = getContext();
        Paint paint = new Paint();
        this.f18708t = paint;
        paint.setAntiAlias(true);
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.f18705p = new RectF();
        this.f18706q = new RectF();
        this.f18696C = new Path();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, C6575Rg0.f7941P, i, 2131952763);
        this.f18710y = C0124BW.m573b(context2, typedArrayObtainStyledAttributes, 9);
        this.f18695B = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.f18697D = dimensionPixelSize;
        this.f18698E = dimensionPixelSize;
        this.f18699F = dimensionPixelSize;
        this.f18700G = dimensionPixelSize;
        this.f18697D = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, dimensionPixelSize);
        this.f18698E = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, dimensionPixelSize);
        this.f18699F = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, dimensionPixelSize);
        this.f18700G = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, dimensionPixelSize);
        this.f18701H = typedArrayObtainStyledAttributes.getDimensionPixelSize(5, Integer.MIN_VALUE);
        this.f18702I = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, Integer.MIN_VALUE);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint2 = new Paint();
        this.f18707r = paint2;
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        this.f18694A = C6609So0.m5030b(context2, attributeSet, i, 2131952763).m5036a();
        setOutlineProvider(new C3117a());
    }

    /* JADX INFO: renamed from: c */
    public final boolean m10105c() {
        return getLayoutDirection() == 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m10106d(int i, int i2) {
        RectF rectF = this.f18705p;
        rectF.set(getPaddingLeft(), getPaddingTop(), i - getPaddingRight(), i2 - getPaddingBottom());
        C6609So0 c6609So0 = this.f18694A;
        Path path = this.f18709x;
        this.f18704n.m5198a(c6609So0, 1.0f, rectF, null, path);
        Path path2 = this.f18696C;
        path2.rewind();
        path2.addPath(path);
        RectF rectF2 = this.f18706q;
        rectF2.set(0.0f, 0.0f, i, i2);
        path2.addRect(rectF2, Path.Direction.CCW);
    }

    public int getContentPaddingBottom() {
        return this.f18700G;
    }

    public final int getContentPaddingEnd() {
        int i = this.f18702I;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        return m10105c() ? this.f18697D : this.f18699F;
    }

    public int getContentPaddingLeft() {
        int i;
        int i2;
        if (this.f18701H != Integer.MIN_VALUE || this.f18702I != Integer.MIN_VALUE) {
            if (m10105c() && (i2 = this.f18702I) != Integer.MIN_VALUE) {
                return i2;
            }
            if (!m10105c() && (i = this.f18701H) != Integer.MIN_VALUE) {
                return i;
            }
        }
        return this.f18697D;
    }

    public int getContentPaddingRight() {
        int i;
        int i2;
        if (this.f18701H != Integer.MIN_VALUE || this.f18702I != Integer.MIN_VALUE) {
            if (m10105c() && (i2 = this.f18701H) != Integer.MIN_VALUE) {
                return i2;
            }
            if (!m10105c() && (i = this.f18702I) != Integer.MIN_VALUE) {
                return i;
            }
        }
        return this.f18699F;
    }

    public final int getContentPaddingStart() {
        int i = this.f18701H;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        return m10105c() ? this.f18699F : this.f18697D;
    }

    public int getContentPaddingTop() {
        return this.f18698E;
    }

    @Override // android.view.View
    public int getPaddingBottom() {
        return super.getPaddingBottom() - getContentPaddingBottom();
    }

    @Override // android.view.View
    public int getPaddingEnd() {
        return super.getPaddingEnd() - getContentPaddingEnd();
    }

    @Override // android.view.View
    public int getPaddingLeft() {
        return super.getPaddingLeft() - getContentPaddingLeft();
    }

    @Override // android.view.View
    public int getPaddingRight() {
        return super.getPaddingRight() - getContentPaddingRight();
    }

    @Override // android.view.View
    public int getPaddingStart() {
        return super.getPaddingStart() - getContentPaddingStart();
    }

    @Override // android.view.View
    public int getPaddingTop() {
        return super.getPaddingTop() - getContentPaddingTop();
    }

    public C6609So0 getShapeAppearanceModel() {
        return this.f18694A;
    }

    public ColorStateList getStrokeColor() {
        return this.f18710y;
    }

    public float getStrokeWidth() {
        return this.f18695B;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setLayerType(2, null);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        setLayerType(0, null);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.f18696C, this.f18708t);
        if (this.f18710y == null) {
            return;
        }
        Paint paint = this.f18707r;
        paint.setStrokeWidth(this.f18695B);
        int colorForState = this.f18710y.getColorForState(getDrawableState(), this.f18710y.getDefaultColor());
        if (this.f18695B <= 0.0f || colorForState == 0) {
            return;
        }
        paint.setColor(colorForState);
        canvas.drawPath(this.f18709x, paint);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (!this.f18703J && isLayoutDirectionResolved()) {
            this.f18703J = true;
            if (!isPaddingRelative() && this.f18701H == Integer.MIN_VALUE && this.f18702I == Integer.MIN_VALUE) {
                setPadding(super.getPaddingLeft(), super.getPaddingTop(), super.getPaddingRight(), super.getPaddingBottom());
            } else {
                setPaddingRelative(super.getPaddingStart(), super.getPaddingTop(), super.getPaddingEnd(), super.getPaddingBottom());
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m10106d(i, i2);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(getContentPaddingLeft() + i, getContentPaddingTop() + i2, getContentPaddingRight() + i3, getContentPaddingBottom() + i4);
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        super.setPaddingRelative(getContentPaddingStart() + i, getContentPaddingTop() + i2, getContentPaddingEnd() + i3, getContentPaddingBottom() + i4);
    }

    @Override // p000.InterfaceC7668lp0
    public void setShapeAppearanceModel(C6609So0 c6609So0) {
        this.f18694A = c6609So0;
        C0198CW c0198cw = this.f18711z;
        if (c0198cw != null) {
            c0198cw.setShapeAppearanceModel(c6609So0);
        }
        m10106d(getWidth(), getHeight());
        invalidate();
        invalidateOutline();
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        this.f18710y = colorStateList;
        invalidate();
    }

    public void setStrokeColorResource(int i) {
        setStrokeColor(C5120om.m14180c(getContext(), i));
    }

    public void setStrokeWidth(float f) {
        if (this.f18695B != f) {
            this.f18695B = f;
            invalidate();
        }
    }

    public void setStrokeWidthResource(int i) {
        setStrokeWidth(getResources().getDimensionPixelSize(i));
    }
}
