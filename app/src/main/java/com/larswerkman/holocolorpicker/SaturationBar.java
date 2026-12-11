package com.larswerkman.holocolorpicker;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import p000.C6601Sg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SaturationBar extends View {

    /* JADX INFO: renamed from: A */
    public int f19473A;

    /* JADX INFO: renamed from: B */
    public final float[] f19474B;

    /* JADX INFO: renamed from: C */
    public float f19475C;

    /* JADX INFO: renamed from: D */
    public float f19476D;

    /* JADX INFO: renamed from: E */
    public ColorPicker f19477E;

    /* JADX INFO: renamed from: F */
    public boolean f19478F;

    /* JADX INFO: renamed from: d */
    public int f19479d;

    /* JADX INFO: renamed from: e */
    public int f19480e;

    /* JADX INFO: renamed from: k */
    public int f19481k;

    /* JADX INFO: renamed from: n */
    public int f19482n;

    /* JADX INFO: renamed from: p */
    public int f19483p;

    /* JADX INFO: renamed from: q */
    public int f19484q;

    /* JADX INFO: renamed from: r */
    public Paint f19485r;

    /* JADX INFO: renamed from: t */
    public Paint f19486t;

    /* JADX INFO: renamed from: x */
    public final RectF f19487x;

    /* JADX INFO: renamed from: y */
    public LinearGradient f19488y;

    /* JADX INFO: renamed from: z */
    public boolean f19489z;

    /* JADX INFO: renamed from: com.larswerkman.holocolorpicker.SaturationBar$a */
    public interface InterfaceC3275a {
    }

    public SaturationBar(Context context) {
        super(context);
        this.f19487x = new RectF();
        this.f19474B = new float[3];
        this.f19477E = null;
        m10307b(null, 0);
    }

    public SaturationBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19487x = new RectF();
        this.f19474B = new float[3];
        this.f19477E = null;
        m10307b(attributeSet, 0);
    }

    public SaturationBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f19487x = new RectF();
        this.f19474B = new float[3];
        this.f19477E = null;
        m10307b(attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final void m10306a(int i) {
        int i2 = i - this.f19483p;
        if (i2 < 0) {
            i2 = 0;
        } else {
            int i3 = this.f19480e;
            if (i2 > i3) {
                i2 = i3;
            }
        }
        this.f19473A = Color.HSVToColor(new float[]{this.f19474B[0], this.f19475C * i2, 1.0f});
    }

    /* JADX INFO: renamed from: b */
    public final void m10307b(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C6601Sg0.f8516a, i, 0);
        Resources resources = getContext().getResources();
        this.f19479d = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, resources.getDimensionPixelSize(2131165279));
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, resources.getDimensionPixelSize(2131165276));
        this.f19480e = dimensionPixelSize;
        this.f19481k = dimensionPixelSize;
        this.f19482n = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, resources.getDimensionPixelSize(2131165278));
        this.f19483p = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, resources.getDimensionPixelSize(2131165277));
        this.f19478F = typedArrayObtainStyledAttributes.getBoolean(1, true);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint(1);
        this.f19485r = paint;
        paint.setShader(this.f19488y);
        this.f19484q = this.f19480e + this.f19483p;
        Paint paint2 = new Paint(1);
        this.f19486t = paint2;
        paint2.setColor(-16777216);
        this.f19486t.setAlpha(80);
        float f = this.f19480e;
        this.f19475C = 1.0f / f;
        this.f19476D = f / 1.0f;
    }

    public int getColor() {
        return this.f19473A;
    }

    public InterfaceC3275a getOnSaturationChangedListener() {
        return null;
    }

    public boolean getOrientation() {
        return this.f19478F;
    }

    public int getPointerHaloColor() {
        return this.f19486t.getColor();
    }

    public float getSaturationResolution() {
        return this.f19475C;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        int i3 = this.f19479d;
        canvas.drawRoundRect(this.f19487x, i3 / 2, i3 / 2, this.f19485r);
        if (this.f19478F) {
            i = this.f19484q;
            i2 = this.f19483p;
        } else {
            i = this.f19483p;
            i2 = this.f19484q;
        }
        float f = i;
        float f2 = i2;
        canvas.drawCircle(f, f2, this.f19483p, this.f19486t);
        Paint paint = new Paint(1);
        paint.setColor(Color.parseColor("#ffffff"));
        canvas.drawCircle(f, f2, this.f19482n, paint);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iMin = (this.f19483p * 2) + this.f19481k;
        if (!this.f19478F) {
            i = i2;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 1073741824) {
            iMin = size;
        } else if (mode == Integer.MIN_VALUE) {
            iMin = Math.min(iMin, size);
        }
        int i3 = this.f19483p * 2;
        int i4 = iMin - i3;
        this.f19480e = i4;
        if (this.f19478F) {
            setMeasuredDimension(i4 + i3, i3);
        } else {
            setMeasuredDimension(i3, i4 + i3);
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Bundle bundle = (Bundle) parcelable;
        super.onRestoreInstanceState(bundle.getParcelable("parent"));
        setColor(Color.HSVToColor(bundle.getFloatArray("color")));
        setSaturation(bundle.getFloat("saturation"));
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        Bundle bundle = new Bundle();
        bundle.putParcelable("parent", parcelableOnSaveInstanceState);
        bundle.putFloatArray("color", this.f19474B);
        float[] fArr = new float[3];
        Color.colorToHSV(this.f19473A, fArr);
        bundle.putFloat("saturation", fArr[1]);
        return bundle;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        super.onSizeChanged(i, i2, i3, i4);
        boolean z = this.f19478F;
        RectF rectF = this.f19487x;
        if (z) {
            int i7 = this.f19480e;
            int i8 = this.f19483p;
            i5 = i7 + i8;
            i6 = this.f19479d;
            int i9 = i - (i8 * 2);
            this.f19480e = i9;
            int i10 = i6 / 2;
            rectF.set(i8, i8 - i10, i9 + i8, i10 + i8);
        } else {
            i5 = this.f19479d;
            int i11 = this.f19480e;
            int i12 = this.f19483p;
            int i13 = i2 - (i12 * 2);
            this.f19480e = i13;
            int i14 = i5 / 2;
            rectF.set(i12 - i14, i12, i14 + i12, i13 + i12);
            i6 = i11 + i12;
        }
        boolean zIsInEditMode = isInEditMode();
        float[] fArr = this.f19474B;
        if (zIsInEditMode) {
            this.f19488y = new LinearGradient(this.f19483p, 0.0f, i5, i6, new int[]{-1, -8257792}, (float[]) null, Shader.TileMode.CLAMP);
            Color.colorToHSV(-8257792, fArr);
        } else {
            this.f19488y = new LinearGradient(this.f19483p, 0.0f, i5, i6, new int[]{-1, Color.HSVToColor(255, fArr)}, (float[]) null, Shader.TileMode.CLAMP);
        }
        this.f19485r.setShader(this.f19488y);
        float f = this.f19480e;
        this.f19475C = 1.0f / f;
        this.f19476D = f / 1.0f;
        float[] fArr2 = new float[3];
        Color.colorToHSV(this.f19473A, fArr2);
        if (isInEditMode()) {
            this.f19484q = this.f19480e + this.f19483p;
        } else {
            this.f19484q = Math.round((this.f19476D * fArr2[1]) + this.f19483p);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        getParent().requestDisallowInterceptTouchEvent(true);
        float x = this.f19478F ? motionEvent.getX() : motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f19489z = true;
            int i = this.f19483p;
            if (x >= i && x <= i + this.f19480e) {
                this.f19484q = Math.round(x);
                m10306a(Math.round(x));
                ColorPicker colorPicker = this.f19477E;
                if (colorPicker != null) {
                    colorPicker.m10301e();
                    this.f19477E.m10299c(this.f19473A);
                    this.f19477E.m10298b(this.f19473A);
                }
                invalidate();
            }
        } else if (action == 1) {
            this.f19489z = false;
        } else if (action == 2 && this.f19489z) {
            int i2 = this.f19483p;
            float f = i2;
            if (x >= f && x <= this.f19480e + i2) {
                this.f19484q = Math.round(x);
                m10306a(Math.round(x));
                ColorPicker colorPicker2 = this.f19477E;
                if (colorPicker2 != null) {
                    colorPicker2.m10301e();
                    this.f19477E.m10299c(this.f19473A);
                    this.f19477E.m10298b(this.f19473A);
                }
                invalidate();
            } else if (x < f) {
                this.f19484q = i2;
                this.f19473A = -1;
                ColorPicker colorPicker3 = this.f19477E;
                if (colorPicker3 != null) {
                    colorPicker3.m10301e();
                    this.f19477E.m10299c(this.f19473A);
                    this.f19477E.m10298b(this.f19473A);
                }
                invalidate();
            } else {
                int i3 = i2 + this.f19480e;
                if (x > i3) {
                    this.f19484q = i3;
                    this.f19473A = Color.HSVToColor(this.f19474B);
                    ColorPicker colorPicker4 = this.f19477E;
                    if (colorPicker4 != null) {
                        colorPicker4.m10301e();
                        this.f19477E.m10299c(this.f19473A);
                        this.f19477E.m10298b(this.f19473A);
                    }
                    invalidate();
                }
            }
        }
        return true;
    }

    public void setColor(int i) {
        int i2;
        int i3;
        if (this.f19478F) {
            i2 = this.f19480e + this.f19483p;
            i3 = this.f19479d;
        } else {
            i2 = this.f19479d;
            i3 = this.f19480e + this.f19483p;
        }
        Color.colorToHSV(i, this.f19474B);
        LinearGradient linearGradient = new LinearGradient(this.f19483p, 0.0f, i2, i3, new int[]{-1, i}, (float[]) null, Shader.TileMode.CLAMP);
        this.f19488y = linearGradient;
        this.f19485r.setShader(linearGradient);
        m10306a(this.f19484q);
        ColorPicker colorPicker = this.f19477E;
        if (colorPicker != null) {
            colorPicker.m10301e();
            ColorPicker colorPicker2 = this.f19477E;
            if (colorPicker2.f19423S != null) {
                colorPicker2.m10299c(this.f19473A);
            } else if (colorPicker2.f19420P != null) {
                colorPicker2.m10298b(this.f19473A);
            }
        }
        invalidate();
    }

    public void setColorPicker(ColorPicker colorPicker) {
        this.f19477E = colorPicker;
    }

    public void setOnSaturationChangedListener(InterfaceC3275a interfaceC3275a) {
    }

    public void setPointerHaloColor(int i) {
        this.f19486t.setColor(i);
        invalidate();
    }

    public void setSaturation(float f) {
        int iRound = Math.round(this.f19476D * f) + this.f19483p;
        this.f19484q = iRound;
        m10306a(iRound);
        ColorPicker colorPicker = this.f19477E;
        if (colorPicker != null) {
            colorPicker.m10301e();
            this.f19477E.m10299c(this.f19473A);
            this.f19477E.m10298b(this.f19473A);
        }
        invalidate();
    }
}
