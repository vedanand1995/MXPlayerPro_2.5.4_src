package net.lucode.hackware.magicindicator.buildins.circlenavigator;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import p000.InterfaceC1514SK;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class CircleNavigator extends View implements InterfaceC1514SK {

    /* JADX INFO: renamed from: A */
    public boolean f28586A;

    /* JADX INFO: renamed from: d */
    public int f28587d;

    /* JADX INFO: renamed from: e */
    public int f28588e;

    /* JADX INFO: renamed from: k */
    public int f28589k;

    /* JADX INFO: renamed from: n */
    public int f28590n;

    /* JADX INFO: renamed from: p */
    public int f28591p;

    /* JADX INFO: renamed from: q */
    public int f28592q;

    /* JADX INFO: renamed from: r */
    public Interpolator f28593r;

    /* JADX INFO: renamed from: t */
    public final Paint f28594t;

    /* JADX INFO: renamed from: x */
    public final ArrayList f28595x;

    /* JADX INFO: renamed from: y */
    public float f28596y;

    /* JADX INFO: renamed from: z */
    public boolean f28597z;

    /* JADX INFO: renamed from: net.lucode.hackware.magicindicator.buildins.circlenavigator.CircleNavigator$a */
    public interface InterfaceC5013a {
    }

    public CircleNavigator(Context context) {
        super(context);
        this.f28593r = new LinearInterpolator();
        this.f28594t = new Paint(1);
        this.f28595x = new ArrayList();
        this.f28586A = true;
        ViewConfiguration.get(context).getScaledTouchSlop();
        this.f28587d = NR0.m3830l(context, 3.0d);
        this.f28590n = NR0.m3830l(context, 8.0d);
        this.f28589k = NR0.m3830l(context, 1.0d);
    }

    @Override // p000.InterfaceC1514SK
    /* JADX INFO: renamed from: a */
    public final void mo4909a(float f, int i, int i2) {
        if (this.f28586A) {
            ArrayList arrayList = this.f28595x;
            if (arrayList.isEmpty()) {
                return;
            }
            int iMin = Math.min(arrayList.size() - 1, i);
            int iMin2 = Math.min(arrayList.size() - 1, i + 1);
            PointF pointF = (PointF) arrayList.get(iMin);
            PointF pointF2 = (PointF) arrayList.get(iMin2);
            float f2 = pointF.x;
            this.f28596y = (this.f28593r.getInterpolation(f) * (pointF2.x - f2)) + f2;
            invalidate();
        }
    }

    @Override // p000.InterfaceC1514SK
    /* JADX INFO: renamed from: b */
    public final void mo4910b(int i) {
    }

    @Override // p000.InterfaceC1514SK
    /* JADX INFO: renamed from: c */
    public final void mo4911c(int i) {
        this.f28591p = i;
        if (this.f28586A) {
            return;
        }
        this.f28596y = ((PointF) this.f28595x.get(i)).x;
        invalidate();
    }

    @Override // p000.InterfaceC1514SK
    /* JADX INFO: renamed from: d */
    public final void mo4912d() {
        m13973f();
        invalidate();
    }

    @Override // p000.InterfaceC1514SK
    /* JADX INFO: renamed from: e */
    public final void mo4913e() {
    }

    /* JADX INFO: renamed from: f */
    public final void m13973f() {
        ArrayList arrayList = this.f28595x;
        arrayList.clear();
        if (this.f28592q > 0) {
            int height = (int) ((getHeight() / 2.0f) + 0.5f);
            int i = this.f28587d;
            int i2 = (i * 2) + this.f28590n;
            int paddingLeft = getPaddingLeft() + i + ((int) ((this.f28589k / 2.0f) + 0.5f));
            for (int i3 = 0; i3 < this.f28592q; i3++) {
                arrayList.add(new PointF(paddingLeft, height));
                paddingLeft += i2;
            }
            this.f28596y = ((PointF) arrayList.get(this.f28591p)).x;
        }
    }

    public InterfaceC5013a getCircleClickListener() {
        return null;
    }

    public int getCircleColor() {
        return this.f28588e;
    }

    public int getCircleCount() {
        return this.f28592q;
    }

    public int getCircleSpacing() {
        return this.f28590n;
    }

    public int getRadius() {
        return this.f28587d;
    }

    public Interpolator getStartInterpolator() {
        return this.f28593r;
    }

    public int getStrokeWidth() {
        return this.f28589k;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.f28594t;
        paint.setColor(this.f28588e);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(this.f28589k);
        ArrayList arrayList = this.f28595x;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            PointF pointF = (PointF) arrayList.get(i);
            canvas.drawCircle(pointF.x, pointF.y, this.f28587d, paint);
        }
        paint.setStyle(Paint.Style.FILL);
        if (arrayList.size() > 0) {
            canvas.drawCircle(this.f28596y, (int) ((getHeight() / 2.0f) + 0.5f), this.f28587d, paint);
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        m13973f();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int paddingBottom = 0;
        if (mode == Integer.MIN_VALUE || mode == 0) {
            int i3 = this.f28592q;
            size = getPaddingRight() + getPaddingLeft() + ((i3 - 1) * this.f28590n) + (this.f28587d * i3 * 2) + (this.f28589k * 2);
        } else if (mode != 1073741824) {
            size = 0;
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE || mode2 == 0) {
            paddingBottom = getPaddingBottom() + getPaddingTop() + (this.f28589k * 2) + (this.f28587d * 2);
        } else if (mode2 == 1073741824) {
            paddingBottom = size2;
        }
        setMeasuredDimension(size, paddingBottom);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getX();
        motionEvent.getY();
        if (motionEvent.getAction() == 0 && this.f28597z) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCircleClickListener(InterfaceC5013a interfaceC5013a) {
        if (this.f28597z) {
            return;
        }
        this.f28597z = true;
    }

    public void setCircleColor(int i) {
        this.f28588e = i;
        invalidate();
    }

    public void setCircleCount(int i) {
        this.f28592q = i;
    }

    public void setCircleSpacing(int i) {
        this.f28590n = i;
        m13973f();
        invalidate();
    }

    public void setFollowTouch(boolean z) {
        this.f28586A = z;
    }

    public void setRadius(int i) {
        this.f28587d = i;
        m13973f();
        invalidate();
    }

    public void setStartInterpolator(Interpolator interpolator) {
        this.f28593r = interpolator;
        if (interpolator == null) {
            this.f28593r = new LinearInterpolator();
        }
    }

    public void setStrokeWidth(int i) {
        this.f28589k = i;
        invalidate();
    }

    public void setTouchable(boolean z) {
        this.f28597z = z;
    }
}
