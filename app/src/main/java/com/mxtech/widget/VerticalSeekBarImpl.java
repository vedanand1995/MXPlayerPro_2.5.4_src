package com.mxtech.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ProgressBar;
import com.mxtech.music.lyrics.DotSeekBar;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import p000.C1623Tj;
import p000.C6731Xg0;
import p000.C6973cE0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class VerticalSeekBarImpl extends DotSeekBar {

    /* JADX INFO: renamed from: q */
    public boolean f23456q;

    /* JADX INFO: renamed from: r */
    public Method f23457r;

    /* JADX INFO: renamed from: t */
    public int f23458t;

    public VerticalSeekBarImpl(Context context) {
        super(context);
        this.f23458t = 90;
        m11956c(context, null, 0);
    }

    public VerticalSeekBarImpl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23458t = 90;
        m11956c(context, attributeSet, 0);
    }

    public VerticalSeekBarImpl(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23458t = 90;
        m11956c(context, attributeSet, i);
    }

    private VerticalSeekBar getWrapper() {
        ViewParent parent = getParent();
        if (parent instanceof VerticalSeekBar) {
            return (VerticalSeekBar) parent;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m11955b(int i) {
        if (this.f23457r == null) {
            try {
                Method declaredMethod = ProgressBar.class.getDeclaredMethod("setProgress", Integer.TYPE, Boolean.TYPE);
                declaredMethod.setAccessible(true);
                this.f23457r = declaredMethod;
            } catch (NoSuchMethodException unused) {
            }
        }
        Method method = this.f23457r;
        if (method != null) {
            try {
                method.invoke(this, Integer.valueOf(i), Boolean.TRUE);
            } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException unused2) {
            }
        } else {
            super.setProgress(i);
        }
        onSizeChanged(super.getWidth(), super.getHeight(), 0, 0);
    }

    /* JADX INFO: renamed from: c */
    public final void m11956c(Context context, AttributeSet attributeSet, int i) {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        setLayoutDirection(0);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6731Xg0.f11020z, i, 0);
            int integer = typedArrayObtainStyledAttributes.getInteger(0, 0);
            if (integer == 90 || integer == 270) {
                this.f23458t = integer;
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11957d(MotionEvent motionEvent) {
        float f;
        int paddingLeft = super.getPaddingLeft();
        int paddingRight = super.getPaddingRight();
        int height = getHeight() - paddingLeft;
        int i = height - paddingRight;
        int y = (int) motionEvent.getY();
        int i2 = this.f23458t;
        float f2 = 0.0f;
        if (i2 != 90) {
            f = i2 != 270 ? 0.0f : height - y;
        } else {
            f = y - paddingLeft;
        }
        if (f >= 0.0f && i != 0) {
            float f3 = i;
            f2 = f > f3 ? 1.0f : f / f3;
        }
        m11955b((int) (f2 * getMax()));
    }

    /* JADX INFO: renamed from: e */
    public final boolean m11958e() {
        return !isInEditMode();
    }

    public int getRotationAngle() {
        return this.f23458t;
    }

    @Override // com.mxtech.music.lyrics.DotSeekBar, androidx.appcompat.widget.AppCompatSeekBar, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        try {
            if (!m11958e()) {
                int i = this.f23458t;
                if (i == 90) {
                    canvas.rotate(90.0f);
                    canvas.translate(0.0f, -super.getWidth());
                } else if (i == 270) {
                    canvas.rotate(-90.0f);
                    canvas.translate(-super.getHeight(), 0.0f);
                }
            }
            super.onDraw(canvas);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0015  */
    /* JADX WARN: Code duplicated, block: B:16:0x0021  */
    /* JADX WARN: Code duplicated, block: B:18:0x002e  */
    @Override // android.widget.AbsSeekBar, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        int keyProgressIncrement;
        if (isEnabled()) {
            int i2 = -1;
            boolean z = false;
            switch (i) {
                case 19:
                    if (this.f23458t == 270) {
                        i2 = 1;
                    }
                    z = true;
                    if (z) {
                        keyProgressIncrement = (i2 * getKeyProgressIncrement()) + getProgress();
                        if (keyProgressIncrement >= 0 && keyProgressIncrement <= getMax()) {
                            m11955b(keyProgressIncrement);
                        }
                        return true;
                    }
                    break;
                case 20:
                    if (this.f23458t == 90) {
                        i2 = 1;
                    }
                    z = true;
                    if (z) {
                        keyProgressIncrement = (i2 * getKeyProgressIncrement()) + getProgress();
                        if (keyProgressIncrement >= 0) {
                            m11955b(keyProgressIncrement);
                        }
                        return true;
                    }
                    break;
                case 21:
                case 22:
                    return false;
                default:
                    i2 = 0;
                    if (z) {
                        keyProgressIncrement = (i2 * getKeyProgressIncrement()) + getProgress();
                        if (keyProgressIncrement >= 0) {
                            m11955b(keyProgressIncrement);
                        }
                        return true;
                    }
                    break;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        try {
            if (m11958e()) {
                super.onMeasure(i, i2);
            } else {
                super.onMeasure(i2, i);
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                if (!isInEditMode() || layoutParams == null || layoutParams.height < 0) {
                    setMeasuredDimension(super.getMeasuredHeight(), super.getMeasuredWidth());
                } else {
                    setMeasuredDimension(super.getMeasuredHeight(), layoutParams.height);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (m11958e()) {
            super.onSizeChanged(i, i2, i3, i4);
        } else {
            super.onSizeChanged(i2, i, i4, i3);
        }
    }

    @Override // android.widget.AbsSeekBar, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        if (m11958e()) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (zOnTouchEvent) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    ViewParent parent2 = getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(true);
                    }
                } else if ((action == 1 || action == 3) && (parent = getParent()) != null) {
                    parent.requestDisallowInterceptTouchEvent(false);
                }
            }
            return zOnTouchEvent;
        }
        if (!isEnabled()) {
            return false;
        }
        int action2 = motionEvent.getAction();
        if (action2 == 0) {
            setPressed(true);
            this.f23456q = true;
            m11957d(motionEvent);
            ViewParent parent3 = getParent();
            if (parent3 != null) {
                parent3.requestDisallowInterceptTouchEvent(true);
            }
            invalidate();
        } else if (action2 == 1) {
            if (this.f23456q) {
                m11957d(motionEvent);
                this.f23456q = false;
                setPressed(false);
            } else {
                this.f23456q = true;
                m11957d(motionEvent);
                this.f23456q = false;
                ViewParent parent4 = getParent();
                if (parent4 != null) {
                    parent4.requestDisallowInterceptTouchEvent(false);
                }
            }
            invalidate();
        } else if (action2 != 2) {
            if (action2 == 3) {
                if (this.f23456q) {
                    this.f23456q = false;
                    setPressed(false);
                }
                invalidate();
            }
        } else if (this.f23456q) {
            m11957d(motionEvent);
        }
        return true;
    }

    @Override // android.widget.ProgressBar
    public synchronized void setProgress(int i) {
        super.setProgress(i);
        if (!m11958e()) {
            onSizeChanged(super.getWidth(), super.getHeight(), 0, 0);
        }
    }

    public void setRotationAngle(int i) {
        if (i != 90 && i != 270) {
            throw new IllegalArgumentException(C1623Tj.m5178b(i, "Invalid angle specified :"));
        }
        if (this.f23458t == i) {
            return;
        }
        this.f23458t = i;
        if (!m11958e()) {
            requestLayout();
            return;
        }
        VerticalSeekBar wrapper = getWrapper();
        if (wrapper != null) {
            wrapper.m11954a(wrapper.getWidth(), wrapper.getHeight());
        }
    }
}
