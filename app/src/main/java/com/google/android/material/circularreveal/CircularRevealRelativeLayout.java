package com.google.android.material.circularreveal;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.RelativeLayout;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CircularRevealRelativeLayout extends RelativeLayout implements InterfaceC3085c {

    /* JADX INFO: renamed from: d */
    public final C3084b f18500d;

    public CircularRevealRelativeLayout(Context context) {
        this(context, null);
    }

    public CircularRevealRelativeLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f18500d = new C3084b(this);
    }

    @Override // com.google.android.material.circularreveal.InterfaceC3085c
    /* JADX INFO: renamed from: a */
    public final void mo10035a() {
        this.f18500d.getClass();
    }

    @Override // com.google.android.material.circularreveal.InterfaceC3085c
    /* JADX INFO: renamed from: c */
    public final void mo10036c() {
        this.f18500d.getClass();
    }

    @Override // com.google.android.material.circularreveal.C3084b.a
    /* JADX INFO: renamed from: d */
    public final void mo10037d(Canvas canvas) {
        super.draw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        C3084b c3084b = this.f18500d;
        if (c3084b != null) {
            c3084b.m10040a(canvas);
        } else {
            super.draw(canvas);
        }
    }

    @Override // com.google.android.material.circularreveal.C3084b.a
    /* JADX INFO: renamed from: e */
    public final boolean mo10038e() {
        return super.isOpaque();
    }

    public Drawable getCircularRevealOverlayDrawable() {
        return this.f18500d.f18505e;
    }

    @Override // com.google.android.material.circularreveal.InterfaceC3085c
    public int getCircularRevealScrimColor() {
        return this.f18500d.f18503c.getColor();
    }

    @Override // com.google.android.material.circularreveal.InterfaceC3085c
    public InterfaceC3085c.d getRevealInfo() {
        return this.f18500d.m10041b();
    }

    @Override // android.view.View
    public final boolean isOpaque() {
        C3084b c3084b = this.f18500d;
        return c3084b != null ? c3084b.m10042c() : super.isOpaque();
    }

    @Override // com.google.android.material.circularreveal.InterfaceC3085c
    public void setCircularRevealOverlayDrawable(Drawable drawable) {
        this.f18500d.m10043d(drawable);
    }

    @Override // com.google.android.material.circularreveal.InterfaceC3085c
    public void setCircularRevealScrimColor(int i) {
        this.f18500d.m10044e(i);
    }

    @Override // com.google.android.material.circularreveal.InterfaceC3085c
    public void setRevealInfo(InterfaceC3085c.d dVar) {
        this.f18500d.m10045f(dVar);
    }
}
