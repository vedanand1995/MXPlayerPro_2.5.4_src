package com.mxtech.music.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import p000.C6776Yz0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class GaanaGuideRing extends View {

    /* JADX INFO: renamed from: d */
    public int f20330d;

    /* JADX INFO: renamed from: e */
    public int f20331e;

    /* JADX INFO: renamed from: k */
    public int f20332k;

    /* JADX INFO: renamed from: n */
    public final Paint f20333n;

    /* JADX INFO: renamed from: p */
    public final int f20334p;

    public GaanaGuideRing(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f20333n = paint;
        int iM6555a = C6776Yz0.m6555a(getContext(), 2);
        this.f20334p = iM6555a;
        paint.setColor(getResources().getColor(2131100777));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(iM6555a);
    }

    public GaanaGuideRing(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        this.f20333n = paint;
        int iM6555a = C6776Yz0.m6555a(getContext(), 2);
        this.f20334p = iM6555a;
        paint.setColor(getResources().getColor(2131100777));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(iM6555a);
    }

    public GaanaGuideRing(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Paint paint = new Paint(1);
        this.f20333n = paint;
        int iM6555a = C6776Yz0.m6555a(getContext(), 2);
        this.f20334p = iM6555a;
        paint.setColor(getResources().getColor(2131100777));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(iM6555a);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i = this.f20330d;
        if (i > 0) {
            canvas.drawCircle(i / 2, this.f20331e / 2, this.f20332k, this.f20333n);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i > 0 && i2 > 0) {
            this.f20330d = i;
            this.f20331e = i2;
            this.f20332k = (i - this.f20334p) / 2;
        }
    }
}
