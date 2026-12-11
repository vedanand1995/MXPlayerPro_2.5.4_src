package com.google.android.material.timepicker;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p000.C6575Rg0;
import p000.C6973cE0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class ClockHandView extends View {

    /* JADX INFO: renamed from: d */
    public final ArrayList f19164d;

    /* JADX INFO: renamed from: e */
    public final int f19165e;

    /* JADX INFO: renamed from: k */
    public final float f19166k;

    /* JADX INFO: renamed from: n */
    public final Paint f19167n;

    /* JADX INFO: renamed from: p */
    public final RectF f19168p;

    /* JADX INFO: renamed from: q */
    public final int f19169q;

    /* JADX INFO: renamed from: r */
    public float f19170r;

    /* JADX INFO: renamed from: t */
    public boolean f19171t;

    /* JADX INFO: renamed from: x */
    public double f19172x;

    /* JADX INFO: renamed from: y */
    public int f19173y;

    /* JADX INFO: renamed from: com.google.android.material.timepicker.ClockHandView$a */
    public interface InterfaceC3186a {
        /* JADX INFO: renamed from: a */
        void mo10216a(float f);
    }

    public ClockHandView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969454);
    }

    public ClockHandView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f19164d = new ArrayList();
        Paint paint = new Paint();
        this.f19167n = paint;
        this.f19168p = new RectF();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6575Rg0.f7964m, i, 2131952786);
        this.f19173y = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        this.f19165e = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, 0);
        Resources resources = getResources();
        this.f19169q = resources.getDimensionPixelSize(2131166562);
        this.f19166k = resources.getDimensionPixelSize(2131166560);
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        paint.setAntiAlias(true);
        paint.setColor(color);
        m10218a(0.0f);
        ViewConfiguration.get(context).getScaledTouchSlop();
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        setImportantForAccessibility(2);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: a */
    public final void m10218a(float f) {
        float f2 = f % 360.0f;
        this.f19170r = f2;
        this.f19172x = Math.toRadians(f2 - 90.0f);
        int height = getHeight() / 2;
        float fCos = (this.f19173y * ((float) Math.cos(this.f19172x))) + (getWidth() / 2);
        float fSin = (this.f19173y * ((float) Math.sin(this.f19172x))) + height;
        float f3 = this.f19165e;
        this.f19168p.set(fCos - f3, fSin - f3, fCos + f3, fSin + f3);
        Iterator it = this.f19164d.iterator();
        while (it.hasNext()) {
            ((InterfaceC3186a) it.next()).mo10216a(f2);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        float f = width;
        float fCos = (this.f19173y * ((float) Math.cos(this.f19172x))) + f;
        float f2 = height;
        float fSin = (this.f19173y * ((float) Math.sin(this.f19172x))) + f2;
        Paint paint = this.f19167n;
        paint.setStrokeWidth(0.0f);
        int i = this.f19165e;
        canvas.drawCircle(fCos, fSin, i, paint);
        double dSin = Math.sin(this.f19172x);
        double dCos = Math.cos(this.f19172x);
        double d = this.f19173y - i;
        paint.setStrokeWidth(this.f19169q);
        canvas.drawLine(f, f2, width + ((int) (dCos * d)), height + ((int) (d * dSin)), paint);
        canvas.drawCircle(f, f2, this.f19166k, paint);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m10218a(this.f19170r);
    }

    @Override // android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        boolean z3 = false;
        if (actionMasked != 0) {
            z = (actionMasked == 1 || actionMasked == 2) ? this.f19171t : false;
            z2 = false;
        } else {
            this.f19171t = false;
            z = false;
            z2 = true;
        }
        boolean z4 = this.f19171t;
        int degrees = (int) Math.toDegrees(Math.atan2(y - (getHeight() / 2), x - (getWidth() / 2)));
        int i = degrees + 90;
        if (i < 0) {
            i = degrees + 450;
        }
        float f = i;
        boolean z5 = this.f19170r != f;
        if (z2 && z5) {
            z3 = true;
        } else if (z5 || z) {
            m10218a(f);
            z3 = true;
        }
        this.f19171t = z4 | z3;
        return true;
    }
}
