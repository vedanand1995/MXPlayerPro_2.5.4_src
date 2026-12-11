package com.mxtech.widget.shimmer;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Shader;
import android.os.Build;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.mxtech.widget.shimmer.ShimmerLayout;
import java.util.Objects;
import p000.C6731Xg0;
import p000.RunnableC0208Cf;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class ShimmerLayout extends FrameLayout {

    /* JADX INFO: renamed from: F */
    public static final /* synthetic */ int f23481F = 0;

    /* JADX INFO: renamed from: A */
    public int f23482A;

    /* JADX INFO: renamed from: B */
    public int f23483B;

    /* JADX INFO: renamed from: C */
    public float f23484C;

    /* JADX INFO: renamed from: D */
    public float f23485D;

    /* JADX INFO: renamed from: E */
    public ViewTreeObserverOnPreDrawListenerC4008a f23486E;

    /* JADX INFO: renamed from: d */
    public int f23487d;

    /* JADX INFO: renamed from: e */
    public Rect f23488e;

    /* JADX INFO: renamed from: k */
    public Paint f23489k;

    /* JADX INFO: renamed from: n */
    public ValueAnimator f23490n;

    /* JADX INFO: renamed from: p */
    public Bitmap f23491p;

    /* JADX INFO: renamed from: q */
    public Bitmap f23492q;

    /* JADX INFO: renamed from: r */
    public Canvas f23493r;

    /* JADX INFO: renamed from: t */
    public boolean f23494t;

    /* JADX INFO: renamed from: x */
    public boolean f23495x;

    /* JADX INFO: renamed from: y */
    public final boolean f23496y;

    /* JADX INFO: renamed from: z */
    public int f23497z;

    /* JADX INFO: renamed from: com.mxtech.widget.shimmer.ShimmerLayout$a */
    public class ViewTreeObserverOnPreDrawListenerC4008a implements ViewTreeObserver.OnPreDrawListener {
        public ViewTreeObserverOnPreDrawListenerC4008a() {
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            ShimmerLayout shimmerLayout = ShimmerLayout.this;
            shimmerLayout.getViewTreeObserver().removeOnPreDrawListener(this);
            shimmerLayout.m11962c();
            return true;
        }
    }

    public ShimmerLayout(Context context) {
        this(context, null);
    }

    public ShimmerLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ShimmerLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setWillNotDraw(false);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, C6731Xg0.f11019y, 0, 0);
        try {
            this.f23483B = typedArrayObtainStyledAttributes.getInteger(0, 20);
            this.f23497z = typedArrayObtainStyledAttributes.getInteger(1, 1500);
            int iM5206f = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131100437);
            this.f23482A = typedArrayObtainStyledAttributes.getColor(3, Build.VERSION.SDK_INT >= 23 ? getContext().getColor(iM5206f) : getResources().getColor(iM5206f));
            boolean z = typedArrayObtainStyledAttributes.getBoolean(2, false);
            this.f23496y = z;
            this.f23484C = typedArrayObtainStyledAttributes.getFloat(5, 0.5f);
            this.f23485D = typedArrayObtainStyledAttributes.getFloat(4, 0.1f);
            this.f23494t = typedArrayObtainStyledAttributes.getBoolean(6, false);
            typedArrayObtainStyledAttributes.recycle();
            setMaskWidth(this.f23484C);
            setGradientCenterColorWidth(this.f23485D);
            setShimmerAngle(this.f23483B);
            if (z && getVisibility() == 0) {
                m11962c();
            }
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    private float[] getGradientColorDistribution() {
        float[] fArr = {0.2f, 0.5f - (f / 4.0f), (f / 4.0f) + 0.5f, 0.8f};
        float f = this.f23485D;
        return fArr;
    }

    private Bitmap getMaskBitmap() {
        Bitmap bitmapCreateBitmap;
        if (this.f23492q == null) {
            try {
                bitmapCreateBitmap = Bitmap.createBitmap(this.f23488e.width(), getHeight(), Bitmap.Config.ALPHA_8);
            } catch (OutOfMemoryError unused) {
                System.gc();
                bitmapCreateBitmap = null;
            }
            this.f23492q = bitmapCreateBitmap;
        }
        return this.f23492q;
    }

    private Animator getShimmerAnimation() {
        ValueAnimator valueAnimator = this.f23490n;
        if (valueAnimator != null) {
            return valueAnimator;
        }
        if (this.f23488e == null) {
            Rect rect = new Rect(0, 0, (int) ((Math.tan(Math.toRadians(Math.abs(this.f23483B))) * ((double) getHeight())) + (((double) ((getWidth() / 2) * this.f23484C)) / Math.cos(Math.toRadians(Math.abs(this.f23483B))))), getHeight());
            this.f23488e = rect;
            this.f23487d = -rect.width();
        }
        int width = getWidth();
        final int i = getWidth() > this.f23488e.width() ? -width : -this.f23488e.width();
        final int iWidth = this.f23488e.width();
        int i2 = width - i;
        ValueAnimator valueAnimatorOfInt = this.f23494t ? ValueAnimator.ofInt(i2, 0) : ValueAnimator.ofInt(0, i2);
        this.f23490n = valueAnimatorOfInt;
        valueAnimatorOfInt.setDuration(this.f23497z);
        this.f23490n.setRepeatCount(-1);
        this.f23490n.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: Np0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                int i3 = ShimmerLayout.f23481F;
                ShimmerLayout shimmerLayout = this.f6473a;
                shimmerLayout.getClass();
                int iIntValue = ((Integer) valueAnimator2.getAnimatedValue()).intValue() + i;
                shimmerLayout.f23487d = iIntValue;
                if (iIntValue + iWidth >= 0) {
                    shimmerLayout.invalidate();
                }
            }
        });
        return this.f23490n;
    }

    /* JADX INFO: renamed from: a */
    public final void m11960a() {
        if (this.f23495x) {
            m11961b();
            m11962c();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11961b() {
        ValueAnimator valueAnimator = this.f23490n;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        this.f23490n = null;
        this.f23489k = null;
        this.f23495x = false;
        this.f23493r = null;
        Bitmap bitmap = this.f23492q;
        if (bitmap != null) {
            bitmap.recycle();
            this.f23492q = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11962c() {
        if (this.f23495x) {
            return;
        }
        if (getWidth() == 0) {
            this.f23486E = new ViewTreeObserverOnPreDrawListenerC4008a();
            getViewTreeObserver().addOnPreDrawListener(this.f23486E);
        } else {
            Animator shimmerAnimation = getShimmerAnimation();
            Objects.requireNonNull(shimmerAnimation);
            post(new RunnableC0208Cf(5, shimmerAnimation));
            this.f23495x = true;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!this.f23495x || getWidth() <= 0 || getHeight() <= 0) {
            super.dispatchDraw(canvas);
            return;
        }
        super.dispatchDraw(canvas);
        Bitmap maskBitmap = getMaskBitmap();
        this.f23491p = maskBitmap;
        if (maskBitmap == null) {
            return;
        }
        if (this.f23493r == null) {
            this.f23493r = new Canvas(this.f23491p);
        }
        this.f23493r.drawColor(0, PorterDuff.Mode.CLEAR);
        this.f23493r.save();
        this.f23493r.translate(-this.f23487d, 0.0f);
        super.dispatchDraw(this.f23493r);
        this.f23493r.restore();
        if (this.f23489k == null) {
            int i = this.f23482A;
            int iArgb = Color.argb(0, Color.red(i), Color.green(i), Color.blue(i));
            float width = (getWidth() / 2) * this.f23484C;
            float height = this.f23483B >= 0 ? getHeight() : 0.0f;
            float fCos = ((float) Math.cos(Math.toRadians(this.f23483B))) * width;
            float fSin = (((float) Math.sin(Math.toRadians(this.f23483B))) * width) + height;
            int i2 = this.f23482A;
            int[] iArr = {iArgb, i2, i2, iArgb};
            float[] gradientColorDistribution = getGradientColorDistribution();
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            ComposeShader composeShader = new ComposeShader(new LinearGradient(0.0f, height, fCos, fSin, iArr, gradientColorDistribution, tileMode), new BitmapShader(this.f23491p, tileMode, tileMode), PorterDuff.Mode.DST_IN);
            Paint paint = new Paint();
            this.f23489k = paint;
            paint.setAntiAlias(true);
            this.f23489k.setDither(true);
            this.f23489k.setFilterBitmap(true);
            this.f23489k.setShader(composeShader);
        }
        canvas.save();
        canvas.translate(this.f23487d, 0.0f);
        Rect rect = this.f23488e;
        canvas.drawRect(rect.left, 0.0f, rect.width(), this.f23488e.height(), this.f23489k);
        canvas.restore();
        this.f23491p = null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        m11961b();
        super.onDetachedFromWindow();
    }

    public void setAnimationReversed(boolean z) {
        this.f23494t = z;
        m11960a();
    }

    public void setGradientCenterColorWidth(float f) {
        if (f <= 0.0f || 1.0f <= f) {
            throw new IllegalArgumentException(String.format("gradientCenterColorWidth value must be higher than %d and less than %d", (byte) 0, (byte) 1));
        }
        this.f23485D = f;
        m11960a();
    }

    public void setMaskWidth(float f) {
        if (f <= 0.0f || 1.0f < f) {
            throw new IllegalArgumentException(String.format("maskWidth value must be higher than %d and less or equal to %d", (byte) 0, (byte) 1));
        }
        this.f23484C = f;
        m11960a();
    }

    public void setShimmerAngle(int i) {
        if (i < -45 || 45 < i) {
            throw new IllegalArgumentException(String.format("shimmerAngle value must be between %d and %d", (byte) -45, (byte) 45));
        }
        this.f23483B = i;
        m11960a();
    }

    public void setShimmerAnimationDuration(int i) {
        this.f23497z = i;
        m11960a();
    }

    public void setShimmerColor(int i) {
        this.f23482A = i;
        m11960a();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            if (this.f23496y) {
                m11962c();
            }
        } else {
            if (this.f23486E != null) {
                getViewTreeObserver().removeOnPreDrawListener(this.f23486E);
            }
            m11961b();
        }
    }
}
