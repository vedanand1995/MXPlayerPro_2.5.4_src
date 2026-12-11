package com.mxtech.videoplayer.menu;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import p000.C6731Xg0;
import p000.C6750Xz0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DashIndicator extends View {

    /* JADX INFO: renamed from: d */
    public int f21801d;

    /* JADX INFO: renamed from: e */
    public int f21802e;

    /* JADX INFO: renamed from: k */
    public int f21803k;

    /* JADX INFO: renamed from: n */
    public int f21804n;

    /* JADX INFO: renamed from: p */
    public final int f21805p;

    /* JADX INFO: renamed from: q */
    public final int f21806q;

    /* JADX INFO: renamed from: r */
    public final int f21807r;

    /* JADX INFO: renamed from: t */
    public final int f21808t;

    /* JADX INFO: renamed from: x */
    public final Paint f21809x;

    /* JADX INFO: renamed from: y */
    public final Paint f21810y;

    /* JADX INFO: renamed from: z */
    public int f21811z;

    public DashIndicator(Context context) {
        super(context);
        Context context2 = getContext();
        int iM6257a = C6750Xz0.m6257a(context2, 20);
        this.f21805p = iM6257a;
        this.f21806q = C6750Xz0.m6257a(context2, 3);
        int iM6257a2 = C6750Xz0.m6257a(context2, 6);
        this.f21807r = iM6257a2;
        this.f21808t = iM6257a2 + iM6257a;
    }

    public DashIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public DashIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Context context2 = getContext();
        int iM6257a = C6750Xz0.m6257a(context2, 20);
        this.f21805p = iM6257a;
        this.f21806q = C6750Xz0.m6257a(context2, 3);
        int iM6257a2 = C6750Xz0.m6257a(context2, 6);
        this.f21807r = iM6257a2;
        this.f21808t = iM6257a2 + iM6257a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6731Xg0.f10999e);
        int color = getResources().getColor(2131100835);
        setDashHighlightColor(typedArrayObtainStyledAttributes.hasValue(2) ? typedArrayObtainStyledAttributes.getColor(2, color) : color);
        int color2 = getResources().getColor(2131100847);
        setDashColor(typedArrayObtainStyledAttributes.hasValue(0) ? typedArrayObtainStyledAttributes.getColor(0, color2) : color2);
        setDashCount(typedArrayObtainStyledAttributes.hasValue(1) ? typedArrayObtainStyledAttributes.getInteger(1, 3) : 3);
        setDashHighlightPos(typedArrayObtainStyledAttributes.hasValue(3) ? typedArrayObtainStyledAttributes.getInteger(3, 0) : 0);
        Paint paint = new Paint(1);
        this.f21810y = paint;
        paint.setColor(this.f21803k);
        Paint paint2 = new Paint(1);
        this.f21809x = paint2;
        paint2.setColor(this.f21802e);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return Math.max(this.f21806q, super.getSuggestedMinimumHeight());
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        int i = this.f21801d;
        return Math.max(((i - 1) * this.f21807r) + (this.f21805p * i), super.getSuggestedMinimumWidth());
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i = 0;
        while (i < this.f21811z) {
            int i2 = this.f21808t;
            float f = i2 * i * 1.0f;
            float f2 = (i2 * i * 1.0f) + this.f21805p;
            int i3 = this.f21806q;
            canvas.drawRoundRect(new RectF(f, 0.0f, f2, i3 * 1.0f), (i3 * 1.0f) / 2.0f, (i3 * 1.0f) / 2.0f, this.f21804n == i ? this.f21809x : this.f21810y);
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
        int i5 = this.f21807r;
        this.f21811z = (i + i5) / i5;
    }

    public void setDashColor(int i) {
        this.f21803k = i;
        invalidate();
    }

    public void setDashCount(int i) {
        this.f21801d = Math.max(1, i);
        requestLayout();
    }

    public void setDashHighlightColor(int i) {
        this.f21802e = i;
        invalidate();
    }

    public void setDashHighlightPos(int i) {
        this.f21804n = Math.min(Math.max(0, i), this.f21801d - 1);
        invalidate();
    }
}
