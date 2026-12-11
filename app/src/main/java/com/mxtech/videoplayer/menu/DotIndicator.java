package com.mxtech.videoplayer.menu;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import p000.C5120om;
import p000.C6731Xg0;
import p000.C6750Xz0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DotIndicator extends View {

    /* JADX INFO: renamed from: d */
    public int f21812d;

    /* JADX INFO: renamed from: e */
    public int f21813e;

    /* JADX INFO: renamed from: k */
    public int f21814k;

    /* JADX INFO: renamed from: n */
    public int f21815n;

    /* JADX INFO: renamed from: p */
    public final int f21816p;

    /* JADX INFO: renamed from: q */
    public final int f21817q;

    /* JADX INFO: renamed from: r */
    public final int f21818r;

    /* JADX INFO: renamed from: t */
    public final int f21819t;

    /* JADX INFO: renamed from: x */
    public final Paint f21820x;

    /* JADX INFO: renamed from: y */
    public final Paint f21821y;

    /* JADX INFO: renamed from: z */
    public int f21822z;

    public DotIndicator(Context context) {
        super(context);
    }

    public DotIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public DotIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6731Xg0.f11001g);
        int iM14179b = C5120om.m14179b(getContext(), 2131101265);
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            try {
                iM14179b = getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(typedArrayObtainStyledAttributes.getResourceId(2, 0)));
            } catch (Resources.NotFoundException unused) {
                iM14179b = typedArrayObtainStyledAttributes.getColor(2, iM14179b);
            }
        }
        setDotHighlightColor(iM14179b);
        int iM14179b2 = C5120om.m14179b(getContext(), 2131100798);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            try {
                iM14179b2 = getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(typedArrayObtainStyledAttributes.getResourceId(0, 0)));
            } catch (Resources.NotFoundException unused2) {
                iM14179b2 = typedArrayObtainStyledAttributes.getColor(0, iM14179b2);
            }
        }
        setDotColor(iM14179b2);
        setDotCount(typedArrayObtainStyledAttributes.hasValue(1) ? typedArrayObtainStyledAttributes.getInteger(1, 3) : 3);
        setDotHighlightPos(typedArrayObtainStyledAttributes.hasValue(3) ? typedArrayObtainStyledAttributes.getInteger(3, 0) : 0);
        int dimension = typedArrayObtainStyledAttributes.hasValue(5) ? (int) typedArrayObtainStyledAttributes.getDimension(5, C6750Xz0.m6257a(context, 3)) : C6750Xz0.m6257a(context, 3);
        int dimension2 = typedArrayObtainStyledAttributes.hasValue(4) ? (int) typedArrayObtainStyledAttributes.getDimension(4, C6750Xz0.m6257a(context, 4)) : C6750Xz0.m6257a(context, 4);
        getContext();
        this.f21816p = dimension;
        int i2 = dimension * 2;
        this.f21817q = i2;
        this.f21818r = dimension2;
        this.f21819t = dimension2 + i2;
        Paint paint = new Paint(1);
        this.f21821y = paint;
        paint.setColor(this.f21814k);
        Paint paint2 = new Paint(1);
        this.f21820x = paint2;
        paint2.setColor(this.f21813e);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return Math.max(this.f21817q, super.getSuggestedMinimumHeight());
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        int i = this.f21812d;
        return Math.max(((i - 1) * this.f21818r) + (this.f21817q * i), super.getSuggestedMinimumWidth());
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i = 0;
        while (i < this.f21822z) {
            int i2 = this.f21816p;
            canvas.drawCircle((this.f21819t * i) + i2, i2, i2, this.f21815n == i ? this.f21820x : this.f21821y);
            i++;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(getSuggestedMinimumWidth(), getSuggestedMinimumHeight());
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        this.f21822z = (i + this.f21818r) / this.f21819t;
    }

    public void setDotColor(int i) {
        this.f21814k = i;
        invalidate();
    }

    public void setDotCount(int i) {
        this.f21812d = Math.max(1, i);
        requestLayout();
    }

    public void setDotHighlightColor(int i) {
        this.f21813e = i;
        invalidate();
    }

    public void setDotHighlightPos(int i) {
        this.f21815n = Math.min(Math.max(0, i), this.f21812d - 1);
        invalidate();
    }
}
