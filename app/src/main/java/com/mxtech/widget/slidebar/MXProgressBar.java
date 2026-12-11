package com.mxtech.widget.slidebar;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.graphics.drawable.shapes.Shape;
import android.os.Handler;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewDebug;
import android.widget.RemoteViews;
import p000.C6857ah0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@RemoteViews.RemoteView
public class MXProgressBar extends View {

    /* JADX INFO: renamed from: D */
    public static final /* synthetic */ int f23505D = 0;

    /* JADX INFO: renamed from: A */
    public RunnableC4010a f23506A;

    /* JADX INFO: renamed from: B */
    public final long f23507B;

    /* JADX INFO: renamed from: C */
    public final Handler f23508C;

    /* JADX INFO: renamed from: d */
    public final int f23509d;

    /* JADX INFO: renamed from: e */
    public final int f23510e;

    /* JADX INFO: renamed from: k */
    public final int f23511k;

    /* JADX INFO: renamed from: n */
    public int f23512n;

    /* JADX INFO: renamed from: p */
    public int f23513p;

    /* JADX INFO: renamed from: q */
    public int f23514q;

    /* JADX INFO: renamed from: r */
    public int f23515r;

    /* JADX INFO: renamed from: t */
    public Drawable f23516t;

    /* JADX INFO: renamed from: x */
    public Drawable f23517x;

    /* JADX INFO: renamed from: y */
    public Bitmap f23518y;

    /* JADX INFO: renamed from: z */
    public final boolean f23519z;

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C4009a();

        /* JADX INFO: renamed from: d */
        public int f23520d;

        /* JADX INFO: renamed from: e */
        public int f23521e;

