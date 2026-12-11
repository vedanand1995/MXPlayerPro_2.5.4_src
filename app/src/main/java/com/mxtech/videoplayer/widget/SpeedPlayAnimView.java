package com.mxtech.videoplayer.widget;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.mxtech.videoplayer.widget.SpeedPlayAnimView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SpeedPlayAnimView extends View {

    /* JADX INFO: renamed from: B */
    public static final /* synthetic */ int f23194B = 0;

    /* JADX INFO: renamed from: A */
    public ValueAnimator f23195A;

    /* JADX INFO: renamed from: d */
    public final Bitmap f23196d;

    /* JADX INFO: renamed from: e */
    public final Bitmap f23197e;

    /* JADX INFO: renamed from: k */
    public final long f23198k;

    /* JADX INFO: renamed from: n */
    public final int f23199n;

    /* JADX INFO: renamed from: p */
    public final int f23200p;

    /* JADX INFO: renamed from: q */
    public final Paint f23201q;

    /* JADX INFO: renamed from: r */
    public final Paint f23202r;

    /* JADX INFO: renamed from: t */
    public final Rect f23203t;

    /* JADX INFO: renamed from: x */
    public final Rect f23204x;

    /* JADX INFO: renamed from: y */
    public final Rect f23205y;

    /* JADX INFO: renamed from: z */
    public final Rect f23206z;

    public SpeedPlayAnimView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(getResources(), 2131232681);
        this.f23196d = bitmapDecodeResource;
        this.f23197e = bitmapDecodeResource.copy(bitmapDecodeResource.getConfig(), false);
        this.f23198k = 600L;
        this.f23199n = 255;
        this.f23200p = 51;
        this.f23201q = new Paint();
        this.f23202r = new Paint();
        this.f23203t = new Rect();
        this.f23204x = new Rect();
        this.f23205y = new Rect();
        this.f23206z = new Rect();
    }

    /* JADX INFO: renamed from: a */
    public final void m11893a() {
        if (getWidth() > 0) {
            ValueAnimator valueAnimator = this.f23195A;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                ValueAnimator valueAnimator2 = this.f23195A;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, this.f23199n - this.f23200p);
                valueAnimatorOfInt.setDuration(this.f23198k);
                valueAnimatorOfInt.setRepeatCount(-1);
                int i = 0 | 2;
                valueAnimatorOfInt.setRepeatMode(2);
                valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
                valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: Fr0
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                        int i2 = SpeedPlayAnimView.f23194B;
                        int iIntValue = ((Integer) valueAnimator3.getAnimatedValue()).intValue();
                        SpeedPlayAnimView speedPlayAnimView = this.f2800a;
                        speedPlayAnimView.f23201q.setAlpha(speedPlayAnimView.f23199n - iIntValue);
                        speedPlayAnimView.f23202r.setAlpha(speedPlayAnimView.f23200p + iIntValue);
                        speedPlayAnimView.invalidate();
                    }
                });
                valueAnimatorOfInt.start();
                this.f23195A = valueAnimatorOfInt;
            }
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m11893a();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.f23195A;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (getWidth() <= 0) {
            return;
        }
        canvas.drawBitmap(this.f23196d, this.f23203t, this.f23204x, this.f23201q);
        canvas.drawBitmap(this.f23197e, this.f23205y, this.f23206z, this.f23202r);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f23201q.setAlpha(this.f23199n);
        this.f23202r.setAlpha(this.f23200p);
        int width = getWidth() / 2;
        int height = getHeight() / 2;
        Bitmap.Config config = this.f23197e.getConfig();
        Bitmap bitmap = this.f23196d;
        bitmap.copy(config, false);
        int height2 = (getHeight() - height) / 2;
        int width2 = bitmap.getWidth();
        int height3 = bitmap.getHeight();
        Rect rect = this.f23203t;
        rect.set(0, 0, width2, height3);
        int i5 = height + height2;
        this.f23204x.set(0, height2, width, i5);
        int i6 = (width * 5) / 8;
        this.f23205y.set(rect);
        this.f23206z.set(i6, height2, width + i6, i5);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (size > size2) {
            size = size2;
        }
        setMeasuredDimension(View.MeasureSpec.makeMeasureSpec(size, 0), View.MeasureSpec.makeMeasureSpec(size, 0));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m11893a();
    }
}
