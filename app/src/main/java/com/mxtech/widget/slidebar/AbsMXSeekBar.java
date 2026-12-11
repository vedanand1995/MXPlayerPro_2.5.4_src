package com.mxtech.widget.slidebar;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import p000.C6857ah0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class AbsMXSeekBar extends MXProgressBar {

    /* JADX INFO: renamed from: E */
    public Drawable f23499E;

    /* JADX INFO: renamed from: F */
    public int f23500F;

    /* JADX INFO: renamed from: G */
    public boolean f23501G;

    /* JADX INFO: renamed from: H */
    public final boolean f23502H;

    /* JADX INFO: renamed from: I */
    public int f23503I;

    /* JADX INFO: renamed from: J */
    public final float f23504J;

    public AbsMXSeekBar(Context context) {
        super(context);
        this.f23501G = true;
        this.f23502H = true;
        this.f23503I = 1;
    }

    public AbsMXSeekBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23501G = true;
        this.f23502H = true;
        this.f23503I = 1;
    }

    public AbsMXSeekBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23501G = true;
        this.f23502H = true;
        this.f23503I = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6857ah0.f12250b, i, 0);
        setThumb(typedArrayObtainStyledAttributes.getDrawable(0));
        setThumbOffset(typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, getThumbOffset()));
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, C6857ah0.f12251c, 0, 0);
        this.f23504J = typedArrayObtainStyledAttributes2.getFloat(0, 0.5f);
        typedArrayObtainStyledAttributes2.recycle();
    }

    @Override // com.mxtech.widget.slidebar.MXProgressBar
    /* JADX INFO: renamed from: b */
    public void mo11963b(float f, boolean z) {
        Drawable drawable = this.f23499E;
        if (drawable != null) {
            m11964f(getHeight(), drawable, f, Integer.MIN_VALUE);
            invalidate();
        }
    }

    @Override // com.mxtech.widget.slidebar.MXProgressBar, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable progressDrawable = getProgressDrawable();
        if (progressDrawable != null) {
            progressDrawable.setAlpha(isEnabled() ? 255 : (int) (this.f23504J * 255.0f));
        }
        Drawable drawable = this.f23499E;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        this.f23499E.setState(getDrawableState());
    }

    /* JADX INFO: renamed from: f */
    public final void m11964f(int i, Drawable drawable, float f, int i2) {
        int i3;
        int paddingTop = (i - getPaddingTop()) - getPaddingBottom();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        int i4 = (int) ((1.0f - f) * ((this.f23500F * 2) + (paddingTop - intrinsicHeight)));
        if (i2 == Integer.MIN_VALUE) {
            Rect bounds = drawable.getBounds();
            i2 = bounds.left;
            i3 = bounds.right;
        } else {
            i3 = i2 + intrinsicWidth;
        }
        drawable.setBounds(i2, i4, i3, intrinsicHeight + i4);
    }

    /* JADX INFO: renamed from: g */
    public final void m11965g(MotionEvent motionEvent) {
        float paddingBottom;
        int height = getHeight();
        int paddingTop = (height - getPaddingTop()) - getPaddingBottom();
        int y = height - ((int) motionEvent.getY());
        if (y < getPaddingBottom()) {
            paddingBottom = 0.0f;
        } else {
            paddingBottom = y > height - getPaddingTop() ? 1.0f : (y - getPaddingBottom()) / paddingTop;
        }
        m11968d((int) ((paddingBottom * getMax()) + 0.0f), true);
    }

    public int getKeyProgressIncrement() {
        return this.f23503I;
    }

    public int getThumbOffset() {
        return this.f23500F;
    }

    @Override // com.mxtech.widget.slidebar.MXProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f23499E != null) {
            canvas.save();
            canvas.translate(getPaddingLeft(), getPaddingTop() - this.f23500F);
            this.f23499E.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        int progress = getProgress();
        if (i != 19) {
            if (i == 20 && progress > 0) {
                m11968d(progress - this.f23503I, true);
                return true;
            }
        } else if (progress < getMax()) {
            m11968d(progress + this.f23503I, true);
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // com.mxtech.widget.slidebar.MXProgressBar, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        int iMax;
        try {
            Drawable currentDrawable = getCurrentDrawable();
            Drawable drawable = this.f23499E;
            int iMax2 = 0;
            int intrinsicWidth = drawable == null ? 0 : drawable.getIntrinsicWidth();
            if (currentDrawable != null) {
                Math.max(this.f23509d, Math.min(this.f23510e, currentDrawable.getIntrinsicWidth()));
                iMax2 = Math.max(intrinsicWidth, 0);
                iMax = Math.max(this.f23511k, Math.min(this.f23512n, currentDrawable.getIntrinsicHeight()));
            } else {
                iMax = 0;
            }
            setMeasuredDimension(View.resolveSize(getPaddingLeft() + getPaddingRight() + iMax2, i), View.resolveSize(getPaddingTop() + getPaddingBottom() + iMax, i2));
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.mxtech.widget.slidebar.MXProgressBar, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        Drawable currentDrawable = getCurrentDrawable();
        Drawable drawable = this.f23499E;
        int intrinsicWidth = drawable == null ? 0 : drawable.getIntrinsicWidth();
        int iMin = Math.min(this.f23510e, (i - getPaddingRight()) - getPaddingLeft());
        int max = getMax();
        float progress = max > 0 ? getProgress() / max : 0.0f;
        if (intrinsicWidth > iMin) {
            int i5 = (intrinsicWidth - iMin) / 2;
            if (drawable != null) {
                m11964f(i2, drawable, progress, i5 * (-1));
            }
            if (currentDrawable != null) {
                currentDrawable.setBounds(i5, 0, ((i - getPaddingRight()) - getPaddingLeft()) - i5, (i2 - getPaddingBottom()) - getPaddingTop());
                return;
            }
            return;
        }
        if (currentDrawable != null) {
            currentDrawable.setBounds(0, 0, (i - getPaddingRight()) - getPaddingLeft(), (i2 - getPaddingBottom()) - getPaddingTop());
        }
        int i6 = (iMin - intrinsicWidth) / 2;
        if (drawable != null) {
            m11964f(i2, drawable, progress, i6);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f23502H || !isEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            if (this.f23501G) {
                setPressed(true);
            }
            m11965g(motionEvent);
        } else if (action == 1) {
            m11965g(motionEvent);
            if (this.f23501G) {
                setPressed(false);
            }
            invalidate();
        } else if (action == 2) {
            m11965g(motionEvent);
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
        } else if (action == 3) {
            setPressed(false);
            invalidate();
        }
        return true;
    }

    public void setEnablePressState(boolean z) {
        this.f23501G = z;
    }

    public void setKeyProgressIncrement(int i) {
        if (i < 0) {
            i = -i;
        }
        this.f23503I = i;
    }

    @Override // com.mxtech.widget.slidebar.MXProgressBar
    public synchronized void setMax(int i) {
        try {
            super.setMax(i);
            if (this.f23503I == 0 || getMax() / this.f23503I > 20) {
                setKeyProgressIncrement(Math.max(1, Math.round(getMax() / 20.0f)));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void setThumb(Drawable drawable) {
        if (drawable != null) {
            drawable.setCallback(this);
            this.f23500F = drawable.getIntrinsicHeight() / 2;
        }
        this.f23499E = drawable;
        invalidate();
    }

    public void setThumbOffset(int i) {
        this.f23500F = i;
        invalidate();
    }

    @Override // com.mxtech.widget.slidebar.MXProgressBar, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f23499E || super.verifyDrawable(drawable);
    }
}
