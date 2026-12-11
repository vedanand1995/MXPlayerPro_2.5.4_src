package com.mxtech.videoplayer.widget;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import p000.C5493t5;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CircleClipTapView extends View {

    /* JADX INFO: renamed from: A */
    public int f23112A;

    /* JADX INFO: renamed from: B */
    public ValueAnimator f23113B;

    /* JADX INFO: renamed from: C */
    public float f23114C;

    /* JADX INFO: renamed from: d */
    public Context f23115d;

    /* JADX INFO: renamed from: e */
    public Paint f23116e;

    /* JADX INFO: renamed from: k */
    public Paint f23117k;

    /* JADX INFO: renamed from: n */
    public int f23118n;

    /* JADX INFO: renamed from: p */
    public int f23119p;

    /* JADX INFO: renamed from: q */
    public Path f23120q;

    /* JADX INFO: renamed from: r */
    public boolean f23121r;

    /* JADX INFO: renamed from: t */
    public float f23122t;

    /* JADX INFO: renamed from: x */
    public float f23123x;

    /* JADX INFO: renamed from: y */
    public float f23124y;

    /* JADX INFO: renamed from: z */
    public int f23125z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.widget.CircleClipTapView$a */
    public class C3974a implements ValueAnimator.AnimatorUpdateListener {
        public C3974a() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            CircleClipTapView circleClipTapView = CircleClipTapView.this;
            int i = circleClipTapView.f23125z;
            circleClipTapView.f23124y = ((circleClipTapView.f23112A - i) * fFloatValue) + i;
            circleClipTapView.invalidate();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.widget.CircleClipTapView$b */
    public class C3975b implements Animator.AnimatorListener {
        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationStart(Animator animator) {
        }
    }

    public CircleClipTapView(Context context) {
        super(context);
        m11872a(context);
    }

    public CircleClipTapView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11872a(context);
    }

    public CircleClipTapView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11872a(context);
    }

    private final ValueAnimator getCircleAnimator() {
        if (this.f23113B == null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.addUpdateListener(new C3974a());
            valueAnimatorOfFloat.addListener(new C3975b());
            this.f23113B = valueAnimatorOfFloat;
            valueAnimatorOfFloat.setDuration(650L);
        }
        return this.f23113B;
    }

    /* JADX INFO: renamed from: a */
    public final void m11872a(Context context) {
        this.f23116e = new Paint();
        this.f23117k = new Paint();
        this.f23120q = new Path();
        this.f23121r = true;
        this.f23115d = context;
        Paint paint = this.f23117k;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        this.f23117k.setAntiAlias(true);
        this.f23117k.setColor(Color.parseColor("#1A000000"));
        this.f23116e.setStyle(style);
        this.f23116e.setAntiAlias(true);
        this.f23116e.setColor(Color.parseColor("#33000000"));
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        this.f23118n = displayMetrics.widthPixels;
        this.f23119p = displayMetrics.heightPixels;
        float f = displayMetrics.density;
        this.f23125z = (int) (30.0f * f);
        this.f23112A = (int) (f * 400.0f);
        m11873b();
        this.f23113B = getCircleAnimator();
        this.f23114C = displayMetrics.density * 80.0f;
    }

    /* JADX INFO: renamed from: b */
    public final void m11873b() {
        float f = this.f23118n * 0.33f;
        this.f23120q.reset();
        boolean z = this.f23121r;
        float f2 = z ? 0.0f : this.f23118n;
        int i = z ? 1 : -1;
        this.f23120q.moveTo(f2, 0.0f);
        float f3 = i;
        this.f23120q.lineTo(C5493t5.m15122d(f, this.f23114C, f3, f2), 0.0f);
        Path path = this.f23120q;
        float f4 = this.f23114C;
        int i2 = this.f23119p;
        path.quadTo(((f + f4) * f3) + f2, i2 / 2.0f, C5493t5.m15122d(f, f4, f3, f2), i2);
        this.f23120q.lineTo(f2, this.f23119p);
        this.f23120q.close();
        invalidate();
    }

    /* JADX INFO: renamed from: c */
    public final void m11874c(float f, float f2) {
        this.f23122t = f;
        this.f23123x = f2;
        boolean z = f <= ((float) (this.f23115d.getResources().getDisplayMetrics().widthPixels / 2));
        if (this.f23121r != z) {
            this.f23121r = z;
            m11873b();
        }
        ValueAnimator valueAnimator = this.f23113B;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        setVisibility(0);
        getCircleAnimator().start();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (canvas != null) {
            canvas.clipPath(this.f23120q);
        }
        if (canvas != null) {
            canvas.drawPath(this.f23120q, this.f23116e);
        }
        if (this.f23118n >= this.f23119p && canvas != null) {
            canvas.drawCircle(this.f23122t, this.f23123x, this.f23124y, this.f23117k);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f23118n = i;
        this.f23119p = i2;
        m11873b();
    }
}
