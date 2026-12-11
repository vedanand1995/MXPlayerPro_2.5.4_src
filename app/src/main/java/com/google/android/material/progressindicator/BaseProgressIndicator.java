package com.google.android.material.progressindicator;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.widget.ProgressBar;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.WeakHashMap;
import p000.AbstractC0364Eb;
import p000.AbstractC1405Qu;
import p000.AbstractC1640Tu;
import p000.AbstractC5145p4;
import p000.C0359EW;
import p000.C0610HM;
import p000.C1418R4;
import p000.C4769kW;
import p000.C5128os;
import p000.C6575Rg0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class BaseProgressIndicator<S extends AbstractC0364Eb> extends ProgressBar {

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ int f18760A = 0;

    /* JADX INFO: renamed from: d */
    public final S f18761d;

    /* JADX INFO: renamed from: e */
    public int f18762e;

    /* JADX INFO: renamed from: k */
    public final boolean f18763k;

    /* JADX INFO: renamed from: n */
    public final int f18764n;

    /* JADX INFO: renamed from: p */
    public C1418R4 f18765p;

    /* JADX INFO: renamed from: q */
    public boolean f18766q;

    /* JADX INFO: renamed from: r */
    public int f18767r;

    /* JADX INFO: renamed from: t */
    public final RunnableC3126a f18768t;

    /* JADX INFO: renamed from: x */
    public final RunnableC3127b f18769x;

    /* JADX INFO: renamed from: y */
    public final C3128c f18770y;

    /* JADX INFO: renamed from: z */
    public final C3129d f18771z;

    /* JADX INFO: renamed from: com.google.android.material.progressindicator.BaseProgressIndicator$a */
    public class RunnableC3126a implements Runnable {
        public RunnableC3126a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = BaseProgressIndicator.f18760A;
            BaseProgressIndicator baseProgressIndicator = BaseProgressIndicator.this;
            if (baseProgressIndicator.f18764n > 0) {
                SystemClock.uptimeMillis();
            }
            baseProgressIndicator.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.progressindicator.BaseProgressIndicator$b */
    public class RunnableC3127b implements Runnable {
        public RunnableC3127b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = BaseProgressIndicator.f18760A;
            BaseProgressIndicator baseProgressIndicator = BaseProgressIndicator.this;
            ((AbstractC1405Qu) baseProgressIndicator.getCurrentDrawable()).m4596e(false, false, true);
            if ((baseProgressIndicator.getProgressDrawable() == null || !baseProgressIndicator.getProgressDrawable().isVisible()) && (baseProgressIndicator.getIndeterminateDrawable() == null || !baseProgressIndicator.getIndeterminateDrawable().isVisible())) {
                baseProgressIndicator.setVisibility(4);
            }
            baseProgressIndicator.getClass();
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.progressindicator.BaseProgressIndicator$c */
    public class C3128c extends AbstractC5145p4 {
        public C3128c() {
        }

        @Override // p000.AbstractC5145p4
        /* JADX INFO: renamed from: a */
        public final void mo10113a() {
            BaseProgressIndicator baseProgressIndicator = BaseProgressIndicator.this;
            baseProgressIndicator.setIndeterminate(false);
            baseProgressIndicator.mo10111b(0);
            baseProgressIndicator.mo10111b(baseProgressIndicator.f18762e);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.progressindicator.BaseProgressIndicator$d */
    public class C3129d extends AbstractC5145p4 {
        public C3129d() {
        }

        @Override // p000.AbstractC5145p4
        /* JADX INFO: renamed from: a */
        public final void mo10113a() {
            BaseProgressIndicator baseProgressIndicator = BaseProgressIndicator.this;
            if (baseProgressIndicator.f18766q) {
                return;
            }
            baseProgressIndicator.setVisibility(baseProgressIndicator.f18767r);
        }
    }

    public BaseProgressIndicator(Context context, AttributeSet attributeSet, int i, int i2) {
        super(C0359EW.m1565a(context, attributeSet, i, 2131952762), attributeSet, i);
        this.f18766q = false;
        this.f18767r = 4;
        this.f18768t = new RunnableC3126a();
        this.f18769x = new RunnableC3127b();
        this.f18770y = new C3128c();
        this.f18771z = new C3129d();
        Context context2 = getContext();
        this.f18761d = (S) mo10110a(context2, attributeSet);
        TypedArray typedArrayM12914d = C7310gw0.m12914d(context2, attributeSet, C6575Rg0.f7955d, i, i2, new int[0]);
        typedArrayM12914d.getInt(5, -1);
        this.f18764n = Math.min(typedArrayM12914d.getInt(3, -1), 1000);
        typedArrayM12914d.recycle();
        this.f18765p = new C1418R4();
        this.f18763k = true;
    }

    private AbstractC1640Tu<S> getCurrentDrawingDelegate() {
        if (isIndeterminate()) {
            if (getIndeterminateDrawable() == null) {
                return null;
            }
            return getIndeterminateDrawable().f3461A;
        }
        if (getProgressDrawable() == null) {
            return null;
        }
        return getProgressDrawable().f29385A;
    }

    /* JADX INFO: renamed from: a */
    public abstract S mo10110a(Context context, AttributeSet attributeSet);

    /* JADX INFO: renamed from: b */
    public void mo10111b(int i) {
        if (!isIndeterminate()) {
            super.setProgress(i);
            if (getProgressDrawable() != null) {
                getProgressDrawable().jumpToCurrentState();
                return;
            }
            return;
        }
        if (getProgressDrawable() != null) {
            this.f18762e = i;
            this.f18766q = true;
            if (getIndeterminateDrawable().isVisible()) {
                C1418R4 c1418r4 = this.f18765p;
                ContentResolver contentResolver = getContext().getContentResolver();
                c1418r4.getClass();
                if (Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f) != 0.0f) {
                    getIndeterminateDrawable().f3462B.mo3893h();
                    return;
                }
            }
            getIndeterminateDrawable();
            this.f18770y.mo10113a();
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m10112c() {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (isAttachedToWindow() && getWindowVisibility() == 0) {
            View view = this;
            while (view.getVisibility() == 0) {
                Object parent = view.getParent();
                if (parent == null) {
                    if (getWindowVisibility() == 0) {
                    }
                } else if (parent instanceof View) {
                    view = (View) parent;
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.widget.ProgressBar
    public Drawable getCurrentDrawable() {
        return isIndeterminate() ? getIndeterminateDrawable() : getProgressDrawable();
    }

    public int getHideAnimationBehavior() {
        return this.f18761d.f2094f;
    }

    @Override // android.widget.ProgressBar
    public C0610HM<S> getIndeterminateDrawable() {
        return (C0610HM) super.getIndeterminateDrawable();
    }

    public int[] getIndicatorColor() {
        return this.f18761d.f2091c;
    }

    @Override // android.widget.ProgressBar
    public C5128os<S> getProgressDrawable() {
        return (C5128os) super.getProgressDrawable();
    }

    public int getShowAnimationBehavior() {
        return this.f18761d.f2093e;
    }

    public int getTrackColor() {
        return this.f18761d.f2092d;
    }

    public int getTrackCornerRadius() {
        return this.f18761d.f2090b;
    }

    public int getTrackThickness() {
        return this.f18761d.f2089a;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getCurrentDrawable() != null) {
            getCurrentDrawable().invalidateSelf();
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getProgressDrawable() != null && getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().f3462B.mo3892g(this.f18770y);
        }
        C5128os<S> progressDrawable = getProgressDrawable();
        C3129d c3129d = this.f18771z;
        if (progressDrawable != null) {
            C5128os<S> progressDrawable2 = getProgressDrawable();
            if (progressDrawable2.f7675q == null) {
                progressDrawable2.f7675q = new ArrayList();
            }
            if (!progressDrawable2.f7675q.contains(c3129d)) {
                progressDrawable2.f7675q.add(c3129d);
            }
        }
        if (getIndeterminateDrawable() != null) {
            C0610HM<S> indeterminateDrawable = getIndeterminateDrawable();
            if (indeterminateDrawable.f7675q == null) {
                indeterminateDrawable.f7675q = new ArrayList();
            }
            if (!indeterminateDrawable.f7675q.contains(c3129d)) {
                indeterminateDrawable.f7675q.add(c3129d);
            }
        }
        if (m10112c()) {
            if (this.f18764n > 0) {
                SystemClock.uptimeMillis();
            }
            setVisibility(0);
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f18769x);
        removeCallbacks(this.f18768t);
        ((AbstractC1405Qu) getCurrentDrawable()).m4596e(false, false, false);
        C0610HM<S> indeterminateDrawable = getIndeterminateDrawable();
        C3129d c3129d = this.f18771z;
        if (indeterminateDrawable != null) {
            getIndeterminateDrawable().m4597g(c3129d);
            getIndeterminateDrawable().f3462B.mo3895j();
        }
        if (getProgressDrawable() != null) {
            getProgressDrawable().m4597g(c3129d);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        try {
            int iSave = canvas.save();
            if (getPaddingLeft() != 0 || getPaddingTop() != 0) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            if (getPaddingRight() != 0 || getPaddingBottom() != 0) {
                canvas.clipRect(0, 0, getWidth() - (getPaddingLeft() + getPaddingRight()), getHeight() - (getPaddingTop() + getPaddingBottom()));
            }
            getCurrentDrawable().draw(canvas);
            canvas.restoreToCount(iSave);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        try {
            super.onMeasure(i, i2);
            AbstractC1640Tu<S> currentDrawingDelegate = getCurrentDrawingDelegate();
            if (currentDrawingDelegate == null) {
                return;
            }
            int iMo3382e = currentDrawingDelegate.mo3382e();
            int iMo3381d = currentDrawingDelegate.mo3381d();
            setMeasuredDimension(iMo3382e < 0 ? getMeasuredWidth() : iMo3382e + getPaddingLeft() + getPaddingRight(), iMo3381d < 0 ? getMeasuredHeight() : iMo3381d + getPaddingTop() + getPaddingBottom());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        boolean z = i == 0;
        if (this.f18763k) {
            ((AbstractC1405Qu) getCurrentDrawable()).m4596e(m10112c(), false, z);
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (this.f18763k) {
            ((AbstractC1405Qu) getCurrentDrawable()).m4596e(m10112c(), false, false);
        }
    }

    public void setAnimatorDurationScaleProvider(C1418R4 c1418r4) {
        this.f18765p = c1418r4;
        if (getProgressDrawable() != null) {
            getProgressDrawable().f7672k = c1418r4;
        }
        if (getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().f7672k = c1418r4;
        }
    }

    public void setHideAnimationBehavior(int i) {
        this.f18761d.f2094f = i;
        invalidate();
    }

    @Override // android.widget.ProgressBar
    public synchronized void setIndeterminate(boolean z) {
        try {
            if (z == isIndeterminate()) {
                return;
            }
            if (m10112c() && z) {
                throw new IllegalStateException("Cannot switch to indeterminate mode while the progress indicator is visible.");
            }
            AbstractC1405Qu abstractC1405Qu = (AbstractC1405Qu) getCurrentDrawable();
            if (abstractC1405Qu != null) {
                abstractC1405Qu.m4596e(false, false, false);
            }
            super.setIndeterminate(z);
            AbstractC1405Qu abstractC1405Qu2 = (AbstractC1405Qu) getCurrentDrawable();
            if (abstractC1405Qu2 != null) {
                abstractC1405Qu2.m4596e(m10112c(), false, false);
            }
            this.f18766q = false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.widget.ProgressBar
    public void setIndeterminateDrawable(Drawable drawable) {
        if (drawable == null) {
            super.setIndeterminateDrawable(null);
        } else {
            if (!(drawable instanceof C0610HM)) {
                throw new IllegalArgumentException("Cannot set framework drawable as indeterminate drawable.");
            }
            ((AbstractC1405Qu) drawable).m4596e(false, false, false);
            super.setIndeterminateDrawable(drawable);
        }
    }

    public void setIndicatorColor(int... iArr) {
        if (iArr.length == 0) {
            TypedValue typedValueM13558a = C4769kW.m13558a(getContext(), 2130968893);
            iArr = new int[]{typedValueM13558a != null ? typedValueM13558a.data : -1};
        }
        if (Arrays.equals(getIndicatorColor(), iArr)) {
            return;
        }
        this.f18761d.f2091c = iArr;
        getIndeterminateDrawable().f3462B.mo3891f();
        invalidate();
    }

    @Override // android.widget.ProgressBar
    public synchronized void setProgress(int i) {
        if (isIndeterminate()) {
            return;
        }
        mo10111b(i);
    }

    @Override // android.widget.ProgressBar
    public void setProgressDrawable(Drawable drawable) {
        if (drawable == null) {
            super.setProgressDrawable(null);
        } else {
            if (!(drawable instanceof C5128os)) {
                throw new IllegalArgumentException("Cannot set framework drawable as progress drawable.");
            }
            C5128os c5128os = (C5128os) drawable;
            c5128os.m4596e(false, false, false);
            super.setProgressDrawable(c5128os);
            c5128os.setLevel((int) ((getProgress() / getMax()) * 10000.0f));
        }
    }

    public void setShowAnimationBehavior(int i) {
        this.f18761d.f2093e = i;
        invalidate();
    }

    public void setTrackColor(int i) {
        S s = this.f18761d;
        if (s.f2092d != i) {
            s.f2092d = i;
            invalidate();
        }
    }

    public void setTrackCornerRadius(int i) {
        S s = this.f18761d;
        if (s.f2090b != i) {
            s.f2090b = Math.min(i, s.f2089a / 2);
        }
    }

    public void setTrackThickness(int i) {
        S s = this.f18761d;
        if (s.f2089a != i) {
            s.f2089a = i;
            requestLayout();
        }
    }

    public void setVisibilityAfterHide(int i) {
        if (i != 0 && i != 4 && i != 8) {
            throw new IllegalArgumentException("The component's visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View.");
        }
        this.f18767r = i;
    }
}
