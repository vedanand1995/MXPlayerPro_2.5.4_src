package com.mxtech.widget;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.FrameLayout;
import p000.C5577ty;
import p000.C6731Xg0;
import p000.C8284uH0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class FABGuideView extends FrameLayout {

    /* JADX INFO: renamed from: A */
    public final ValueAnimator f23356A;

    /* JADX INFO: renamed from: d */
    public final float f23357d;

    /* JADX INFO: renamed from: e */
    public final float f23358e;

    /* JADX INFO: renamed from: k */
    public final float f23359k;

    /* JADX INFO: renamed from: n */
    public float f23360n;

    /* JADX INFO: renamed from: p */
    public float f23361p;

    /* JADX INFO: renamed from: q */
    public final Paint f23362q;

    /* JADX INFO: renamed from: r */
    public final Paint f23363r;

    /* JADX INFO: renamed from: t */
    public final Paint f23364t;

    /* JADX INFO: renamed from: x */
    public final int f23365x;

    /* JADX INFO: renamed from: y */
    public final int f23366y;

    /* JADX INFO: renamed from: z */
    public final int f23367z;

    public FABGuideView(Context context) {
        this(context, null);
    }

    public FABGuideView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FABGuideView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23365x = 128;
        this.f23366y = 153;
        this.f23367z = 128;
        setWillNotDraw(false);
        LayoutInflater.from(context).inflate(2131558614, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6731Xg0.f11003i);
        int color = typedArrayObtainStyledAttributes.getColor(0, getResources().getColor(2131101265));
        this.f23359k = typedArrayObtainStyledAttributes.getDimension(1, getResources().getDimension(2131165675));
        this.f23360n = typedArrayObtainStyledAttributes.getDimension(3, getResources().getDimension(2131165675));
        float dimension = typedArrayObtainStyledAttributes.getDimension(2, getResources().getDimension(2131165609));
        this.f23361p = dimension;
        this.f23357d = this.f23360n;
        this.f23358e = dimension;
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint(1);
        this.f23362q = paint;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        this.f23362q.setStrokeWidth(getResources().getDimension(2131165400));
        this.f23362q.setColor(color);
        this.f23362q.setAlpha(128);
        Paint paint2 = new Paint(1);
        this.f23363r = paint2;
        paint2.setStyle(style);
        this.f23363r.setStrokeWidth(getResources().getDimension(2131165400));
        this.f23363r.setColor(color);
        this.f23363r.setAlpha(128);
        Paint paint3 = new Paint(1);
        this.f23364t = paint3;
        paint3.setStyle(Paint.Style.FILL);
        this.f23364t.setColor(color);
        this.f23364t.setAlpha(153);
        float dimension2 = getResources().getDimension(2131165609);
        float dimension3 = getResources().getDimension(2131165919);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.5f);
        this.f23356A = valueAnimatorOfFloat;
        valueAnimatorOfFloat.addUpdateListener(new C5577ty(this, dimension2, dimension3));
        this.f23356A.setRepeatCount(-1);
        this.f23356A.setRepeatMode(1);
        this.f23356A.setDuration(1500L);
        this.f23356A.start();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = C8284uH0.f31979a;
        canvas.save();
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, this.f23360n / 2.0f, this.f23362q);
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, this.f23359k / 2.0f, this.f23363r);
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, this.f23361p / 2.0f, this.f23364t);
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(i, i2);
        int i3 = C8284uH0.f31979a;
    }
}
