package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ProgressBar;
import p000.C6783Zg0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CustomCircleProgressBar extends ProgressBar {

    /* JADX INFO: renamed from: A */
    public final Paint f22256A;

    /* JADX INFO: renamed from: B */
    public Bitmap f22257B;

    /* JADX INFO: renamed from: C */
    public RectF f22258C;

    /* JADX INFO: renamed from: D */
    public Rect f22259D;

    /* JADX INFO: renamed from: d */
    public int f22260d;

    /* JADX INFO: renamed from: e */
    public int f22261e;

    /* JADX INFO: renamed from: k */
    public final int f22262k;

    /* JADX INFO: renamed from: n */
    public final int f22263n;

    /* JADX INFO: renamed from: p */
    public final int f22264p;

    /* JADX INFO: renamed from: q */
    public final int f22265q;

    /* JADX INFO: renamed from: r */
    public final int f22266r;

    /* JADX INFO: renamed from: t */
    public int f22267t;

    /* JADX INFO: renamed from: x */
    public boolean f22268x;

    /* JADX INFO: renamed from: y */
    public final int f22269y;

    /* JADX INFO: renamed from: z */
    public boolean f22270z;

    public CustomCircleProgressBar(Context context) {
        this(context, null);
    }

    public CustomCircleProgressBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public CustomCircleProgressBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22270z = true;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C6783Zg0.f11885a);
        this.f22260d = (int) typedArrayObtainStyledAttributes.getDimension(0, m11654a(getContext(), 10.0f));
        this.f22262k = (int) typedArrayObtainStyledAttributes.getDimension(4, m11654a(getContext(), 2.0f));
        this.f22263n = (int) typedArrayObtainStyledAttributes.getDimension(8, m11654a(getContext(), 2.0f));
        this.f22264p = typedArrayObtainStyledAttributes.getInteger(7, 0);
        this.f22265q = typedArrayObtainStyledAttributes.getInteger(6, 360);
        this.f22266r = typedArrayObtainStyledAttributes.getColor(3, getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131100419)));
        this.f22267t = typedArrayObtainStyledAttributes.getColor(5, getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131100405)));
        this.f22268x = typedArrayObtainStyledAttributes.getBoolean(1, false);
        this.f22269y = typedArrayObtainStyledAttributes.getResourceId(2, 2131233167);
        typedArrayObtainStyledAttributes.recycle();
        this.f22256A = new Paint();
        this.f22257B = BitmapFactory.decodeResource(getResources(), this.f22269y);
    }

    /* JADX INFO: renamed from: a */
    public static int m11654a(Context context, float f) {
        return (int) ((f * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDraw(Canvas canvas) {
        int width = getWidth() / 2;
        int height = getHeight() / 2;
        this.f22256A.setAntiAlias(true);
        this.f22256A.setStyle(Paint.Style.STROKE);
        this.f22256A.setDither(true);
        this.f22256A.setFilterBitmap(true);
        canvas.save();
        canvas.translate(width, height);
        if (this.f22270z) {
            this.f22256A.setColor(this.f22267t);
            this.f22256A.setStrokeWidth(this.f22263n);
            int progress = (int) (((getProgress() * 1.0f) / getMax()) * 360.0f);
            int iAbs = Math.abs(this.f22265q) + Math.abs(this.f22264p);
            if (progress <= iAbs) {
                if (this.f22258C == null) {
                    int i = this.f22261e;
                    float f = -i;
                    float f2 = i;
                    this.f22258C = new RectF(f, f, f2, f2);
                }
                canvas.drawArc(this.f22258C, this.f22264p, progress, false, this.f22256A);
                this.f22256A.setColor(this.f22266r);
                this.f22256A.setStrokeWidth(this.f22262k);
                RectF rectF = this.f22258C;
                int i2 = this.f22264p;
                canvas.drawArc(rectF, i2 + progress, (this.f22265q - i2) - progress, false, this.f22256A);
            } else {
                if (this.f22258C == null) {
                    int i3 = this.f22261e;
                    float f3 = -i3;
                    float f4 = i3;
                    this.f22258C = new RectF(f3, f3, f4, f4);
                }
                canvas.drawArc(this.f22258C, this.f22264p, iAbs, false, this.f22256A);
            }
        }
        if (this.f22268x && this.f22257B != null) {
            if (this.f22259D == null) {
                int i4 = this.f22261e;
                int i5 = (-i4) + 8;
                int i6 = i4 - 8;
                this.f22259D = new Rect(i5, i5, i6, i6);
            }
            canvas.drawBitmap(this.f22257B, (Rect) null, this.f22259D, this.f22256A);
        }
        canvas.restore();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMin;
        int iMin2;
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 1073741824) {
            iMin = Math.min(size, this.f22260d * 2);
        } else {
            int iM11654a = m11654a(getContext(), this.f22260d * 2);
            iMin = mode == Integer.MIN_VALUE ? Math.min(iM11654a, size) : iM11654a;
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == 1073741824) {
            iMin2 = Math.min(size2, this.f22260d * 2);
        } else {
            int iM11654a2 = m11654a(getContext(), this.f22260d * 2);
            iMin2 = mode2 == Integer.MIN_VALUE ? Math.min(iM11654a2, size2) : iM11654a2;
        }
        int iMin3 = Math.min(iMin, iMin2);
        int i3 = iMin3 / 2;
        if (this.f22260d > i3) {
            this.f22260d = i3;
        }
        this.f22261e = this.f22260d - (Math.max(this.f22262k, this.f22263n) / 2);
        setMeasuredDimension(iMin3, iMin3);
    }

    public void setCircleProgressShow(boolean z) {
        this.f22270z = z;
        invalidate();
    }

    public void setInnerBitmap(int i) {
        this.f22268x = true;
        this.f22257B = BitmapFactory.decodeResource(getResources(), i);
        invalidate();
    }

    public void setInnerBitmap(Bitmap bitmap) {
        this.f22268x = true;
        this.f22257B = bitmap;
        invalidate();
    }

    public void setProgressColor(int i) {
        this.f22267t = getResources().getColor(i);
        invalidate();
    }
}
