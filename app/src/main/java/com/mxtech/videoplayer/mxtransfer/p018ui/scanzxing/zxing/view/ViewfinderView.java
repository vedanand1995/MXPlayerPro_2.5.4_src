package com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.view;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import p000.C1863We;
import p000.C2108Ze;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class ViewfinderView extends View {

    /* JADX INFO: renamed from: d */
    public C2108Ze f22228d;

    /* JADX INFO: renamed from: e */
    public final Paint f22229e;

    /* JADX INFO: renamed from: k */
    public final Paint f22230k;

    /* JADX INFO: renamed from: n */
    public final int f22231n;

    /* JADX INFO: renamed from: p */
    public int f22232p;

    /* JADX INFO: renamed from: q */
    public final Bitmap f22233q;

    /* JADX INFO: renamed from: r */
    public final int f22234r;

    /* JADX INFO: renamed from: t */
    public final int f22235t;

    public ViewfinderView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f22234r = 60;
        this.f22235t = 10;
        this.f22229e = new Paint(1);
        this.f22230k = new Paint();
        Resources resources = getResources();
        this.f22231n = resources.getColor(2114126118);
        resources.getColor(2114126098);
        resources.getColor(2114126117);
        resources.getColor(2114126092);
        resources.getColor(2114126100);
        this.f22233q = BitmapFactory.decodeResource(resources, mo11651d());
    }

    /* JADX INFO: renamed from: a */
    public void mo11648a(Canvas canvas, Rect rect) {
        Paint paint = this.f22230k;
        paint.setStrokeWidth(this.f22235t);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        RectF rectF = new RectF(rect);
        float f = this.f22234r;
        canvas.drawRoundRect(rectF, f, f, paint);
        paint.setColor(-16777216);
        float f2 = rect.left;
        int i = rect.top;
        int i2 = rect.bottom - i;
        canvas.drawLine(f2, (i2 / 3) + i, f2, i + ((i2 * 2) / 3), paint);
        int i3 = rect.left;
        int i4 = rect.right - i3;
        float f3 = rect.top;
        canvas.drawLine((i4 / 3) + i3, f3, i3 + ((i4 * 2) / 3), f3, paint);
        float f4 = rect.right;
        int i5 = rect.top;
        int i6 = rect.bottom - i5;
        canvas.drawLine(f4, (i6 / 3) + i5, f4, i5 + ((i6 * 2) / 3), paint);
        int i7 = rect.left;
        int i8 = rect.right - i7;
        float f5 = rect.bottom;
        canvas.drawLine((i8 / 3) + i7, f5, i7 + ((i8 * 2) / 3), f5, paint);
    }

    /* JADX INFO: renamed from: b */
    public void mo11649b(Canvas canvas, Rect rect) {
    }

    /* JADX INFO: renamed from: c */
    public void mo11650c(Canvas canvas, Rect rect) {
        if (this.f22232p == 0) {
            this.f22232p = rect.top;
        }
        int i = this.f22232p;
        if (i >= rect.bottom) {
            this.f22232p = rect.top;
        } else {
            this.f22232p = i + 30;
        }
        int i2 = rect.left;
        int i3 = this.f22232p;
        canvas.drawBitmap(this.f22233q, (Rect) null, new Rect(i2, i3 - 10, rect.right, i3 + 20), this.f22229e);
    }

    /* JADX INFO: renamed from: d */
    public int mo11651d() {
        return 2114257131;
    }

    public Rect getViewFinderArea() {
        Rect rect;
        Point point;
        C2108Ze c2108Ze = this.f22228d;
        synchronized (c2108Ze) {
            try {
                if (c2108Ze.f11870e == null) {
                    rect = null;
                    if (c2108Ze.f11868c != null && (point = c2108Ze.f11867b.f10516b) != null) {
                        int i = point.x;
                        int i2 = i / 2;
                        int i3 = (i / 2) - (i2 / 2);
                        int i4 = (point.y / 2) - (i2 / 2);
                        c2108Ze.f11870e = new Rect(i3, i4, i3 + i2, i2 + i4);
                        Log.d("Ze", "Calculated framing rect: " + c2108Ze.f11870e);
                        rect = c2108Ze.f11870e;
                    }
                } else {
                    rect = c2108Ze.f11870e;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return rect;
    }

    @Override // android.view.View
    @SuppressLint({"DrawAllocation"})
    public final void onDraw(Canvas canvas) {
        Rect rect;
        if (this.f22228d == null) {
            return;
        }
        Rect viewFinderArea = getViewFinderArea();
        C2108Ze c2108Ze = this.f22228d;
        synchronized (c2108Ze) {
            if (c2108Ze.f11871f == null) {
                Rect rectM6721b = c2108Ze.m6721b();
                rect = null;
                if (rectM6721b != null) {
                    Rect rect2 = new Rect(rectM6721b);
                    C1863We c1863We = c2108Ze.f11867b;
                    Point point = c1863We.f10517c;
                    Point point2 = c1863We.f10516b;
                    if (point != null && point2 != null) {
                        int i = rect2.left;
                        int i2 = point.y;
                        int i3 = point2.x;
                        rect2.left = (i * i2) / i3;
                        rect2.right = (rect2.right * i2) / i3;
                        int i4 = rect2.top;
                        int i5 = point.x;
                        int i6 = point2.y;
                        rect2.top = (i4 * i5) / i6;
                        rect2.bottom = (rect2.bottom * i5) / i6;
                        c2108Ze.f11871f = rect2;
                        rect = c2108Ze.f11871f;
                    }
                }
            } else {
                rect = c2108Ze.f11871f;
            }
        }
        if (viewFinderArea == null || rect == null) {
            return;
        }
        this.f22229e.setColor(this.f22231n);
        mo11649b(canvas, viewFinderArea);
        mo11648a(canvas, viewFinderArea);
        mo11650c(canvas, viewFinderArea);
        postInvalidateDelayed(80L, viewFinderArea.left - 6, viewFinderArea.top - 6, viewFinderArea.right + 6, viewFinderArea.bottom + 6);
    }

    public void setCameraManager(C2108Ze c2108Ze) {
        this.f22228d = c2108Ze;
    }
}
