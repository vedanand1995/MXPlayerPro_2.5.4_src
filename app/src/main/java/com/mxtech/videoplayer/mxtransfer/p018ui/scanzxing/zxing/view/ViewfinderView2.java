package com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.view;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import p000.C5120om;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewfinderView2 extends ViewfinderView {

    /* JADX INFO: renamed from: E */
    public static final PorterDuffXfermode f22236E = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);

    /* JADX INFO: renamed from: A */
    public final Paint f22237A;

    /* JADX INFO: renamed from: B */
    public final int f22238B;

    /* JADX INFO: renamed from: C */
    public final int f22239C;

    /* JADX INFO: renamed from: D */
    public Rect f22240D;

    /* JADX INFO: renamed from: x */
    public final Paint f22241x;

    /* JADX INFO: renamed from: y */
    public final int f22242y;

    /* JADX INFO: renamed from: z */
    public final int f22243z;

    public ViewfinderView2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f22237A = new Paint();
        Paint paint = new Paint();
        this.f22241x = paint;
        paint.setXfermode(f22236E);
        this.f22242y = C5120om.m14179b(context, 2114125841);
        this.f22243z = context.getResources().getDimensionPixelOffset(2114191425);
        this.f22238B = context.getResources().getDimensionPixelOffset(2114191513);
        this.f22239C = context.getResources().getDimensionPixelOffset(2114191499);
    }

    /* JADX INFO: renamed from: e */
    public static RectF m11652e(int i, int i2, int i3) {
        return new RectF(i - i3, i2 - i3, i + i3, i2 + i3);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.view.ViewfinderView
    /* JADX INFO: renamed from: a */
    public final void mo11648a(Canvas canvas, Rect rect) {
        Paint paint = this.f22237A;
        paint.setStrokeWidth(this.f22238B);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        Path path = new Path();
        int i = rect.left;
        int i2 = rect.top;
        int i3 = this.f22239C;
        RectF rectFM11652e = m11652e(i, i2, i3);
        Path.Direction direction = Path.Direction.CW;
        path.addRect(rectFM11652e, direction);
        path.addRect(m11652e(rect.right, rect.top, i3), direction);
        path.addRect(m11652e(rect.left, rect.bottom, i3), direction);
        path.addRect(m11652e(rect.right, rect.bottom, i3), direction);
        canvas.save();
        canvas.clipPath(path);
        RectF rectF = new RectF(rect);
        float f = this.f22243z;
        canvas.drawRoundRect(rectF, f, f, paint);
        canvas.restore();
    }

    @Override // com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.view.ViewfinderView
    /* JADX INFO: renamed from: b */
    public final void mo11649b(Canvas canvas, Rect rect) {
        canvas.drawColor(this.f22242y);
        float f = rect.left;
        float f2 = rect.top;
        float f3 = rect.right;
        float f4 = rect.bottom;
        float f5 = this.f22243z;
        canvas.drawRoundRect(f, f2, f3, f4, f5, f5, this.f22241x);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.view.ViewfinderView
    /* JADX INFO: renamed from: c */
    public final void mo11650c(Canvas canvas, Rect rect) {
        if (this.f22232p == 0) {
            this.f22232p = rect.top;
        }
        int i = this.f22232p;
        if (i >= rect.bottom) {
            this.f22232p = rect.top;
        } else {
            this.f22232p = i + 30;
        }
        int i2 = rect.left - 20;
        int i3 = this.f22232p;
        Bitmap bitmap = this.f22233q;
        canvas.drawBitmap(bitmap, (Rect) null, new Rect(i2, i3 - bitmap.getHeight(), rect.right + 20, this.f22232p), this.f22237A);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.view.ViewfinderView
    /* JADX INFO: renamed from: d */
    public final int mo11651d() {
        return 2114257129;
    }

    @Override // com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.view.ViewfinderView
    public Rect getViewFinderArea() {
        if (this.f22240D == null) {
            int width = (int) (getWidth() * 0.62f);
            int width2 = (getWidth() - width) / 2;
            int height = ((getHeight() - width) * 7) / 25;
            this.f22240D = new Rect(width2, height, width2 + width, width + height);
        }
        return this.f22240D;
    }
}