        /* JADX INFO: renamed from: com.mxtech.widget.slidebar.MXProgressBar$SavedState$a */
        public class C4009a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.f23520d = parcel.readInt();
                savedState.f23521e = parcel.readInt();
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f23520d);
            parcel.writeInt(this.f23521e);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.widget.slidebar.MXProgressBar$a */
    public class RunnableC4010a implements Runnable {

        /* JADX INFO: renamed from: d */
        public int f23522d;

        /* JADX INFO: renamed from: e */
        public int f23523e;

        /* JADX INFO: renamed from: k */
        public boolean f23524k;

        public RunnableC4010a(int i, int i2, boolean z) {
            this.f23522d = i;
            this.f23523e = i2;
            this.f23524k = z;
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = this.f23522d;
            int i2 = this.f23523e;
            boolean z = this.f23524k;
            int i3 = MXProgressBar.f23505D;
            MXProgressBar mXProgressBar = MXProgressBar.this;
            mXProgressBar.m11966a(i, z, i2);
            mXProgressBar.f23506A = this;
        }
    }

    public MXProgressBar(Context context) {
        this(context, null);
    }

    public MXProgressBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.progressBarStyle);
    }

    public MXProgressBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23508C = new Handler();
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131167878);
        setPadding(dimensionPixelSize, getPaddingTop(), dimensionPixelSize, getPaddingBottom());
        this.f23507B = Thread.currentThread().getId();
        this.f23515r = 100;
        this.f23513p = 0;
        this.f23514q = 0;
        this.f23509d = 24;
        this.f23510e = 48;
        this.f23511k = 24;
        this.f23512n = 48;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6857ah0.f12249a, i, 0);
        this.f23519z = true;
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(5);
        if (drawable != null) {
            setProgressDrawable(m11969e(drawable, false));
        }
        this.f23509d = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, this.f23509d);
        this.f23510e = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, this.f23510e);
        this.f23511k = typedArrayObtainStyledAttributes.getDimensionPixelSize(7, this.f23511k);
        this.f23512n = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, this.f23512n);
        setMax(typedArrayObtainStyledAttributes.getInt(2, this.f23515r));
        setProgress(typedArrayObtainStyledAttributes.getInt(3, this.f23513p));
        setSecondaryProgress(typedArrayObtainStyledAttributes.getInt(4, this.f23514q));
        this.f23519z = false;
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m11966a(int i, boolean z, int i2) {
        try {
            int i3 = this.f23515r;
            float f = i3 > 0 ? i2 / i3 : 0.0f;
            Drawable drawable = this.f23517x;
            if (drawable != null) {
                Drawable drawableFindDrawableByLayerId = drawable instanceof LayerDrawable ? ((LayerDrawable) drawable).findDrawableByLayerId(i) : null;
                int i4 = (int) (10000.0f * f);
                if (drawableFindDrawableByLayerId != null) {
                    drawable = drawableFindDrawableByLayerId;
                }
                drawable.setLevel(i4);
            } else {
                invalidate();
            }
            if (i == 16908301) {
                mo11963b(f, z);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo11963b(float f, boolean z) {
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m11967c(int i, boolean z, int i2) {
        try {
            if (this.f23507B == Thread.currentThread().getId()) {
                m11966a(i, z, i2);
            } else {
                RunnableC4010a runnableC4010a = this.f23506A;
                if (runnableC4010a != null) {
                    this.f23506A = null;
                    runnableC4010a.f23522d = i;
                    runnableC4010a.f23523e = i2;
                    runnableC4010a.f23524k = z;
                } else {
                    runnableC4010a = new RunnableC4010a(i, i2, z);
                }
                this.f23508C.post(runnableC4010a);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m11968d(int i, boolean z) {
        if (i < 0) {
            i = 0;
        }
        int i2 = this.f23515r;
        if (i > i2) {
            i = i2;
        }
        this.f23513p = i;
        m11967c(R.id.progress, z, i);
    }

    @Override // android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f23516t;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        this.f23516t.setState(drawableState);
    }

    /* JADX INFO: renamed from: e */
    public final Drawable m11969e(Drawable drawable, boolean z) {
        if (!(drawable instanceof LayerDrawable)) {
            if (drawable instanceof StateListDrawable) {
                return new StateListDrawable();
            }
            if (!(drawable instanceof BitmapDrawable)) {
                return drawable;
            }
            Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
            if (this.f23518y == null) {
                this.f23518y = bitmap;
            }
            ShapeDrawable shapeDrawable = new ShapeDrawable(getDrawableShape());
            return z ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        int numberOfLayers = layerDrawable.getNumberOfLayers();
        Drawable[] drawableArr = new Drawable[numberOfLayers];
        for (int i = 0; i < numberOfLayers; i++) {
            int id = layerDrawable.getId(i);
            drawableArr[i] = m11969e(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
        for (int i2 = 0; i2 < numberOfLayers; i2++) {
            layerDrawable2.setId(i2, layerDrawable.getId(i2));
        }
        return layerDrawable2;
    }

    public Drawable getCurrentDrawable() {
        return this.f23517x;
    }

    public Shape getDrawableShape() {
        return new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null);
    }

    @ViewDebug.ExportedProperty
    public synchronized int getMax() {
        return this.f23515r;
    }

    @ViewDebug.ExportedProperty
    public synchronized int getProgress() {
        return this.f23513p;
    }

    public Drawable getProgressDrawable() {
        return this.f23516t;
    }

    @ViewDebug.ExportedProperty
    public synchronized int getSecondaryProgress() {
        return this.f23514q;
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        if (!verifyDrawable(drawable)) {
            super.invalidateDrawable(drawable);
            return;
        }
        Rect bounds = drawable.getBounds();
        int paddingLeft = getPaddingLeft() + getScrollX();
        int paddingTop = getPaddingTop() + getScrollY();
        invalidate(bounds.left + paddingLeft, bounds.top + paddingTop, bounds.right + paddingLeft, bounds.bottom + paddingTop);
    }

    @Override // android.view.View
    public synchronized void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Drawable drawable = this.f23517x;
        if (drawable != null) {
            canvas.save();
            canvas.translate(getPaddingLeft(), getPaddingTop());
            drawable.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public synchronized void onMeasure(int i, int i2) {
        int iMax;
        int iMax2;
        try {
            Drawable drawable = this.f23517x;
            if (drawable != null) {
                iMax = Math.max(this.f23509d, Math.min(this.f23510e, drawable.getIntrinsicWidth()));
                iMax2 = Math.max(this.f23511k, Math.min(this.f23512n, drawable.getIntrinsicHeight()));
            } else {
                iMax = 0;
                iMax2 = 0;
            }
            setMeasuredDimension(View.resolveSize(getPaddingLeft() + getPaddingRight() + iMax, i), View.resolveSize(getPaddingTop() + getPaddingBottom() + iMax2, i2));
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            super.onRestoreInstanceState(savedState.getSuperState());
            setProgress(savedState.f23520d);
            setSecondaryProgress(savedState.f23521e);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f23520d = this.f23513p;
        savedState.f23521e = this.f23514q;
        return savedState;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int paddingRight = (i - getPaddingRight()) - getPaddingLeft();
        int paddingBottom = (i2 - getPaddingBottom()) - getPaddingTop();
        Drawable drawable = this.f23516t;
        if (drawable != null) {
            drawable.setBounds(0, 0, paddingRight, paddingBottom);
        }
    }

    @Override // android.view.View
    public final void postInvalidate() {
        if (this.f23519z) {
            return;
        }
        super.postInvalidate();
    }

    public synchronized void setMax(int i) {
        if (i < 0) {
            i = 0;
        }
        if (i != this.f23515r) {
            this.f23515r = i;
            postInvalidate();
            if (this.f23513p > i) {
                this.f23513p = i;
                m11967c(R.id.progress, false, i);
            }
        }
    }

    public synchronized void setProgress(int i) {
        m11968d(i, false);
    }

    public void setProgressDrawable(Drawable drawable) {
        if (drawable != null) {
            drawable.setCallback(this);
            int minimumHeight = drawable.getMinimumHeight();
            if (this.f23512n < minimumHeight) {
                this.f23512n = minimumHeight;
                requestLayout();
            }
        }
        this.f23516t = drawable;
        this.f23517x = drawable;
        postInvalidate();
    }

    public synchronized void setSecondaryProgress(int i) {
        if (i < 0) {
            i = 0;
        }
        int i2 = this.f23515r;
        if (i > i2) {
            i = i2;
        }
        this.f23514q = i;
        m11967c(R.id.secondaryProgress, false, i);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (getVisibility() != i) {
            super.setVisibility(i);
        }
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f23516t || super.verifyDrawable(drawable);
    }
}
