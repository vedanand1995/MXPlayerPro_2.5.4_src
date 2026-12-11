package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class RadarLayout extends FrameLayout {

    /* JADX INFO: renamed from: A */
    public final Animator.AnimatorListener f22341A;

    /* JADX INFO: renamed from: d */
    public int f22342d;

    /* JADX INFO: renamed from: e */
    public int f22343e;

    /* JADX INFO: renamed from: k */
    public AnimatorSet f22344k;

    /* JADX INFO: renamed from: n */
    public Paint f22345n;

    /* JADX INFO: renamed from: p */
    public int f22346p;

    /* JADX INFO: renamed from: q */
    public float f22347q;

    /* JADX INFO: renamed from: r */
    public float f22348r;

    /* JADX INFO: renamed from: t */
    public float f22349t;

    /* JADX INFO: renamed from: x */
    public int f22350x;

    /* JADX INFO: renamed from: y */
    public boolean f22351y;

    /* JADX INFO: renamed from: z */
    public boolean f22352z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.RadarLayout$a */
    public class C3876a implements Animator.AnimatorListener {
        public C3876a() {
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
            RadarLayout radarLayout = RadarLayout.this;
            radarLayout.f22351y = false;
            radarLayout.f22344k.removeListener(radarLayout.f22341A);
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            RadarLayout radarLayout = RadarLayout.this;
            radarLayout.f22351y = false;
            radarLayout.f22344k.removeListener(radarLayout.f22341A);
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationStart(Animator animator) {
            RadarLayout.this.f22351y = true;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.RadarLayout$b */
    public class C3877b extends View {
        public C3877b(Context context) {
            super(context);
        }

        @Override // android.view.View
        public final void onDraw(Canvas canvas) {
            RadarLayout radarLayout = RadarLayout.this;
            if (radarLayout.f22345n == null) {
                radarLayout.f22345n = new Paint();
                radarLayout.f22345n.setColor(radarLayout.f22346p);
                radarLayout.f22345n.setAntiAlias(true);
                radarLayout.f22345n.setStyle(radarLayout.f22352z ? Paint.Style.STROKE : Paint.Style.FILL);
                radarLayout.f22345n.setStrokeWidth(radarLayout.f22352z ? radarLayout.f22350x : 0.0f);
            }
            canvas.drawCircle(radarLayout.f22348r, radarLayout.f22349t, radarLayout.f22352z ? radarLayout.f22347q - radarLayout.f22350x : radarLayout.f22347q, radarLayout.f22345n);
        }
    }

    public RadarLayout(Context context) {
        super(context);
        this.f22341A = new C3876a();
        m11672c();
    }

    public RadarLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f22341A = new C3876a();
        m11672c();
    }

    public RadarLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22341A = new C3876a();
        m11672c();
    }

    /* JADX INFO: renamed from: b */
    public static ObjectAnimator m11670b(View view, String str, int i, long j, float f, float f2) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, str, f, f2);
        objectAnimatorOfFloat.setRepeatCount(i);
        objectAnimatorOfFloat.setRepeatMode(1);
        objectAnimatorOfFloat.setStartDelay(j);
        return objectAnimatorOfFloat;
    }

    /* JADX INFO: renamed from: a */
    public final void m11671a() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.f22342d; i++) {
            C3877b c3877b = new C3877b(getContext());
            c3877b.setScaleX(0.0f);
            c3877b.setScaleY(0.0f);
            c3877b.setAlpha(1.0f);
            addView(c3877b, i, layoutParams);
            long j = (this.f22343e * i) / this.f22342d;
            arrayList.add(m11670b(c3877b, "scaleX", -1, j, 0.0f, 1.0f));
            arrayList.add(m11670b(c3877b, "scaleY", -1, j, 0.0f, 1.0f));
            arrayList.add(m11670b(c3877b, "alpha", -1, j, 1.0f, 0.0f));
        }
        AnimatorSet animatorSet = new AnimatorSet();
        this.f22344k = animatorSet;
        animatorSet.playTogether(arrayList);
        this.f22344k.setInterpolator(new LinearInterpolator());
        this.f22344k.setDuration(this.f22343e);
    }

    /* JADX INFO: renamed from: c */
    public final void m11672c() {
        this.f22346p = -1;
        this.f22342d = 4;
        this.f22343e = 4000;
        this.f22352z = false;
        this.f22350x = (int) ((2.0f * getResources().getDisplayMetrics().density) + 0.5f);
        m11671a();
    }

    /* JADX INFO: renamed from: d */
    public final void m11673d() {
        boolean z;
        synchronized (this) {
            z = this.f22344k != null && this.f22351y;
        }
        m11675f();
        removeAllViews();
        m11671a();
        if (z) {
            m11674e();
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m11674e() {
        AnimatorSet animatorSet = this.f22344k;
        if (animatorSet != null && !this.f22351y) {
            animatorSet.addListener(this.f22341A);
            this.f22344k.start();
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m11675f() {
        AnimatorSet animatorSet = this.f22344k;
        if (animatorSet != null && this.f22351y) {
            animatorSet.end();
        }
    }

    public int getCount() {
        return this.f22342d;
    }

    public int getDuration() {
        return this.f22343e;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        m11675f();
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        this.f22348r = measuredWidth * 0.5f;
        this.f22349t = measuredHeight * 0.5f;
        this.f22347q = Math.min(measuredWidth, measuredHeight) * 0.5f;
    }

    public void setColor(int i) {
        if (this.f22346p != i) {
            this.f22346p = i;
            m11673d();
            invalidate();
        }
    }

    public void setCount(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Count cannot be negative");
        }
        if (i != this.f22342d) {
            this.f22342d = i;
            m11673d();
            invalidate();
        }
    }

    public void setDuration(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Duration cannot be negative");
        }
        if (i != this.f22343e) {
            this.f22343e = i;
            m11673d();
            invalidate();
        }
    }

    public void setUseRing(boolean z) {
        if (this.f22352z != z) {
            this.f22352z = z;
            m11673d();
            invalidate();
        }
    }
}
