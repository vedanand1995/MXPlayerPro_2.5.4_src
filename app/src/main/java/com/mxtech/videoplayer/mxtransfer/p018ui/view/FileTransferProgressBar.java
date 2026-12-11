package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class FileTransferProgressBar extends View {

    /* JADX INFO: renamed from: H */
    public static int f22275H;

    /* JADX INFO: renamed from: I */
    public static int f22276I;

    /* JADX INFO: renamed from: A */
    public Paint f22277A;

    /* JADX INFO: renamed from: B */
    public Paint f22278B;

    /* JADX INFO: renamed from: C */
    public RectF f22279C;

    /* JADX INFO: renamed from: D */
    public RectF f22280D;

    /* JADX INFO: renamed from: E */
    public RectF f22281E;

    /* JADX INFO: renamed from: F */
    public RectF f22282F;

    /* JADX INFO: renamed from: G */
    public int f22283G;

    /* JADX INFO: renamed from: d */
    public String f22284d;

    /* JADX INFO: renamed from: e */
    public String f22285e;

    /* JADX INFO: renamed from: k */
    public int f22286k;

    /* JADX INFO: renamed from: n */
    public int f22287n;

    /* JADX INFO: renamed from: p */
    public final int f22288p;

    /* JADX INFO: renamed from: q */
    public final int f22289q;

    /* JADX INFO: renamed from: r */
    public Paint f22290r;

    /* JADX INFO: renamed from: t */
    public Paint f22291t;

    /* JADX INFO: renamed from: x */
    public Paint f22292x;

    /* JADX INFO: renamed from: y */
    public Paint f22293y;

    /* JADX INFO: renamed from: z */
    public Paint f22294z;

    public FileTransferProgressBar(Context context) {
        super(context);
        this.f22284d = "";
        this.f22285e = "";
        this.f22286k = 9;
        this.f22287n = 9;
        this.f22288p = 14;
        this.f22289q = 10;
        this.f22290r = null;
        this.f22291t = null;
        this.f22292x = null;
        this.f22293y = null;
        this.f22294z = null;
        this.f22277A = null;
        this.f22278B = null;
        this.f22279C = null;
        this.f22280D = null;
        this.f22281E = null;
        this.f22282F = null;
        m11656a();
    }

    public FileTransferProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f22284d = "";
        this.f22285e = "";
        this.f22286k = 9;
        this.f22287n = 9;
        this.f22288p = 14;
        this.f22289q = 10;
        this.f22290r = null;
        this.f22291t = null;
        this.f22292x = null;
        this.f22293y = null;
        this.f22294z = null;
        this.f22277A = null;
        this.f22278B = null;
        this.f22279C = null;
        this.f22280D = null;
        this.f22281E = null;
        this.f22282F = null;
        m11656a();
    }

    public FileTransferProgressBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22284d = "";
        this.f22285e = "";
        this.f22286k = 9;
        this.f22287n = 9;
        this.f22288p = 14;
        this.f22289q = 10;
        this.f22290r = null;
        this.f22291t = null;
        this.f22292x = null;
        this.f22293y = null;
        this.f22294z = null;
        this.f22277A = null;
        this.f22278B = null;
        this.f22279C = null;
        this.f22280D = null;
        this.f22281E = null;
        this.f22282F = null;
        m11656a();
    }

    /* JADX INFO: renamed from: a */
    public final void m11656a() {
        this.f22286k = (int) ((this.f22286k * getContext().getResources().getDisplayMetrics().density) + 0.5f);
        float f = getContext().getResources().getDisplayMetrics().density;
        this.f22286k = 0;
        this.f22287n = 0;
        BitmapFactory.decodeResource(getContext().getResources(), 2114256955);
        this.f22279C = new RectF();
        this.f22282F = new RectF();
        this.f22280D = new RectF();
        this.f22281E = new RectF();
        this.f22283G = Color.parseColor("#ffffb721");
        Paint paint = new Paint();
        this.f22290r = paint;
        paint.reset();
        this.f22290r.setColor(this.f22283G);
        this.f22290r.setStrokeWidth(3.0f);
        this.f22290r.setStyle(Paint.Style.STROKE);
        this.f22290r.setAntiAlias(true);
        Paint paint2 = new Paint();
        this.f22291t = paint2;
        paint2.setColor(Color.parseColor("#ffffff"));
        Paint paint3 = this.f22291t;
        Paint.Style style = Paint.Style.FILL;
        paint3.setStyle(style);
        this.f22291t.setAntiAlias(true);
        Paint paint4 = new Paint();
        this.f22292x = paint4;
        paint4.setColor(getContext().getResources().getColor(2114126106));
        this.f22292x.setStyle(style);
        this.f22292x.setAntiAlias(true);
        Paint paint5 = new Paint();
        this.f22293y = paint5;
        paint5.setStyle(style);
        this.f22293y.setColor(getContext().getResources().getColor(2114126107));
        this.f22293y.setAntiAlias(true);
        Paint paint6 = new Paint();
        this.f22294z = paint6;
        paint6.setColor(getContext().getResources().getColor(2114126105));
        Paint paint7 = this.f22294z;
        Context context = getContext();
        float f2 = this.f22288p;
        paint7.setTextSize((int) ((context.getResources().getDisplayMetrics().scaledDensity * f2) + 0.5f));
        Paint paint8 = new Paint();
        this.f22277A = paint8;
        paint8.setColor(getContext().getResources().getColor(2114126104));
        this.f22277A.setTextSize((int) ((this.f22289q * getContext().getResources().getDisplayMetrics().scaledDensity) + 0.5f));
        Paint paint9 = new Paint();
        this.f22278B = paint9;
        paint9.setColor(getContext().getResources().getColor(2114126105));
        this.f22278B.setTextSize((int) ((f2 * getContext().getResources().getDisplayMetrics().scaledDensity) + 0.5f));
    }

    public String getFirstRowStr() {
        return this.f22284d;
    }

    public String getSecondRowStr() {
        return this.f22285e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        f22275H = getWidth();
        int measuredHeight = getMeasuredHeight() - 2;
        f22276I = measuredHeight;
        this.f22282F.set(this.f22286k, 0.0f, f22275H - this.f22287n, measuredHeight);
        this.f22280D.set(this.f22286k, 0.0f, f22275H - this.f22287n, f22276I);
        this.f22279C.set(this.f22286k + 2, 1.0f, (f22275H - this.f22287n) - 2, f22276I);
        canvas.drawRoundRect(this.f22282F, 10.0f, 10.0f, this.f22291t);
        canvas.drawRoundRect(this.f22280D, 10.0f, 10.0f, this.f22292x);
        canvas.drawRoundRect(this.f22281E, 10.0f, 10.0f, this.f22293y);
        canvas.save();
        canvas.drawRoundRect(this.f22279C, 10.0f, 10.0f, this.f22290r);
        canvas.restore();
        Paint.FontMetrics fontMetrics = this.f22294z.getFontMetrics();
        Paint.FontMetrics fontMetrics2 = this.f22277A.getFontMetrics();
        Math.abs(fontMetrics.bottom - fontMetrics.top);
        this.f22292x.measureText(this.f22284d);
        int iAbs = (int) Math.abs(fontMetrics2.bottom - fontMetrics2.top);
        int i = f22275H / 2;
        RectF rectF = this.f22280D;
        int i2 = (int) rectF.top;
        int i3 = (i2 + ((((int) rectF.bottom) - i2) / 2)) - 5;
        Paint paint = this.f22294z;
        Paint.Align align = Paint.Align.CENTER;
        paint.setTextAlign(align);
        float f = i;
        canvas.drawText(this.f22284d, f, i3, this.f22294z);
        this.f22277A.setTextAlign(align);
        canvas.drawText(this.f22285e, f, i3 + iAbs, this.f22277A);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        Log.d("MyProgressBar", "onMeasure====" + size2 + AuthenticationConstants.Broker.CHALLENGE_REQUEST_CERT_AUTH_DELIMETER + mode);
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Log.d("MyProgressBar", "=====onRestoreInstanceState====");
        if (this.f22280D == null) {
            this.f22280D = new RectF();
        }
        this.f22280D.set(this.f22286k, 0.0f, f22275H - this.f22287n, f22276I);
        super.onRestoreInstanceState(parcelable);
    }

    public void setFirstRowStr(String str) {
        this.f22284d = str;
    }

    public void setSecondRowStr(String str) {
        this.f22285e = str;
    }
}
