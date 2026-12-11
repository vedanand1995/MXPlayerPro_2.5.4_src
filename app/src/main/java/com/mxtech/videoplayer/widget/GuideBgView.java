package com.mxtech.videoplayer.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class GuideBgView extends View {

    /* JADX INFO: renamed from: d */
    public final Paint f23133d;

    /* JADX INFO: renamed from: e */
    public Rect f23134e;

    public GuideBgView(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f23133d = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    public GuideBgView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        this.f23133d = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    public GuideBgView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Paint paint = new Paint(1);
        this.f23133d = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawColor(getContext().getResources().getColor(2131100707));
        canvas.drawRect(this.f23134e, this.f23133d);
    }

    public void setRect(Rect rect) {
        this.f23134e = rect;
    }
}
