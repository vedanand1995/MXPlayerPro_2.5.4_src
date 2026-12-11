package com.google.android.gms.cast.framework.internal.featurehighlight;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import p000.C1588TE;
import p000.C7782nK0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzh extends ViewGroup {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ int f17744q = 0;

    /* JADX INFO: renamed from: d */
    public final Rect f17745d;

    /* JADX INFO: renamed from: e */
    public final OuterHighlightDrawable f17746e;

    /* JADX INFO: renamed from: k */
    public final InnerZoneDrawable f17747k;

    /* JADX INFO: renamed from: n */
    public final C1588TE f17748n;

    /* JADX INFO: renamed from: p */
    public boolean f17749p;

    public zzh(Context context) {
        super(context);
        this.f17745d = new Rect();
        new Rect();
        setId(2131362171);
        setWillNotDraw(false);
        InnerZoneDrawable innerZoneDrawable = new InnerZoneDrawable(context);
        this.f17747k = innerZoneDrawable;
        innerZoneDrawable.setCallback(this);
        OuterHighlightDrawable outerHighlightDrawable = new OuterHighlightDrawable(context);
        this.f17746e = outerHighlightDrawable;
        outerHighlightDrawable.setCallback(this);
        new Rect();
        Resources resources = getResources();
        resources.getDimensionPixelSize(2131165306);
        resources.getDimensionPixelOffset(2131165305);
        resources.getDimensionPixelSize(2131165312);
        resources.getDimensionPixelSize(2131165311);
        C1588TE c1588te = new C1588TE(context, new C7782nK0(this));
        this.f17748n = c1588te;
        c1588te.f8787a.setIsLongpressEnabled(false);
        setVisibility(8);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        this.f17746e.draw(canvas);
        this.f17747k.draw(canvas);
        throw new IllegalStateException("Neither target view nor drawable was set");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        throw new IllegalStateException("Target view must be set before layout");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.resolveSize(View.MeasureSpec.getSize(i), i), View.resolveSize(View.MeasureSpec.getSize(i2), i2));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.f17749p = this.f17745d.contains((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        if (this.f17749p) {
            throw null;
        }
        this.f17748n.f8787a.onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f17746e || drawable == this.f17747k || drawable == null;
    }
}
