package net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p000.C1275PB;
import p000.C1623Tj;
import p000.C2001YC;
import p000.C5140p0;
import p000.C6156Bd0;
import p000.InterfaceC1440RK;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class LinePagerIndicator extends View implements InterfaceC1440RK {

    /* JADX INFO: renamed from: A */
    public final RectF f28629A;

    /* JADX INFO: renamed from: d */
    public int f28630d;

    /* JADX INFO: renamed from: e */
    public Interpolator f28631e;

    /* JADX INFO: renamed from: k */
    public Interpolator f28632k;

    /* JADX INFO: renamed from: n */
    public float f28633n;

    /* JADX INFO: renamed from: p */
    public float f28634p;

    /* JADX INFO: renamed from: q */
    public float f28635q;

    /* JADX INFO: renamed from: r */
    public float f28636r;

    /* JADX INFO: renamed from: t */
    public float f28637t;

    /* JADX INFO: renamed from: x */
    public final Paint f28638x;

    /* JADX INFO: renamed from: y */
    public ArrayList f28639y;

    /* JADX INFO: renamed from: z */
    public List<Integer> f28640z;

    public LinePagerIndicator(Context context) {
        super(context);
        this.f28631e = new LinearInterpolator();
        this.f28632k = new LinearInterpolator();
        this.f28629A = new RectF();
        Paint paint = new Paint(1);
        this.f28638x = paint;
        paint.setStyle(Paint.Style.FILL);
        this.f28634p = NR0.m3830l(context, 3.0d);
        this.f28636r = NR0.m3830l(context, 10.0d);
    }

    @Override // p000.InterfaceC1440RK
    /* JADX INFO: renamed from: a */
    public final void mo4682a(ArrayList arrayList) {
        this.f28639y = arrayList;
    }

    @Override // p000.InterfaceC1440RK
    /* JADX INFO: renamed from: b */
    public final void mo4683b(int i, float f) {
        float fM5177a;
        float fM5177a2;
        float fM682a;
        float fM682a2;
        float f2;
        int i2;
        ArrayList arrayList = this.f28639y;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        List<Integer> list = this.f28640z;
        if (list != null && list.size() > 0) {
            this.f28638x.setColor(C1275PB.m4184l(f, this.f28640z.get(Math.abs(i) % this.f28640z.size()).intValue(), this.f28640z.get(Math.abs(i + 1) % this.f28640z.size()).intValue()));
        }
        C6156Bd0 c6156Bd0M6404a = C2001YC.m6404a(i, this.f28639y);
        C6156Bd0 c6156Bd0M6404a2 = C2001YC.m6404a(i + 1, this.f28639y);
        int i3 = this.f28630d;
        if (i3 != 0) {
            if (i3 == 1) {
                float f3 = c6156Bd0M6404a.f764e;
                f2 = this.f28635q;
                fM5177a = f3 + f2;
                fM5177a2 = c6156Bd0M6404a2.f764e + f2;
                fM682a = c6156Bd0M6404a.f766g - f2;
                i2 = c6156Bd0M6404a2.f766g;
            } else {
                fM5177a = C1623Tj.m5177a(c6156Bd0M6404a.m682a(), this.f28636r, 2.0f, c6156Bd0M6404a.f760a);
                fM5177a2 = C1623Tj.m5177a(c6156Bd0M6404a2.m682a(), this.f28636r, 2.0f, c6156Bd0M6404a2.f760a);
                fM682a = ((c6156Bd0M6404a.m682a() + this.f28636r) / 2.0f) + c6156Bd0M6404a.f760a;
                fM682a2 = ((c6156Bd0M6404a2.m682a() + this.f28636r) / 2.0f) + c6156Bd0M6404a2.f760a;
            }
            RectF rectF = this.f28629A;
            rectF.left = (this.f28631e.getInterpolation(f) * (fM5177a2 - fM5177a)) + fM5177a;
            rectF.right = (this.f28632k.getInterpolation(f) * (fM682a2 - fM682a)) + fM682a;
            rectF.top = (getHeight() - this.f28634p) - this.f28633n;
            rectF.bottom = getHeight() - this.f28633n;
            invalidate();
        }
        float f4 = c6156Bd0M6404a.f760a;
        f2 = this.f28635q;
        fM5177a = f4 + f2;
        fM5177a2 = c6156Bd0M6404a2.f760a + f2;
        fM682a = c6156Bd0M6404a.f762c - f2;
        i2 = c6156Bd0M6404a2.f762c;
        fM682a2 = i2 - f2;
        RectF rectF2 = this.f28629A;
        rectF2.left = (this.f28631e.getInterpolation(f) * (fM5177a2 - fM5177a)) + fM5177a;
        rectF2.right = (this.f28632k.getInterpolation(f) * (fM682a2 - fM682a)) + fM682a;
        rectF2.top = (getHeight() - this.f28634p) - this.f28633n;
        rectF2.bottom = getHeight() - this.f28633n;
        invalidate();
    }

    public List<Integer> getColors() {
        return this.f28640z;
    }

    public Interpolator getEndInterpolator() {
        return this.f28632k;
    }

    public float getLineHeight() {
        return this.f28634p;
    }

    public float getLineWidth() {
        return this.f28636r;
    }

    public int getMode() {
        return this.f28630d;
    }

    public Paint getPaint() {
        return this.f28638x;
    }

    public float getRoundRadius() {
        return this.f28637t;
    }

    public Interpolator getStartInterpolator() {
        return this.f28631e;
    }

    public float getXOffset() {
        return this.f28635q;
    }

    public float getYOffset() {
        return this.f28633n;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF = this.f28629A;
        float f = this.f28637t;
        canvas.drawRoundRect(rectF, f, f, this.f28638x);
    }

    public void setColors(Integer... numArr) {
        this.f28640z = Arrays.asList(numArr);
    }

    public void setEndInterpolator(Interpolator interpolator) {
        this.f28632k = interpolator;
        if (interpolator == null) {
            this.f28632k = new LinearInterpolator();
        }
    }

    public void setLineHeight(float f) {
        this.f28634p = f;
    }

    public void setLineWidth(float f) {
        this.f28636r = f;
    }

    public void setMode(int i) {
        if (i != 2 && i != 0 && i != 1) {
            throw new IllegalArgumentException(C5140p0.m14231b(i, "mode ", " not supported."));
        }
        this.f28630d = i;
    }

    public void setRoundRadius(float f) {
        this.f28637t = f;
    }

    public void setStartInterpolator(Interpolator interpolator) {
        this.f28631e = interpolator;
        if (interpolator == null) {
            this.f28631e = new LinearInterpolator();
        }
    }

    public void setXOffset(float f) {
        this.f28635q = f;
    }

    public void setYOffset(float f) {
        this.f28633n = f;
    }
}
