package com.google.android.material.circularreveal;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import p000.C1459Rd;

/* JADX INFO: renamed from: com.google.android.material.circularreveal.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3084b {

    /* JADX INFO: renamed from: a */
    public final ViewGroup f18501a;

    /* JADX INFO: renamed from: b */
    public final View f18502b;

    /* JADX INFO: renamed from: c */
    public final Paint f18503c;

    /* JADX INFO: renamed from: d */
    public InterfaceC3085c.d f18504d;

    /* JADX INFO: renamed from: e */
    public Drawable f18505e;

    /* JADX INFO: renamed from: com.google.android.material.circularreveal.b$a */
    public interface a {
        /* JADX INFO: renamed from: d */
        void mo10037d(Canvas canvas);

        /* JADX INFO: renamed from: e */
        boolean mo10038e();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C3084b(a aVar) {
        this.f18501a = (ViewGroup) aVar;
        View view = (View) aVar;
        this.f18502b = view;
        view.setWillNotDraw(false);
        new Path();
        new Paint(7);
        Paint paint = new Paint(1);
        this.f18503c = paint;
        paint.setColor(0);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.ViewGroup, com.google.android.material.circularreveal.b$a] */
    /* JADX INFO: renamed from: a */
    public final void m10040a(Canvas canvas) {
        InterfaceC3085c.d dVar = this.f18504d;
        boolean z = dVar == null || dVar.f18512c == Float.MAX_VALUE;
        Paint paint = this.f18503c;
        ?? r1 = this.f18501a;
        View view = this.f18502b;
        if (z) {
            r1.mo10037d(canvas);
            if (Color.alpha(paint.getColor()) != 0) {
                canvas.drawRect(0.0f, 0.0f, view.getWidth(), view.getHeight(), paint);
            }
        } else {
            r1.mo10037d(canvas);
            if (Color.alpha(paint.getColor()) != 0) {
                canvas.drawRect(0.0f, 0.0f, view.getWidth(), view.getHeight(), paint);
            }
        }
        Drawable drawable = this.f18505e;
        if (drawable == null || this.f18504d == null) {
            return;
        }
        Rect bounds = drawable.getBounds();
        float fWidth = this.f18504d.f18510a - (bounds.width() / 2.0f);
        float fHeight = this.f18504d.f18511b - (bounds.height() / 2.0f);
        canvas.translate(fWidth, fHeight);
        this.f18505e.draw(canvas);
        canvas.translate(-fWidth, -fHeight);
    }

    /* JADX INFO: renamed from: b */
    public final InterfaceC3085c.d m10041b() {
        InterfaceC3085c.d dVar = this.f18504d;
        if (dVar == null) {
            return null;
        }
        InterfaceC3085c.d dVar2 = new InterfaceC3085c.d(dVar);
        if (dVar2.f18512c == Float.MAX_VALUE) {
            float f = dVar2.f18510a;
            float f2 = dVar2.f18511b;
            View view = this.f18502b;
            dVar2.f18512c = C1459Rd.m4725l(f, f2, view.getWidth(), view.getHeight());
        }
        return dVar2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.view.ViewGroup, com.google.android.material.circularreveal.b$a] */
    /* JADX INFO: renamed from: c */
    public final boolean m10042c() {
        if (!this.f18501a.mo10038e()) {
            return false;
        }
        InterfaceC3085c.d dVar = this.f18504d;
        return dVar == null || (dVar.f18512c > Float.MAX_VALUE ? 1 : (dVar.f18512c == Float.MAX_VALUE ? 0 : -1)) == 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m10043d(Drawable drawable) {
        this.f18505e = drawable;
        this.f18502b.invalidate();
    }

    /* JADX INFO: renamed from: e */
    public final void m10044e(int i) {
        this.f18503c.setColor(i);
        this.f18502b.invalidate();
    }

    /* JADX INFO: renamed from: f */
    public final void m10045f(InterfaceC3085c.d dVar) {
        View view = this.f18502b;
        if (dVar == null) {
            this.f18504d = null;
        } else {
            InterfaceC3085c.d dVar2 = this.f18504d;
            if (dVar2 == null) {
                this.f18504d = new InterfaceC3085c.d(dVar);
            } else {
                float f = dVar.f18510a;
                float f2 = dVar.f18511b;
                float f3 = dVar.f18512c;
                dVar2.f18510a = f;
                dVar2.f18511b = f2;
                dVar2.f18512c = f3;
            }
            if (dVar.f18512c + 1.0E-4f >= C1459Rd.m4725l(dVar.f18510a, dVar.f18511b, view.getWidth(), view.getHeight())) {
                this.f18504d.f18512c = Float.MAX_VALUE;
            }
        }
        view.invalidate();
    }
}
