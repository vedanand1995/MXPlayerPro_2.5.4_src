package com.mxtech.edit.view;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.mxtech.edit.view.RangeSelectBarView;
import p000.C5120om;
import p000.C6698Vz0;
import p000.InterfaceC5842xL;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RangeSelectBarView extends View {

    /* JADX INFO: renamed from: i0 */
    public static final /* synthetic */ int f19675i0 = 0;

    /* JADX INFO: renamed from: A */
    public final int f19676A;

    /* JADX INFO: renamed from: B */
    public final int f19677B;

    /* JADX INFO: renamed from: C */
    public final float[] f19678C;

    /* JADX INFO: renamed from: D */
    public final float[] f19679D;

    /* JADX INFO: renamed from: E */
    public final int f19680E;

    /* JADX INFO: renamed from: F */
    public final Bitmap f19681F;

    /* JADX INFO: renamed from: G */
    public final Rect f19682G;

    /* JADX INFO: renamed from: H */
    public RectF f19683H;

    /* JADX INFO: renamed from: I */
    public RectF f19684I;

    /* JADX INFO: renamed from: J */
    public RectF f19685J;

    /* JADX INFO: renamed from: K */
    public final Bitmap f19686K;

    /* JADX INFO: renamed from: L */
    public final Rect f19687L;

    /* JADX INFO: renamed from: M */
    public RectF f19688M;

    /* JADX INFO: renamed from: N */
    public RectF f19689N;

    /* JADX INFO: renamed from: O */
    public float f19690O;

    /* JADX INFO: renamed from: P */
    public RectF f19691P;

    /* JADX INFO: renamed from: Q */
    public float f19692Q;

    /* JADX INFO: renamed from: R */
    public float f19693R;

    /* JADX INFO: renamed from: S */
    public float f19694S;

    /* JADX INFO: renamed from: T */
    public float f19695T;

    /* JADX INFO: renamed from: U */
    public ValueAnimator f19696U;

    /* JADX INFO: renamed from: V */
    public boolean f19697V;

    /* JADX INFO: renamed from: W */
    public boolean f19698W;

    /* JADX INFO: renamed from: a0 */
    public boolean f19699a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f19700b0;

    /* JADX INFO: renamed from: c0 */
    public VideoEditSelectView.C3546b f19701c0;

    /* JADX INFO: renamed from: d */
    public boolean f19702d;

    /* JADX INFO: renamed from: d0 */
    public final GestureDetector f19703d0;

    /* JADX INFO: renamed from: e */
    public boolean f19704e;

    /* JADX INFO: renamed from: e0 */
    public boolean f19705e0;

    /* JADX INFO: renamed from: f0 */
    public boolean f19706f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f19707g0;

    /* JADX INFO: renamed from: h0 */
    public boolean f19708h0;

    /* JADX INFO: renamed from: k */
    public int f19709k;

    /* JADX INFO: renamed from: n */
    public int f19710n;

    /* JADX INFO: renamed from: p */
    public final float f19711p;

    /* JADX INFO: renamed from: q */
    public final float f19712q;

    /* JADX INFO: renamed from: r */
    public final float f19713r;

    /* JADX INFO: renamed from: t */
    public final float f19714t;

    /* JADX INFO: renamed from: x */
    public final float f19715x;

    /* JADX INFO: renamed from: y */
    public final float f19716y;

    /* JADX INFO: renamed from: z */
    public final Paint f19717z;

    /* JADX INFO: renamed from: com.mxtech.edit.view.RangeSelectBarView$a */
    public static final class C3541a extends GestureDetector.SimpleOnGestureListener {
        public C3541a() {
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public final boolean onDown(MotionEvent motionEvent) {
            RangeSelectBarView rangeSelectBarView = RangeSelectBarView.this;
            rangeSelectBarView.f19699a0 = false;
            rangeSelectBarView.f19700b0 = false;
            RectF rectF = rangeSelectBarView.f19684I;
            RectF rectF2 = rangeSelectBarView.f19683H;
            float f = rectF2.left;
            float f2 = rangeSelectBarView.f19712q;
            rectF.left = f - f2;
            rectF.right = rectF2.right + f2;
            RectF rectF3 = rangeSelectBarView.f19689N;
            RectF rectF4 = rangeSelectBarView.f19688M;
            rectF3.left = rectF4.left - f2;
            rectF3.right = rectF4.right + f2;
            if (rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                rangeSelectBarView.f19699a0 = true;
            }
            if (rangeSelectBarView.f19689N.contains(motionEvent.getX(), motionEvent.getY())) {
                rangeSelectBarView.f19700b0 = true;
            }
            return rangeSelectBarView.f19699a0 || rangeSelectBarView.f19700b0;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
            RangeSelectBarView rangeSelectBarView = RangeSelectBarView.this;
            if (rangeSelectBarView.f19707g0) {
                if (rangeSelectBarView.f19699a0 && f < 0.0f) {
                    return true;
                }
                if (rangeSelectBarView.f19700b0 && f > 0.0f) {
                    return true;
                }
                rangeSelectBarView.f19707g0 = false;
            } else if (rangeSelectBarView.f19708h0) {
                if (rangeSelectBarView.f19699a0 && f > 0.0f) {
                    return true;
                }
                if (rangeSelectBarView.f19700b0 && f < 0.0f) {
                    return true;
                }
                rangeSelectBarView.f19708h0 = false;
            } else {
                if (rangeSelectBarView.f19699a0 && rangeSelectBarView.f19705e0 && f > 0.0f) {
                    return true;
                }
                rangeSelectBarView.f19705e0 = false;
                if (rangeSelectBarView.f19700b0 && rangeSelectBarView.f19706f0 && f < 0.0f) {
                    return true;
                }
                rangeSelectBarView.f19706f0 = false;
            }
            rangeSelectBarView.m10408b(f);
            return true;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.edit.view.RangeSelectBarView$b */
    public static final class C3542b implements Animator.AnimatorListener {
        public C3542b() {
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
            RangeSelectBarView.this.f19698W = true;
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            InterfaceC5842xL interfaceC5842xL;
            RangeSelectBarView rangeSelectBarView = RangeSelectBarView.this;
            if (rangeSelectBarView.f19698W) {
                rangeSelectBarView.f19698W = false;
            } else {
                VideoEditSelectView.C3546b c3546b = rangeSelectBarView.f19701c0;
                if (c3546b != null && (interfaceC5842xL = VideoEditSelectView.this.f19744L) != null) {
                    interfaceC5842xL.mo10395d(1);
                }
                rangeSelectBarView.m10407a();
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationStart(Animator animator) {
            InterfaceC5842xL interfaceC5842xL;
            VideoEditSelectView.C3546b c3546b = RangeSelectBarView.this.f19701c0;
            if (c3546b == null || (interfaceC5842xL = VideoEditSelectView.this.f19744L) == null) {
                return;
            }
            interfaceC5842xL.mo10395d(0);
        }
    }

    public RangeSelectBarView(Context context) {
        this(context, null, 6, 0);
    }

    public RangeSelectBarView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public RangeSelectBarView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f19711p = C6698Vz0.m5808c(context, 2131165797);
        this.f19712q = C6698Vz0.m5808c(context, 2131165596);
        float fM5808c = C6698Vz0.m5808c(context, 2131165541);
        this.f19713r = fM5808c;
        this.f19714t = C6698Vz0.m5808c(context, 2131165429);
        this.f19715x = C6698Vz0.m5808c(context, 2131165894);
        C6698Vz0.m5808c(context, 2131165429);
        this.f19716y = C6698Vz0.m5808c(context, 2131165400);
        Paint paint = new Paint();
        this.f19717z = paint;
        this.f19676A = C5120om.m14179b(context, 2131101234);
        this.f19677B = C5120om.m14179b(context, 2131101229);
        this.f19678C = new float[8];
        this.f19679D = new float[4];
        this.f19680E = C5120om.m14179b(context, 2131100809);
        this.f19705e0 = true;
        this.f19706f0 = true;
        C3541a c3541a = new C3541a();
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(fM5808c);
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(getResources(), 2131232040);
        this.f19681F = bitmapDecodeResource;
        Bitmap bitmapDecodeResource2 = BitmapFactory.decodeResource(getResources(), 2131232044);
        this.f19686K = bitmapDecodeResource2;
        this.f19682G = new Rect(0, 0, bitmapDecodeResource.getWidth(), bitmapDecodeResource.getHeight());
        this.f19687L = new Rect(0, 0, bitmapDecodeResource2.getWidth(), bitmapDecodeResource2.getHeight());
        this.f19703d0 = new GestureDetector(context, c3541a);
    }

    public /* synthetic */ RangeSelectBarView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX INFO: renamed from: a */
    public final void m10407a() {
        RectF rectF;
        RectF rectF2;
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2 = this.f19696U;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        if (this.f19702d && (rectF = this.f19683H) != null && (rectF2 = this.f19688M) != null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(rectF.right, rectF2.left);
            this.f19696U = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ph0
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                    int i = RangeSelectBarView.f19675i0;
                    float fFloatValue = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                    RangeSelectBarView rangeSelectBarView = this.f29709a;
                    float[] fArr = rangeSelectBarView.f19679D;
                    fArr[0] = fFloatValue;
                    float f = rangeSelectBarView.f19716y;
                    fArr[1] = f;
                    fArr[2] = fFloatValue;
                    fArr[3] = rangeSelectBarView.f19709k - f;
                    rangeSelectBarView.invalidate();
                }
            });
            this.f19696U.addListener(new C3542b());
            long slideSpacing = (long) (getSlideSpacing() * this.f19695T);
            if (slideSpacing < 2000) {
                this.f19696U.setDuration(2000L);
            } else {
                this.f19696U.setDuration(slideSpacing);
            }
            float f = this.f19683H.right;
            float[] fArr = this.f19679D;
            fArr[0] = f;
            float f2 = this.f19716y;
            fArr[1] = f2;
            fArr[2] = f;
            fArr[3] = this.f19709k - f2;
            invalidate();
            if (!this.f19697V || (valueAnimator = this.f19696U) == null) {
                return;
            }
            valueAnimator.start();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m10408b(float f) {
        InterfaceC5842xL interfaceC5842xL;
        if (this.f19702d) {
            ValueAnimator valueAnimator = this.f19696U;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            boolean z = this.f19699a0;
            float f2 = this.f19714t;
            float f3 = this.f19712q;
            if (z) {
                if (f < 0.0f) {
                    float f4 = this.f19693R;
                    float f5 = this.f19688M.left - this.f19683H.right;
                    if (f4 > f5 + f) {
                        f = f4 - f5;
                        this.f19707g0 = true;
                    }
                }
                if (f > 0.0f) {
                    float f6 = this.f19694S;
                    float f7 = this.f19688M.left - this.f19683H.right;
                    if (f6 < f7 + f) {
                        f = f6 - f7;
                        this.f19708h0 = true;
                    }
                }
                RectF rectF = this.f19683H;
                float f8 = rectF.left;
                float f9 = f8 - f;
                if (f9 <= f3) {
                    this.f19705e0 = true;
                    f9 = f3;
                    f = f8 - f3;
                }
                rectF.left = f9;
                rectF.right = f9 + f2;
            } else if (this.f19700b0) {
                if (f > 0.0f) {
                    float f10 = this.f19693R;
                    float f11 = this.f19688M.left - this.f19683H.right;
                    if (f10 > f11 - f) {
                        f = f11 - f10;
                        this.f19707g0 = true;
                    }
                }
                if (f < 0.0f) {
                    float f12 = this.f19694S;
                    float f13 = this.f19688M.left - this.f19683H.right;
                    if (f12 < f13 - f) {
                        f = f13 - f12;
                        this.f19708h0 = true;
                    }
                }
                RectF rectF2 = this.f19688M;
                float f14 = rectF2.right;
                float f15 = f14 - f;
                float f16 = this.f19710n - f3;
                if (f15 >= f16) {
                    this.f19706f0 = true;
                    f = f14 - f16;
                    f15 = f16;
                }
                rectF2.right = f15;
                rectF2.left = f15 - f2;
            }
            VideoEditSelectView.C3546b c3546b = this.f19701c0;
            if (c3546b != null) {
                float f17 = 0 - f;
                if (((int) f17) != 0 && (interfaceC5842xL = VideoEditSelectView.this.f19744L) != null) {
                    interfaceC5842xL.mo10398g(f17, z);
                }
            }
            RectF rectF3 = this.f19683H;
            float f18 = rectF3.left;
            float f19 = rectF3.right;
            RectF rectF4 = this.f19688M;
            float f20 = rectF4.left;
            float f21 = rectF4.right;
            float f22 = f3 - 0.0f;
            float f23 = f22 >= 0.0f ? f22 : 0.0f;
            float f24 = this.f19710n;
            float f25 = (f24 - f3) + this.f19690O;
            if (f25 <= f24) {
                f24 = f25;
            }
            RectF rectF5 = this.f19685J;
            rectF5.left = f23;
            rectF5.right = f18;
            RectF rectF6 = this.f19691P;
            rectF6.left = f21;
            rectF6.right = f24;
            float[] fArr = this.f19678C;
            fArr[0] = f19;
            float f26 = this.f19713r / 2;
            float f27 = this.f19711p;
            float f28 = f26 + f27;
            fArr[1] = f28;
            fArr[2] = f20;
            fArr[3] = f28;
            fArr[4] = f19;
            float f29 = this.f19709k;
            float f30 = (f29 - f27) - f26;
            fArr[5] = f30;
            fArr[6] = f20;
            fArr[7] = f30;
            float[] fArr2 = this.f19679D;
            fArr2[0] = f19;
            float f31 = this.f19716y;
            fArr2[1] = f31;
            fArr2[2] = f19;
            fArr2[3] = f29 - f31;
            invalidate();
        }
    }

    public final float getSlideLeftL() {
        RectF rectF = this.f19683H;
        if (rectF != null) {
            return rectF.left;
        }
        return 0.0f;
    }

    public final float getSlideLeftR() {
        RectF rectF = this.f19683H;
        return rectF != null ? rectF.right : 0.0f;
    }

    public final float getSlideRightL() {
        RectF rectF = this.f19688M;
        return rectF != null ? rectF.left : 0.0f;
    }

    public final float getSlideRightR() {
        RectF rectF = this.f19688M;
        if (rectF != null) {
            return rectF.right;
        }
        return 0.0f;
    }

    public final float getSlideSpacing() {
        RectF rectF;
        RectF rectF2 = this.f19688M;
        if (rectF2 == null || (rectF = this.f19683H) == null) {
            return 0.0f;
        }
        return rectF2.left - rectF.right;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Paint paint = this.f19717z;
        paint.setColor(this.f19677B);
        canvas.drawRect(this.f19685J, paint);
        canvas.drawRect(this.f19691P, paint);
        canvas.drawBitmap(this.f19681F, this.f19682G, this.f19683H, (Paint) null);
        canvas.drawBitmap(this.f19686K, this.f19687L, this.f19688M, (Paint) null);
        paint.setColor(this.f19676A);
        canvas.drawLines(this.f19678C, paint);
        paint.setColor(this.f19680E);
        canvas.drawLines(this.f19679D, paint);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f19710n = i;
        this.f19709k = i2;
        float f = this.f19712q;
        float f2 = this.f19714t;
        float f3 = this.f19715x;
        float f4 = this.f19711p;
        float f5 = f3 + f4;
        this.f19683H = new RectF(f, f4, f + f2, f5);
        float f6 = this.f19710n - f;
        this.f19688M = new RectF(f6 - f2, f4, f6, f5);
        float f7 = 2;
        float f8 = f * f7;
        this.f19684I = new RectF(0.0f, f4, f8 + f2, f5);
        float f9 = this.f19710n;
        this.f19689N = new RectF(f9 - f2, f4, f9, f5);
        RectF rectF = this.f19683H;
        float f10 = rectF.top;
        float f11 = this.f19713r;
        this.f19685J = new RectF(f, f10 + f11, rectF.right, rectF.bottom - f11);
        float f12 = this.f19688M.right;
        RectF rectF2 = this.f19683H;
        this.f19691P = new RectF(f12, rectF2.top + f11, this.f19710n - f, rectF2.bottom - f11);
        float f13 = this.f19692Q - ((this.f19710n - f8) - (f7 * f2));
        this.f19690O = f13;
        if (f13 < 0.0f) {
            this.f19690O = 0.0f;
        }
        if (this.f19704e && getSlideSpacing() > this.f19694S) {
            this.f19688M.right -= getSlideSpacing() - this.f19694S;
            RectF rectF3 = this.f19688M;
            rectF3.left = rectF3.right - f2;
        }
        m10408b(0.0f);
        this.f19702d = true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = this.f19703d0.onTouchEvent(motionEvent);
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            m10407a();
        }
        return zOnTouchEvent;
    }
}
