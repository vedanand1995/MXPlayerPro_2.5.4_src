package net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import p000.C2001YC;
import p000.C4353g8;
import p000.C6156Bd0;
import p000.InterfaceC1440RK;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class TriangularPagerIndicator extends View implements InterfaceC1440RK {

    /* JADX INFO: renamed from: d */
    public ArrayList f28647d;

    /* JADX INFO: renamed from: e */
    public final Paint f28648e;

    /* JADX INFO: renamed from: k */
    public int f28649k;

    /* JADX INFO: renamed from: n */
    public int f28650n;

    /* JADX INFO: renamed from: p */
    public int f28651p;

    /* JADX INFO: renamed from: q */
    public int f28652q;

    /* JADX INFO: renamed from: r */
    public boolean f28653r;

    /* JADX INFO: renamed from: t */
    public float f28654t;

    /* JADX INFO: renamed from: x */
    public final Path f28655x;

    /* JADX INFO: renamed from: y */
    public Interpolator f28656y;

    /* JADX INFO: renamed from: z */
    public float f28657z;

    public TriangularPagerIndicator(Context context) {
        super(context);
        this.f28655x = new Path();
        this.f28656y = new LinearInterpolator();
        Paint paint = new Paint(1);
        this.f28648e = paint;
        paint.setStyle(Paint.Style.FILL);
        this.f28649k = NR0.m3830l(context, 3.0d);
        this.f28652q = NR0.m3830l(context, 14.0d);
        this.f28651p = NR0.m3830l(context, 8.0d);
    }

    @Override // p000.InterfaceC1440RK
    /* JADX INFO: renamed from: a */
    public final void mo4682a(ArrayList arrayList) {
        this.f28647d = arrayList;
    }

    @Override // p000.InterfaceC1440RK
    /* JADX INFO: renamed from: b */
    public final void mo4683b(int i, float f) {
        ArrayList arrayList = this.f28647d;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        C6156Bd0 c6156Bd0M6404a = C2001YC.m6404a(i, this.f28647d);
        C6156Bd0 c6156Bd0M6404a2 = C2001YC.m6404a(i + 1, this.f28647d);
        int i2 = c6156Bd0M6404a.f760a;
        float fM12754a = C4353g8.m12754a(c6156Bd0M6404a.f762c, i2, 2, i2);
        int i3 = c6156Bd0M6404a2.f760a;
        this.f28657z = (this.f28656y.getInterpolation(f) * (C4353g8.m12754a(c6156Bd0M6404a2.f762c, i3, 2, i3) - fM12754a)) + fM12754a;
        invalidate();
    }

    public int getLineColor() {
        return this.f28650n;
    }

    public int getLineHeight() {
        return this.f28649k;
    }

    public Interpolator getStartInterpolator() {
        return this.f28656y;
    }

    public int getTriangleHeight() {
        return this.f28651p;
    }

    public int getTriangleWidth() {
        return this.f28652q;
    }

    public float getYOffset() {
        return this.f28654t;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.f28648e.setColor(this.f28650n);
        if (this.f28653r) {
            canvas.drawRect(0.0f, (getHeight() - this.f28654t) - this.f28651p, getWidth(), ((getHeight() - this.f28654t) - this.f28651p) + this.f28649k, this.f28648e);
        } else {
            canvas.drawRect(0.0f, (getHeight() - this.f28649k) - this.f28654t, getWidth(), getHeight() - this.f28654t, this.f28648e);
        }
        Path path = this.f28655x;
        path.reset();
        if (this.f28653r) {
            path.moveTo(this.f28657z - (this.f28652q / 2), (getHeight() - this.f28654t) - this.f28651p);
            path.lineTo(this.f28657z, getHeight() - this.f28654t);
            path.lineTo(this.f28657z + (this.f28652q / 2), (getHeight() - this.f28654t) - this.f28651p);
        } else {
            path.moveTo(this.f28657z - (this.f28652q / 2), getHeight() - this.f28654t);
            path.lineTo(this.f28657z, (getHeight() - this.f28651p) - this.f28654t);
            path.lineTo(this.f28657z + (this.f28652q / 2), getHeight() - this.f28654t);
        }
        path.close();
        canvas.drawPath(path, this.f28648e);
    }

    public void setLineColor(int i) {
        this.f28650n = i;
    }

    public void setLineHeight(int i) {
        this.f28649k = i;
    }

    public void setReverse(boolean z) {
        this.f28653r = z;
    }

    public void setStartInterpolator(Interpolator interpolator) {
        this.f28656y = interpolator;
        if (interpolator == null) {
            this.f28656y = new LinearInterpolator();
        }
    }

    public void setTriangleHeight(int i) {
        this.f28651p = i;
    }

    public void setTriangleWidth(int i) {
        this.f28652q = i;
    }

    public void setYOffset(float f) {
        this.f28654t = f;
    }
}
