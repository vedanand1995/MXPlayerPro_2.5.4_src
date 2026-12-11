package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import p000.C6757Yg0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class TargetUserView extends View {

    /* JADX INFO: renamed from: d */
    public final Paint f22397d;

    /* JADX INFO: renamed from: e */
    public final int f22398e;

    /* JADX INFO: renamed from: k */
    public final int f22399k;

    /* JADX INFO: renamed from: n */
    public final int f22400n;

    /* JADX INFO: renamed from: p */
    public final float f22401p;

    /* JADX INFO: renamed from: q */
    public final int f22402q;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.TargetUserView$a */
    public interface InterfaceC3882a {
    }

    public TargetUserView(Context context) {
        this(context, null);
    }

    public TargetUserView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public TargetUserView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22398e = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(context, 2114125894);
        this.f22399k = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(context, 2114125896);
        this.f22400n = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(context, 2114125898);
        float dimension = context.getResources().getDimension(2131167432);
        this.f22401p = dimension;
        this.f22402q = (int) context.getResources().getDimension(2131166434);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6757Yg0.f11435g);
        this.f22398e = typedArrayObtainStyledAttributes.getColor(0, this.f22398e);
        this.f22399k = typedArrayObtainStyledAttributes.getColor(1, this.f22399k);
        this.f22400n = typedArrayObtainStyledAttributes.getColor(3, this.f22400n);
        this.f22401p = typedArrayObtainStyledAttributes.getDimension(4, dimension);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint();
        this.f22397d = paint;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setFakeBoldText(true);
        paint2.setTextSize(this.f22401p);
        paint2.setColor(this.f22400n);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int width = getWidth();
        int height = getHeight();
        float f = width / 2;
        LinearGradient linearGradient = new LinearGradient(f, 0.0f, f, height, this.f22399k, this.f22398e, Shader.TileMode.CLAMP);
        Paint paint = this.f22397d;
        paint.setShader(linearGradient);
        canvas.drawCircle(f, height / 2, this.f22402q, paint);
    }

    public void setScaleAnimationListener(InterfaceC3882a interfaceC3882a) {
    }
}
