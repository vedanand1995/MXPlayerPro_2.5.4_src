package com.larswerkman.holocolorpicker;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.SweepGradient;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import p000.C6601Sg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ColorPicker extends View {

    /* JADX INFO: renamed from: W */
    public static final int[] f19404W = {-65536, -65281, -16776961, -16711681, -16711936, -256, -65536};

    /* JADX INFO: renamed from: A */
    public int f19405A;

    /* JADX INFO: renamed from: B */
    public final RectF f19406B;

    /* JADX INFO: renamed from: C */
    public final RectF f19407C;

    /* JADX INFO: renamed from: D */
    public boolean f19408D;

    /* JADX INFO: renamed from: E */
    public int f19409E;

    /* JADX INFO: renamed from: F */
    public boolean f19410F;

    /* JADX INFO: renamed from: G */
    public int f19411G;

    /* JADX INFO: renamed from: H */
    public float f19412H;

    /* JADX INFO: renamed from: I */
    public float f19413I;

    /* JADX INFO: renamed from: J */
    public float f19414J;

    /* JADX INFO: renamed from: K */
    public float f19415K;

    /* JADX INFO: renamed from: L */
    public Paint f19416L;

    /* JADX INFO: renamed from: M */
    public Paint f19417M;

    /* JADX INFO: renamed from: N */
    public Paint f19418N;

    /* JADX INFO: renamed from: O */
    public final float[] f19419O;

    /* JADX INFO: renamed from: P */
    public OpacityBar f19420P;

    /* JADX INFO: renamed from: Q */
    public SaturationBar f19421Q;

    /* JADX INFO: renamed from: R */
    public boolean f19422R;

    /* JADX INFO: renamed from: S */
    public ValueBar f19423S;

    /* JADX INFO: renamed from: T */
    public InterfaceC3272a f19424T;

    /* JADX INFO: renamed from: U */
    public int f19425U;

    /* JADX INFO: renamed from: V */
    public float f19426V;

    /* JADX INFO: renamed from: d */
    public Paint f19427d;

    /* JADX INFO: renamed from: e */
    public Paint f19428e;

    /* JADX INFO: renamed from: k */
    public Paint f19429k;

    /* JADX INFO: renamed from: n */
    public int f19430n;

    /* JADX INFO: renamed from: p */
    public int f19431p;

    /* JADX INFO: renamed from: q */
    public int f19432q;

    /* JADX INFO: renamed from: r */
    public int f19433r;

    /* JADX INFO: renamed from: t */
    public int f19434t;

    /* JADX INFO: renamed from: x */
    public int f19435x;

    /* JADX INFO: renamed from: y */
    public int f19436y;

    /* JADX INFO: renamed from: z */
    public int f19437z;

    /* JADX INFO: renamed from: com.larswerkman.holocolorpicker.ColorPicker$a */
    public interface InterfaceC3272a {
        /* JADX INFO: renamed from: y1 */
        void mo2721y1(int i);
    }

    /* JADX INFO: renamed from: com.larswerkman.holocolorpicker.ColorPicker$b */
    public interface InterfaceC3273b {
    }

    public ColorPicker(Context context) {
        super(context);
        this.f19406B = new RectF();
        this.f19407C = new RectF();
        this.f19408D = false;
        this.f19419O = new float[3];
        this.f19420P = null;
        this.f19421Q = null;
        this.f19422R = true;
        this.f19423S = null;
        m10300d(null, 0);
    }

    public ColorPicker(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19406B = new RectF();
        this.f19407C = new RectF();
        this.f19408D = false;
        this.f19419O = new float[3];
        this.f19420P = null;
        this.f19421Q = null;
        this.f19422R = true;
        this.f19423S = null;
        m10300d(attributeSet, 0);
    }

    public ColorPicker(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f19406B = new RectF();
        this.f19407C = new RectF();
        this.f19408D = false;
        this.f19419O = new float[3];
        this.f19420P = null;
        this.f19421Q = null;
        this.f19422R = true;
        this.f19423S = null;
        m10300d(attributeSet, i);
    }

    private void setNewCenterColor(int i) {
        boolean z;
        boolean z2 = true;
        if (i != this.f19411G) {
            this.f19411G = i;
            this.f19417M.setColor(i);
            if (this.f19409E == 0) {
                this.f19409E = i;
                this.f19416L.setColor(i);
            }
            InterfaceC3272a interfaceC3272a = this.f19424T;
            if (interfaceC3272a != null && i != this.f19425U) {
                interfaceC3272a.mo2721y1(i);
                this.f19425U = i;
            }
            z = true;
        } else {
            z = false;
        }
        float f = this.f19426V;
        float f2 = this.f19415K;
        if (f != f2) {
            this.f19426V = f2;
            int iM10297a = m10297a(255, f2, 1.0f, 1.0f);
            this.f19429k.setColor(iM10297a);
            OpacityBar opacityBar = this.f19420P;
            if (opacityBar != null) {
                opacityBar.setColor(iM10297a);
            }
            ValueBar valueBar = this.f19423S;
            if (valueBar != null) {
                valueBar.setColor(iM10297a);
            }
            SaturationBar saturationBar = this.f19421Q;
            if (saturationBar != null) {
                saturationBar.setColor(iM10297a);
            }
        } else {
            z2 = z;
        }
        if (z2) {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m10297a(int i, float f, float f2, float f3) {
        float f4 = (float) (((double) (f * (-1.0f))) % 6.283185307179586d);
        if (f4 < 0.0f) {
            f4 = (float) (((double) f4) + 6.283185307179586d);
        }
        float degrees = (float) Math.toDegrees(f4);
        float[] fArr = this.f19419O;
        fArr[0] = degrees;
        fArr[1] = f2;
        fArr[2] = f3;
        return Color.HSVToColor(i, fArr);
    }

    /* JADX INFO: renamed from: b */
    public final void m10298b(int i) {
        OpacityBar opacityBar = this.f19420P;
        if (opacityBar != null) {
            opacityBar.setColor(i);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m10299c(int i) {
        ValueBar valueBar = this.f19423S;
        if (valueBar != null) {
            valueBar.setColor(i);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m10300d(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C6601Sg0.f8517b, i, 0);
        Resources resources = getContext().getResources();
        this.f19430n = typedArrayObtainStyledAttributes.getDimensionPixelSize(5, resources.getDimensionPixelSize(2131165333));
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, resources.getDimensionPixelSize(2131165332));
        this.f19431p = dimensionPixelSize;
        this.f19432q = dimensionPixelSize;
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, resources.getDimensionPixelSize(2131165327));
        this.f19433r = dimensionPixelSize2;
        this.f19434t = dimensionPixelSize2;
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, resources.getDimensionPixelSize(2131165326));
        this.f19435x = dimensionPixelSize3;
        this.f19436y = dimensionPixelSize3;
        this.f19437z = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, resources.getDimensionPixelSize(2131165331));
        this.f19405A = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, resources.getDimensionPixelSize(2131165330));
        typedArrayObtainStyledAttributes.recycle();
        this.f19415K = -1.5707964f;
        this.f19426V = -99999.0f;
        SweepGradient sweepGradient = new SweepGradient(0.0f, 0.0f, f19404W, (float[]) null);
        Paint paint = new Paint(1);
        this.f19427d = paint;
        paint.setShader(sweepGradient);
        this.f19427d.setStyle(Paint.Style.STROKE);
        this.f19427d.setStrokeWidth(this.f19430n);
        Paint paint2 = new Paint(1);
        this.f19428e = paint2;
        paint2.setColor(-16777216);
        this.f19428e.setAlpha(80);
        this.f19429k = new Paint(1);
        Paint paint3 = new Paint(1);
        this.f19417M = paint3;
        Paint.Style style = Paint.Style.FILL;
        paint3.setStyle(style);
        Paint paint4 = new Paint(1);
        this.f19416L = paint4;
        paint4.setStyle(style);
        Paint paint5 = new Paint(1);
        this.f19418N = paint5;
        paint5.setColor(-16777216);
        this.f19418N.setAlpha(0);
        this.f19410F = true;
        m10301e();
    }

    /* JADX INFO: renamed from: e */
    public final void m10301e() {
        float f = this.f19415K;
        int i = this.f19411G;
        float[] fArr = this.f19419O;
        Color.colorToHSV(i, fArr);
        float f2 = fArr[1];
        float f3 = fArr[2];
        SaturationBar saturationBar = this.f19421Q;
        if (saturationBar != null) {
            Color.colorToHSV(saturationBar.getColor(), fArr);
            f2 = fArr[1];
        }
        ValueBar valueBar = this.f19423S;
        if (valueBar != null) {
            Color.colorToHSV(valueBar.getColor(), fArr);
            f3 = fArr[2];
        }
        OpacityBar opacityBar = this.f19420P;
        setNewCenterColor(m10297a(opacityBar != null ? opacityBar.getOpacity() : Color.alpha(this.f19411G), f, f2, f3));
    }

    public float getAngle() {
        return this.f19415K;
    }

    public int getColor() {
        return this.f19411G;
    }

    public int getOldCenterColor() {
        return this.f19409E;
    }

    public InterfaceC3272a getOnColorChangedListener() {
        return this.f19424T;
    }

    public InterfaceC3273b getOnColorSelectedListener() {
        return null;
    }

    public int getPointerHaloColor() {
        return this.f19428e.getColor();
    }

    public boolean getShowOldCenterColor() {
        return this.f19410F;
    }

    public boolean getTouchAnywhereOnColorWheel() {
        return this.f19422R;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        float f = this.f19412H;
        canvas.translate(f, f);
        canvas.drawOval(this.f19406B, this.f19427d);
        double d = this.f19415K;
        float[] fArr = {(float) (Math.cos(d) * ((double) this.f19431p)), (float) (Math.sin(d) * ((double) this.f19431p))};
        canvas.drawCircle(fArr[0], fArr[1], this.f19405A, this.f19428e);
        canvas.drawCircle(fArr[0], fArr[1], this.f19437z, this.f19429k);
        canvas.drawCircle(0.0f, 0.0f, this.f19435x, this.f19418N);
        boolean z = this.f19410F;
        RectF rectF = this.f19407C;
        if (!z) {
            canvas.drawArc(rectF, 0.0f, 360.0f, true, this.f19417M);
        } else {
            canvas.drawArc(rectF, 90.0f, 180.0f, true, this.f19416L);
            canvas.drawArc(rectF, 270.0f, 180.0f, true, this.f19417M);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int iMin = (this.f19432q + this.f19405A) * 2;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824) {
            size = mode == Integer.MIN_VALUE ? Math.min(iMin, size) : iMin;
        }
        if (mode2 == 1073741824) {
            iMin = size2;
        } else if (mode2 == Integer.MIN_VALUE) {
            iMin = Math.min(iMin, size2);
        }
        int iMin2 = Math.min(size, iMin);
        setMeasuredDimension(iMin2, iMin2);
        this.f19412H = iMin2 * 0.5f;
        int i3 = ((iMin2 / 2) - this.f19430n) - this.f19405A;
        this.f19431p = i3;
        this.f19406B.set(-i3, -i3, i3, i3);
        float f = this.f19434t;
        int i4 = this.f19431p;
        int i5 = this.f19432q;
        int i6 = (int) ((i4 / i5) * f);
        this.f19433r = i6;
        this.f19435x = (int) ((i4 / i5) * this.f19436y);
        this.f19407C.set(-i6, -i6, i6, i6);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Bundle bundle = (Bundle) parcelable;
        super.onRestoreInstanceState(bundle.getParcelable("parent"));
        this.f19415K = bundle.getFloat("angle");
        setOldCenterColor(bundle.getInt("color"));
        this.f19410F = bundle.getBoolean("showColor");
        m10301e();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        Bundle bundle = new Bundle();
        bundle.putParcelable("parent", parcelableOnSaveInstanceState);
        bundle.putFloat("angle", this.f19415K);
        bundle.putInt("color", this.f19409E);
        bundle.putBoolean("showColor", this.f19410F);
        return bundle;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0095  */
    /* JADX WARN: Code duplicated, block: B:24:0x009d  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d4  */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        float f;
        double d;
        float f2;
        getParent().requestDisallowInterceptTouchEvent(true);
        float x = motionEvent.getX() - this.f19412H;
        float y = motionEvent.getY() - this.f19412H;
        int action = motionEvent.getAction();
        if (action == 0) {
            double d2 = this.f19415K;
            float[] fArr = {(float) (Math.cos(d2) * ((double) this.f19431p)), (float) (Math.sin(d2) * ((double) this.f19431p))};
            float f3 = fArr[0];
            float f4 = this.f19405A;
            if (x < f3 - f4 || x > f3 + f4) {
                i = this.f19433r;
                f = -i;
                if (x >= f) {
                    d = (y * y) + (x * x);
                    if (Math.sqrt(d) <= this.f19431p + this.f19405A) {
                    }
                    getParent().requestDisallowInterceptTouchEvent(false);
                    return false;
                }
                f2 = i;
                if (x <= f2 || y < f || y > f2 || !this.f19410F) {
                    d = (y * y) + (x * x);
                    if (Math.sqrt(d) <= this.f19431p + this.f19405A || Math.sqrt(d) < this.f19431p - this.f19405A || !this.f19422R) {
                        getParent().requestDisallowInterceptTouchEvent(false);
                        return false;
                    }
                    this.f19408D = true;
                    invalidate();
                } else {
                    this.f19418N.setAlpha(80);
                    setColor(getOldCenterColor());
                    invalidate();
                }
            } else {
                float f5 = fArr[1];
                if (y < f5 - f4 || y > f4 + f5) {
                    i = this.f19433r;
                    f = -i;
                    if (x >= f) {
                        d = (y * y) + (x * x);
                        if (Math.sqrt(d) <= this.f19431p + this.f19405A) {
                        }
                        getParent().requestDisallowInterceptTouchEvent(false);
                        return false;
                    }
                    f2 = i;
                    if (x <= f2) {
                        d = (y * y) + (x * x);
                        if (Math.sqrt(d) <= this.f19431p + this.f19405A) {
                        }
                        getParent().requestDisallowInterceptTouchEvent(false);
                        return false;
                    }
                    d = (y * y) + (x * x);
                    if (Math.sqrt(d) <= this.f19431p + this.f19405A) {
                    }
                    getParent().requestDisallowInterceptTouchEvent(false);
                    return false;
                }
                this.f19413I = x - f3;
                this.f19414J = y - f5;
                this.f19408D = true;
                invalidate();
            }
        } else if (action == 1) {
            this.f19408D = false;
            this.f19418N.setAlpha(0);
            invalidate();
        } else if (action == 2) {
            if (!this.f19408D) {
                getParent().requestDisallowInterceptTouchEvent(false);
                return false;
            }
            setAngle((float) Math.atan2(y - this.f19414J, x - this.f19413I));
        }
        return true;
    }

    public void setAngle(float f) {
        this.f19415K = f;
        m10301e();
    }

    public void setColor(int i) {
        float[] fArr = new float[3];
        Color.colorToHSV(i, fArr);
        this.f19415K = (float) Math.toRadians(-fArr[0]);
        OpacityBar opacityBar = this.f19420P;
        if (opacityBar != null) {
            opacityBar.setOpacity(Color.alpha(i));
        }
        float[] fArr2 = this.f19419O;
        if (this.f19421Q != null) {
            Color.colorToHSV(i, fArr2);
            this.f19421Q.setSaturation(fArr2[1]);
        }
        ValueBar valueBar = this.f19423S;
        if ((valueBar != null && this.f19421Q == null) || valueBar != null) {
            Color.colorToHSV(i, fArr2);
            this.f19423S.setValue(fArr2[2]);
        }
        setNewCenterColor(i);
    }

    public void setOldCenterColor(int i) {
        if (this.f19409E != i) {
            this.f19409E = i;
            this.f19416L.setColor(i);
            invalidate();
        }
    }

    public void setOnColorChangedListener(InterfaceC3272a interfaceC3272a) {
        this.f19424T = interfaceC3272a;
    }

    public void setOnColorSelectedListener(InterfaceC3273b interfaceC3273b) {
    }

    public void setPointerHaloColor(int i) {
        if (i != this.f19428e.getColor()) {
            this.f19428e.setColor(i);
            invalidate();
        }
    }

    public void setShowOldCenterColor(boolean z) {
        if (this.f19410F != z) {
            this.f19410F = z;
            invalidate();
        }
    }

    public void setTouchAnywhereOnColorWheelEnabled(boolean z) {
        this.f19422R = z;
    }
}
