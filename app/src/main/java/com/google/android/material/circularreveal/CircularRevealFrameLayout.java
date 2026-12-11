package com.google.android.material.circularreveal;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CircularRevealFrameLayout extends FrameLayout implements InterfaceC3085c {

    /* JADX INFO: renamed from: d */
    public final C3084b f18497d;

    public CircularRevealFrameLayout(Context context) {
        this(context, null);
    }

    public CircularRevealFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f18497d = new C3084b(this);
    }

    @Override // com.google.android.material.circularreveal.InterfaceC3085c
    /* JADX INFO: renamed from: a */
    public final void mo10035a() {
        this.f18497d.getClass();
    }

    @Override // com.google.android.material.circularreveal.InterfaceC3085c
    /* JADX INFO: renamed from: c */
    public final void mo10036c() {
        this.f18497d.getClass();
    }

    @Override // com.google.android.material.circularreveal.C3084b.a
    /* JADX INFO: renamed from: d */
    public final void mo10037d(Canvas canvas) {
        super.draw(canvas);
    }

    @Override // android.view.View
    @SuppressLint({"MissingSuperCall"})
    public final void draw(Canvas canvas) {
        C3084b c3084b = this.f18497d;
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
        return this.f18497d.f18505e;
    }

    @Override // com.google.android.material.circularreveal.InterfaceC3085c
    public int getCircularRevealScrimColor() {
        return this.f18497d.f18503c.getColor();
    }

    @Override // com.google.android.material.circularreveal.InterfaceC3085c
    public InterfaceC3085c.d getRevealInfo() {
        return this.f18497d.m10041b();
    }

    @Override // android.view.View
    public final boolean isOpaque() {
        C3084b c3084b = this.f18497d;
        return c3084b != null ? c3084b.m10042c() : super.isOpaque();
    }

    @Override // com.google.android.material.circularreveal.InterfaceC3085c
    public void setCircularRevealOverlayDrawable(Drawable drawable) {
        this.f18497d.m10043d(drawable);
    }

    @Override // com.google.android.material.circularreveal.InterfaceC3085c
    public void setCircularRevealScrimColor(int i) {
        this.f18497d.m10044e(i);
    }

    @Override // com.google.android.material.circularreveal.InterfaceC3085c
    public void setRevealInfo(InterfaceC3085c.d dVar) {
        this.f18497d.m10045f(dVar);
    }
}
