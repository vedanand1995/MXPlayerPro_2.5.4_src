package net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p000.C1275PB;
import p000.C1623Tj;
import p000.C2001YC;
import p000.C4353g8;
import p000.C6156Bd0;
import p000.InterfaceC1440RK;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class BezierPagerIndicator extends View implements InterfaceC1440RK {

    /* JADX INFO: renamed from: A */
    public Interpolator f28616A;

    /* JADX INFO: renamed from: B */
    public Interpolator f28617B;

    /* JADX INFO: renamed from: d */
    public ArrayList f28618d;

    /* JADX INFO: renamed from: e */
    public float f28619e;

    /* JADX INFO: renamed from: k */
    public float f28620k;

    /* JADX INFO: renamed from: n */
    public float f28621n;

    /* JADX INFO: renamed from: p */
    public float f28622p;

    /* JADX INFO: renamed from: q */
    public float f28623q;

    /* JADX INFO: renamed from: r */
    public float f28624r;

    /* JADX INFO: renamed from: t */
    public float f28625t;

    /* JADX INFO: renamed from: x */
    public final Paint f28626x;

    /* JADX INFO: renamed from: y */
    public final Path f28627y;

    /* JADX INFO: renamed from: z */
    public List<Integer> f28628z;

    public BezierPagerIndicator(Context context) {
        super(context);
        this.f28627y = new Path();
        this.f28616A = new AccelerateInterpolator();
        this.f28617B = new DecelerateInterpolator();
        Paint paint = new Paint(1);
        this.f28626x = paint;
        paint.setStyle(Paint.Style.FILL);
        this.f28624r = NR0.m3830l(context, 3.5d);
        this.f28625t = NR0.m3830l(context, 2.0d);
        this.f28623q = NR0.m3830l(context, 1.5d);
    }

    @Override // p000.InterfaceC1440RK
    /* JADX INFO: renamed from: a */
    public final void mo4682a(ArrayList arrayList) {
        this.f28618d = arrayList;
    }

    @Override // p000.InterfaceC1440RK
    /* JADX INFO: renamed from: b */
    public final void mo4683b(int i, float f) {
        ArrayList arrayList = this.f28618d;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        List<Integer> list = this.f28628z;
        if (list != null && list.size() > 0) {
            this.f28626x.setColor(C1275PB.m4184l(f, this.f28628z.get(Math.abs(i) % this.f28628z.size()).intValue(), this.f28628z.get(Math.abs(i + 1) % this.f28628z.size()).intValue()));
        }
        C6156Bd0 c6156Bd0M6404a = C2001YC.m6404a(i, this.f28618d);
        C6156Bd0 c6156Bd0M6404a2 = C2001YC.m6404a(i + 1, this.f28618d);
        int i2 = c6156Bd0M6404a.f760a;
        float fM12754a = C4353g8.m12754a(c6156Bd0M6404a.f762c, i2, 2, i2);
        int i3 = c6156Bd0M6404a2.f760a;
        float fM12754a2 = C4353g8.m12754a(c6156Bd0M6404a2.f762c, i3, 2, i3) - fM12754a;
        this.f28620k = (this.f28616A.getInterpolation(f) * fM12754a2) + fM12754a;
        this.f28622p = (this.f28617B.getInterpolation(f) * fM12754a2) + fM12754a;
        float f2 = this.f28624r;
        this.f28619e = (this.f28617B.getInterpolation(f) * (this.f28625t - f2)) + f2;
        float f3 = this.f28625t;
        this.f28621n = (this.f28616A.getInterpolation(f) * (this.f28624r - f3)) + f3;
        invalidate();
    }

    public float getMaxCircleRadius() {
        return this.f28624r;
    }

    public float getMinCircleRadius() {
        return this.f28625t;
    }

    public float getYOffset() {
        return this.f28623q;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawCircle(this.f28620k, (getHeight() - this.f28623q) - this.f28624r, this.f28619e, this.f28626x);
        canvas.drawCircle(this.f28622p, (getHeight() - this.f28623q) - this.f28624r, this.f28621n, this.f28626x);
        Path path = this.f28627y;
        path.reset();
        float height = (getHeight() - this.f28623q) - this.f28624r;
        path.moveTo(this.f28622p, height);
        path.lineTo(this.f28622p, height - this.f28621n);
        float f = this.f28622p;
        float f2 = this.f28620k;
        path.quadTo(C1623Tj.m5177a(f2, f, 2.0f, f), height, f2, height - this.f28619e);
        path.lineTo(this.f28620k, this.f28619e + height);
        float f3 = this.f28622p;
        path.quadTo(C1623Tj.m5177a(this.f28620k, f3, 2.0f, f3), height, f3, this.f28621n + height);
        path.close();
        canvas.drawPath(path, this.f28626x);
    }

    public void setColors(Integer... numArr) {
        this.f28628z = Arrays.asList(numArr);
    }

    public void setEndInterpolator(Interpolator interpolator) {
        this.f28617B = interpolator;
        if (interpolator == null) {
            this.f28617B = new DecelerateInterpolator();
        }
    }

    public void setMaxCircleRadius(float f) {
        this.f28624r = f;
    }

    public void setMinCircleRadius(float f) {
        this.f28625t = f;
    }

    public void setStartInterpolator(Interpolator interpolator) {
        this.f28616A = interpolator;
        if (interpolator == null) {
            this.f28616A = new AccelerateInterpolator();
        }
    }

    public void setYOffset(float f) {
        this.f28623q = f;
    }
}
