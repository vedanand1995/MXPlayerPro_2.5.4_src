package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Xfermode;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import p000.C6757Yg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class CircleImageView extends AppCompatImageView {

    /* JADX INFO: renamed from: n */
    public Paint f22249n;

    /* JADX INFO: renamed from: p */
    public Path f22250p;

    /* JADX INFO: renamed from: q */
    public Path f22251q;

    /* JADX INFO: renamed from: r */
    public float f22252r;

    /* JADX INFO: renamed from: t */
    public final RectF f22253t;

    /* JADX INFO: renamed from: x */
    public int f22254x;

    /* JADX INFO: renamed from: y */
    public int f22255y;

    /* JADX INFO: renamed from: z */
    public static final ImageView.ScaleType f22248z = ImageView.ScaleType.CENTER_CROP;

    /* JADX INFO: renamed from: A */
    public static final PorterDuffXfermode f22247A = new PorterDuffXfermode(PorterDuff.Mode.SRC_IN);

    public CircleImageView(Context context) {
        super(context);
        this.f22252r = 0.0f;
        this.f22253t = new RectF();
        this.f22254x = 1140850688;
        this.f22255y = 0;
        setUp(null);
    }

    public CircleImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f22252r = 0.0f;
        this.f22253t = new RectF();
        this.f22254x = 1140850688;
        this.f22255y = 0;
        setUp(attributeSet);
    }

    public CircleImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22252r = 0.0f;
        this.f22253t = new RectF();
        this.f22254x = 1140850688;
        this.f22255y = 0;
        setUp(attributeSet);
    }

    private void setUp(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C6757Yg0.f11436h);
            this.f22254x = typedArrayObtainStyledAttributes.getColor(0, this.f22254x);
            this.f22255y = typedArrayObtainStyledAttributes.getColor(3, this.f22255y);
            this.f22252r = typedArrayObtainStyledAttributes.getDimension(2, this.f22252r);
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f22251q = new Path();
        this.f22250p = new Path();
        Paint paint = new Paint(1);
        this.f22249n = paint;
        paint.setStrokeWidth(this.f22252r);
        super.setScaleType(f22248z);
    }

    public float getBorderWidth() {
        return this.f22252r;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        setImageDrawable(null);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable drawable = getDrawable();
        if (isInEditMode() || !(drawable instanceof BitmapDrawable)) {
            super.onDraw(canvas);
            return;
        }
        Paint paint = ((BitmapDrawable) drawable).getPaint();
        Rect bounds = drawable.getBounds();
        RectF rectF = this.f22253t;
        rectF.set(bounds);
        int iSaveLayer = canvas.saveLayer(rectF, null, 31);
        getImageMatrix().mapRect(rectF);
        paint.setAntiAlias(true);
        canvas.drawARGB(0, 0, 0, 0);
        paint.setColor(-1);
        canvas.drawPath(this.f22250p, paint);
        Xfermode xfermode = paint.getXfermode();
        paint.setXfermode(f22247A);
        super.onDraw(canvas);
        paint.setXfermode(xfermode);
        canvas.restoreToCount(iSaveLayer);
        this.f22249n.setStyle(Paint.Style.FILL);
        this.f22249n.setColor(this.f22255y);
        canvas.drawPath(this.f22250p, this.f22249n);
        this.f22249n.setStyle(Paint.Style.STROKE);
        this.f22249n.setColor(this.f22254x);
        canvas.drawPath(this.f22251q, this.f22249n);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            Path path = this.f22250p;
            path.reset();
            int width = getWidth();
            int height = getHeight();
            float f = width * 0.5f;
            float f2 = height * 0.5f;
            float fMin = Math.min(width, height) * 0.5f;
            Path.Direction direction = Path.Direction.CW;
            path.addCircle(f, f2, fMin, direction);
            Path path2 = this.f22251q;
            path2.reset();
            float borderWidth = getBorderWidth() * 0.5f;
            int width2 = getWidth();
            int height2 = getHeight();
            path2.addCircle(width2 * 0.5f, height2 * 0.5f, (Math.min(width2, height2) * 0.5f) - borderWidth, direction);
        }
    }
}
