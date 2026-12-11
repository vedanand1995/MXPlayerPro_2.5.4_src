package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.SweepGradient;
import android.os.Handler;
import android.os.Message;
import android.util.AttributeSet;
import android.view.View;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class RadarScanView extends View {

    /* JADX INFO: renamed from: d */
    public final int f22355d;

    /* JADX INFO: renamed from: e */
    public final int f22356e;

    /* JADX INFO: renamed from: k */
    public final int f22357k;

    /* JADX INFO: renamed from: n */
    public final int f22358n;

    /* JADX INFO: renamed from: p */
    public final int f22359p;

    /* JADX INFO: renamed from: q */
    public final Paint f22360q;

    /* JADX INFO: renamed from: r */
    public final Paint f22361r;

    /* JADX INFO: renamed from: t */
    public final Paint f22362t;

    /* JADX INFO: renamed from: x */
    public final RectF f22363x;

    /* JADX INFO: renamed from: y */
    public int f22364y;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.RadarScanView$a */
    public class HandlerC3878a extends Handler {
        public HandlerC3878a() {
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            if (message.what == 1) {
                RadarScanView radarScanView = RadarScanView.this;
                int i = radarScanView.f22364y + 4;
                radarScanView.f22364y = i;
                if (i > 360) {
                    radarScanView.f22364y = 0;
                }
                radarScanView.postInvalidate();
                radarScanView.getClass();
                sendEmptyMessageDelayed(1, 50L);
            }
        }
    }

    public RadarScanView(Context context) {
        this(context, null);
    }

    public RadarScanView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public RadarScanView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22355d = -16777216;
        this.f22356e = -16777216;
        this.f22357k = -1;
        this.f22358n = -1;
        this.f22359p = 0;
        new HandlerC3878a();
        this.f22355d = context.getResources().getColor(2114126115);
        this.f22357k = context.getResources().getColor(2114126115);
        this.f22356e = context.getResources().getColor(2114126115);
        this.f22358n = context.getResources().getColor(2114126114);
        this.f22359p = context.getResources().getColor(2114126113);
        this.f22360q = new Paint(1);
        this.f22361r = new Paint(1);
        this.f22360q.setColor(this.f22355d);
        this.f22360q.setStyle(Paint.Style.STROKE);
        this.f22360q.setStrokeWidth(2.0f);
        this.f22361r.setColor(this.f22357k);
        this.f22361r.setStyle(Paint.Style.FILL);
        Paint paint = new Paint(1);
        this.f22362t = paint;
        paint.setColor(this.f22356e);
        this.f22362t.setStrokeWidth(2.0f);
        this.f22363x = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        this.f22363x.set(0.0f, 0.0f, measuredWidth, measuredHeight);
        int i = measuredWidth / 2;
        float f = i;
        this.f22361r.setShader(new SweepGradient(f, f, this.f22358n, this.f22359p));
        canvas.save();
        float f2 = measuredHeight / 2;
        canvas.rotate(this.f22364y, f, f2);
        canvas.drawArc(this.f22363x, 0.0f, this.f22364y, true, this.f22361r);
        canvas.restore();
        this.f22360q.setColor(getContext().getResources().getColor(2114126114));
        canvas.drawCircle(f, f2, (i * 2) / 3, this.f22360q);
        this.f22360q.setColor(getContext().getResources().getColor(2114126113));
        canvas.drawCircle(f, f2, f, this.f22360q);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        setMeasuredDimension(measuredWidth, measuredWidth);
    }
}
