package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class FileTransferProgressBarHalfCircle extends View {

    /* JADX INFO: renamed from: J */
    public static int f22295J;

    /* JADX INFO: renamed from: K */
    public static int f22296K;

    /* JADX INFO: renamed from: A */
    public Paint f22297A;

    /* JADX INFO: renamed from: B */
    public Paint f22298B;

    /* JADX INFO: renamed from: C */
    public RectF f22299C;

    /* JADX INFO: renamed from: D */
    public RectF f22300D;

    /* JADX INFO: renamed from: E */
    public RectF f22301E;

    /* JADX INFO: renamed from: F */
    public RectF f22302F;

    /* JADX INFO: renamed from: G */
    public int f22303G;

    /* JADX INFO: renamed from: H */
    public final int f22304H;

    /* JADX INFO: renamed from: I */
    public boolean f22305I;

    /* JADX INFO: renamed from: d */
    public String f22306d;

    /* JADX INFO: renamed from: e */
    public Bitmap f22307e;

    /* JADX INFO: renamed from: k */
    public Bitmap f22308k;

    /* JADX INFO: renamed from: n */
    public Bitmap f22309n;

    /* JADX INFO: renamed from: p */
    public boolean f22310p;

    /* JADX INFO: renamed from: q */
    public int f22311q;

    /* JADX INFO: renamed from: r */
    public int f22312r;

    /* JADX INFO: renamed from: t */
    public final int f22313t;

    /* JADX INFO: renamed from: x */
    public Paint f22314x;

    /* JADX INFO: renamed from: y */
    public Paint f22315y;

    /* JADX INFO: renamed from: z */
    public Paint f22316z;

    public FileTransferProgressBarHalfCircle(Context context) {
        super(context);
        this.f22306d = "";
        this.f22310p = false;
        this.f22311q = 9;
        this.f22312r = 9;
        this.f22313t = 14;
        this.f22314x = null;
        this.f22315y = null;
        this.f22316z = null;
        this.f22297A = null;
        this.f22298B = null;
        this.f22299C = null;
        this.f22300D = null;
        this.f22301E = null;
        this.f22302F = null;
        this.f22304H = 200;
        this.f22305I = false;
        m11658b();
    }

    public FileTransferProgressBarHalfCircle(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f22306d = "";
        this.f22310p = false;
        this.f22311q = 9;
        this.f22312r = 9;
        this.f22313t = 14;
        this.f22314x = null;
        this.f22315y = null;
        this.f22316z = null;
        this.f22297A = null;
        this.f22298B = null;
        this.f22299C = null;
        this.f22300D = null;
        this.f22301E = null;
        this.f22302F = null;
        this.f22304H = 200;
        this.f22305I = false;
        m11658b();
    }

    public FileTransferProgressBarHalfCircle(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22306d = "";
        this.f22310p = false;
        this.f22311q = 9;
        this.f22312r = 9;
        this.f22313t = 14;
        this.f22314x = null;
        this.f22315y = null;
        this.f22316z = null;
        this.f22297A = null;
        this.f22298B = null;
        this.f22299C = null;
        this.f22300D = null;
        this.f22301E = null;
        this.f22302F = null;
        this.f22304H = 200;
        this.f22305I = false;
        m11658b();
    }

    /* JADX INFO: renamed from: a */
    public final void m11657a(int i, int i2, String str) {
        this.f22305I = true;
        this.f22309n = this.f22308k;
        this.f22310p = true;
        this.f22314x.setColor(i);
        this.f22316z.setStyle(Paint.Style.STROKE);
        this.f22297A.setColor(i2);
        this.f22306d = str;
        invalidate();
    }

    /* JADX INFO: renamed from: b */
    public final void m11658b() {
        this.f22311q = (int) ((this.f22311q * getContext().getResources().getDisplayMetrics().density) + 0.5f);
        float f = getContext().getResources().getDisplayMetrics().density;
        this.f22311q = 0;
        this.f22312r = 0;
        this.f22307e = BitmapFactory.decodeResource(getContext().getResources(), 2114256948);
        this.f22308k = BitmapFactory.decodeResource(getContext().getResources(), 2114256951);
        if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5215l()) {
            this.f22308k = BitmapFactory.decodeResource(getContext().getResources(), 2114256952);
            this.f22307e = BitmapFactory.decodeResource(getContext().getResources(), 2114256949);
        }
        this.f22299C = new RectF();
        this.f22302F = new RectF();
        this.f22300D = new RectF();
        this.f22301E = new RectF();
        this.f22303G = Color.parseColor("#ffffb721");
        Paint paint = new Paint();
        this.f22314x = paint;
        paint.reset();
        this.f22314x.setColor(this.f22303G);
        this.f22314x.setStrokeWidth(3.0f);
        this.f22314x.setStyle(Paint.Style.STROKE);
        this.f22314x.setAntiAlias(true);
        Paint paint2 = new Paint();
        this.f22315y = paint2;
        paint2.setColor(getContext().getResources().getColor(2114126110));
        Paint paint3 = this.f22315y;
        Paint.Style style = Paint.Style.FILL;
        paint3.setStyle(style);
        this.f22315y.setAntiAlias(true);
        Paint paint4 = new Paint();
        this.f22316z = paint4;
        paint4.setColor(getContext().getResources().getColor(2114126106));
        this.f22316z.setStyle(style);
        this.f22316z.setAntiAlias(true);
        Paint paint5 = new Paint();
        this.f22297A = paint5;
        paint5.setStyle(style);
        this.f22297A.setColor(getContext().getResources().getColor(2114126111));
        this.f22297A.setAntiAlias(true);
        this.f22298B = new Paint();
        this.f22298B.setColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(getContext(), 2114126056));
        this.f22298B.setTextSize((int) ((this.f22313t * getContext().getResources().getDisplayMetrics().scaledDensity) + 0.5f));
    }

    /* JADX INFO: renamed from: c */
    public final void m11659c(int i, int i2, String str) {
        this.f22305I = true;
        this.f22309n = this.f22307e;
        this.f22310p = true;
        this.f22314x.setColor(i);
        this.f22316z.setStyle(Paint.Style.STROKE);
        this.f22297A.setColor(i2);
        this.f22306d = str;
        invalidate();
    }

    /* JADX INFO: renamed from: d */
    public final void m11660d(String str) {
        this.f22305I = true;
        this.f22309n = this.f22307e;
        this.f22310p = true;
        this.f22306d = str;
        this.f22297A.setColor(getContext().getResources().getColor(2114126103));
        this.f22314x.setColor(Color.parseColor("#fff2405d"));
        invalidate();
    }

    /* JADX INFO: renamed from: e */
    public final void m11661e(int i) {
        RectF rectF = this.f22300D;
        float f = rectF.right;
        float f2 = rectF.left;
        long j = (((int) (f - f2)) * i) / 100;
        if (j > f - f2) {
            return;
        }
        this.f22305I = false;
        this.f22297A.setColor(getContext().getResources().getColor(2114126111));
        RectF rectF2 = this.f22301E;
        RectF rectF3 = this.f22300D;
        rectF2.set(rectF3.left, rectF3.top, j + ((long) this.f22311q), rectF3.bottom);
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        f22295J = getWidth();
        int measuredHeight = getMeasuredHeight() - 2;
        f22296K = measuredHeight;
        this.f22302F.set(this.f22311q, 0.0f, f22295J - this.f22312r, measuredHeight);
        this.f22300D.set(this.f22311q, 0.0f, f22295J - this.f22312r, f22296K);
        if (this.f22305I) {
            RectF rectF = this.f22301E;
            RectF rectF2 = this.f22300D;
            rectF.set(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom);
        }
        this.f22299C.set(this.f22311q + 2, 1.0f, (f22295J - this.f22312r) - 2, f22296K);
        RectF rectF3 = this.f22302F;
        float f = this.f22304H;
        canvas.drawRoundRect(rectF3, f, f, this.f22315y);
        canvas.drawRoundRect(this.f22301E, f, f, this.f22297A);
        canvas.save();
        canvas.restore();
        int iMeasureText = (int) this.f22298B.measureText(this.f22306d);
        if (this.f22310p) {
            String str = this.f22306d;
            float width = (((this.f22300D.right * 1.0f) / 2.0f) - (iMeasureText / 2)) + (this.f22309n.getWidth() / 2);
            RectF rectF4 = this.f22300D;
            canvas.drawText(str, width, ((rectF4.bottom - rectF4.top) / 2.0f) + 12.0f, this.f22298B);
        } else {
            String str2 = this.f22306d;
            RectF rectF5 = this.f22300D;
            canvas.drawText(str2, ((rectF5.right * 1.0f) / 2.0f) - (iMeasureText / 2), ((rectF5.bottom - rectF5.top) / 2.0f) + 12.0f, this.f22298B);
        }
        if (this.f22310p) {
            Bitmap bitmap = this.f22309n;
            int iMeasureText2 = (int) this.f22298B.measureText(this.f22306d);
            Paint paint = new Paint();
            float width2 = (((this.f22300D.right * 1.0f) / 2.0f) - (iMeasureText2 / 2)) - (bitmap.getWidth() / 2);
            RectF rectF6 = this.f22300D;
            canvas.drawBitmap(bitmap, width2, ((rectF6.bottom - rectF6.top) / 2.0f) - (bitmap.getHeight() / 2), paint);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Log.d("MyProgressBar", "=====onRestoreInstanceState====");
        if (this.f22300D == null) {
            this.f22300D = new RectF();
        }
        this.f22300D.set(this.f22311q, 0.0f, f22295J - this.f22312r, f22296K);
        super.onRestoreInstanceState(parcelable);
    }
}
