package net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import p000.C2001YC;
import p000.C6156Bd0;
import p000.InterfaceC1440RK;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class WrapPagerIndicator extends View implements InterfaceC1440RK {

    /* JADX INFO: renamed from: d */
    public int f28658d;

    /* JADX INFO: renamed from: e */
    public int f28659e;

    /* JADX INFO: renamed from: k */
    public int f28660k;

    /* JADX INFO: renamed from: n */
    public float f28661n;

    /* JADX INFO: renamed from: p */
    public Interpolator f28662p;

    /* JADX INFO: renamed from: q */
    public Interpolator f28663q;

    /* JADX INFO: renamed from: r */
    public ArrayList f28664r;

    /* JADX INFO: renamed from: t */
    public final Paint f28665t;

    /* JADX INFO: renamed from: x */
    public final RectF f28666x;

    /* JADX INFO: renamed from: y */
    public boolean f28667y;

    public WrapPagerIndicator(Context context) {
        super(context);
        this.f28662p = new LinearInterpolator();
        this.f28663q = new LinearInterpolator();
        this.f28666x = new RectF();
        Paint paint = new Paint(1);
        this.f28665t = paint;
        paint.setStyle(Paint.Style.FILL);
        this.f28658d = NR0.m3830l(context, 6.0d);
        this.f28659e = NR0.m3830l(context, 10.0d);
    }

    @Override // p000.InterfaceC1440RK
    /* JADX INFO: renamed from: a */
    public final void mo4682a(ArrayList arrayList) {
        this.f28664r = arrayList;
    }

    @Override // p000.InterfaceC1440RK
    /* JADX INFO: renamed from: b */
    public final void mo4683b(int i, float f) {
        ArrayList arrayList = this.f28664r;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        C6156Bd0 c6156Bd0M6404a = C2001YC.m6404a(i, this.f28664r);
        C6156Bd0 c6156Bd0M6404a2 = C2001YC.m6404a(i + 1, this.f28664r);
        RectF rectF = this.f28666x;
        int i2 = c6156Bd0M6404a.f764e;
        rectF.left = (this.f28663q.getInterpolation(f) * (c6156Bd0M6404a2.f764e - i2)) + (i2 - this.f28659e);
        rectF.top = c6156Bd0M6404a.f765f - this.f28658d;
        int i3 = c6156Bd0M6404a.f766g;
        rectF.right = (this.f28662p.getInterpolation(f) * (c6156Bd0M6404a2.f766g - i3)) + this.f28659e + i3;
        rectF.bottom = c6156Bd0M6404a.f767h + this.f28658d;
        if (!this.f28667y) {
            this.f28661n = rectF.height() / 2.0f;
        }
        invalidate();
    }

    public Interpolator getEndInterpolator() {
        return this.f28663q;
    }

    public int getFillColor() {
        return this.f28660k;
    }

    public int getHorizontalPadding() {
        return this.f28659e;
    }

    public Paint getPaint() {
        return this.f28665t;
    }

    public float getRoundRadius() {
        return this.f28661n;
    }

    public Interpolator getStartInterpolator() {
        return this.f28662p;
    }

    public int getVerticalPadding() {
        return this.f28658d;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.f28665t.setColor(this.f28660k);
        RectF rectF = this.f28666x;
        float f = this.f28661n;
        canvas.drawRoundRect(rectF, f, f, this.f28665t);
    }

    public void setEndInterpolator(Interpolator interpolator) {
        this.f28663q = interpolator;
        if (interpolator == null) {
            this.f28663q = new LinearInterpolator();
        }
    }

    public void setFillColor(int i) {
        this.f28660k = i;
    }

    public void setHorizontalPadding(int i) {
        this.f28659e = i;
    }

    public void setRoundRadius(float f) {
        this.f28661n = f;
        this.f28667y = true;
    }

    public void setStartInterpolator(Interpolator interpolator) {
        this.f28662p = interpolator;
        if (interpolator == null) {
            this.f28662p = new LinearInterpolator();
        }
    }

    public void setVerticalPadding(int i) {
        this.f28658d = i;
    }
}
