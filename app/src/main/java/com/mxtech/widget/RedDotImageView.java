package com.mxtech.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class RedDotImageView extends AppCompatImageView {
    public RedDotImageView(Context context) {
        super(context);
        Paint paint = new Paint(1);
        Context context2 = getContext();
        paint.setColor(-901027);
        m11945c(context2);
    }

    public RedDotImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        Context context2 = getContext();
        paint.setColor(-901027);
        m11945c(context2);
    }

    public RedDotImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Paint paint = new Paint(1);
        Context context2 = getContext();
        paint.setColor(-901027);
        m11945c(context2);
    }

    /* JADX INFO: renamed from: c */
    public static int m11945c(Context context) {
        return (int) (((double) (context.getResources().getDisplayMetrics().density * 3)) + 0.5d);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
    }
}
