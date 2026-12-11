package com.mxtech.videoplayer.mxtransfer.p018ui.history.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import p000.C6528Pl0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class RoundImageView extends AppCompatImageView {

    /* JADX INFO: renamed from: n */
    public float f22172n;

    /* JADX INFO: renamed from: p */
    public float f22173p;

    /* JADX INFO: renamed from: q */
    public int f22174q;

    public RoundImageView(Context context) {
        this(context, null);
    }

    public RoundImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public RoundImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22174q = C6528Pl0.m4325a(getContext(), 2.0f);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        float f = this.f22172n;
        int i = this.f22174q;
        if (f >= i && this.f22173p > i) {
            Path path = new Path();
            path.moveTo(this.f22174q, 0.0f);
            path.lineTo(this.f22172n - this.f22174q, 0.0f);
            float f2 = this.f22172n;
            path.quadTo(f2, 0.0f, f2, this.f22174q);
            path.lineTo(this.f22172n, this.f22173p - this.f22174q);
            float f3 = this.f22172n;
            float f4 = this.f22173p;
            path.quadTo(f3, f4, f3 - this.f22174q, f4);
            path.lineTo(this.f22174q, this.f22173p);
            float f5 = this.f22173p;
            path.quadTo(0.0f, f5, 0.0f, f5 - this.f22174q);
            path.lineTo(0.0f, this.f22174q);
            path.quadTo(0.0f, 0.0f, this.f22174q, 0.0f);
            canvas.clipPath(path);
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f22172n = getWidth();
        this.f22173p = getHeight();
    }

    public void setRoundRadius(int i) {
        this.f22174q = i;
        invalidate();
    }
}
