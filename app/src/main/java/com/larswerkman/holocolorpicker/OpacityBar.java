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
public class OpacityBar extends View {

    /* JADX INFO: renamed from: A */
    public int f19438A;

    /* JADX INFO: renamed from: B */
    public final float[] f19439B;

    /* JADX INFO: renamed from: C */
    public float f19440C;

    /* JADX INFO: renamed from: D */
    public float f19441D;

    /* JADX INFO: renamed from: E */
    public ColorPicker f19442E;

    /* JADX INFO: renamed from: F */
    public boolean f19443F;

    /* JADX INFO: renamed from: d */
    public int f19444d;

    /* JADX INFO: renamed from: e */
    public int f19445e;

    /* JADX INFO: renamed from: k */
    public int f19446k;

    /* JADX INFO: renamed from: n */
    public int f19447n;

    /* JADX INFO: renamed from: p */
    public int f19448p;

    /* JADX INFO: renamed from: q */
    public int f19449q;

    /* JADX INFO: renamed from: r */
    public Paint f19450r;

    /* JADX INFO: renamed from: t */
    public Paint f19451t;

    /* JADX INFO: renamed from: x */
    public final RectF f19452x;

    /* JADX INFO: renamed from: y */
    public LinearGradient f19453y;

    /* JADX INFO: renamed from: z */
    public boolean f19454z;

    /* JADX INFO: renamed from: com.larswerkman.holocolorpicker.OpacityBar$a */
    public interface InterfaceC3274a {
    }

    public OpacityBar(Context context) {
        super(context);
        this.f19452x = new RectF();
        this.f19439B = new float[3];
        this.f19442E = null;
        m10303b(null, 0);
    }

    public OpacityBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19452x = new RectF();
        this.f19439B = new float[3];
        this.f19442E = null;
        m10303b(attributeSet, 0);
    }

    public OpacityBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f19452x = new RectF();
        this.f19439B = new float[3];
        this.f19442E = null;
        m10303b(attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final void m10302a(int i) {
        int i2 = i - this.f19448p;
        if (i2 < 0) {
            i2 = 0;
        } else {
            int i3 = this.f19445e;
            if (i2 > i3) {
                i2 = i3;
            }
        }
        int iRound = Math.round(this.f19440C * i2);
        float[] fArr = this.f19439B;
        int iHSVToColor = Color.HSVToColor(iRound, fArr);
        this.f19438A = iHSVToColor;
        if (Color.alpha(iHSVToColor) > 255) {
            this.f19438A = Color.HSVToColor(fArr);
        } else if (Color.alpha(this.f19438A) < 0) {
            this.f19438A = 0;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m10303b(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C6601Sg0.f8516a, i, 0);
        Resources resources = getContext().getResources();
        this.f19444d = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, resources.getDimensionPixelSize(2131165279));
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, resources.getDimensionPixelSize(2131165276));
        this.f19445e = dimensionPixelSize;
        this.f19446k = dimensionPixelSize;
        this.f19447n = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, resources.getDimensionPixelSize(2131165278));
        this.f19448p = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, resources.getDimensionPixelSize(2131165277));
        this.f19443F = typedArrayObtainStyledAttributes.getBoolean(1, true);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint(1);
        this.f19450r = paint;
        paint.setShader(this.f19453y);
        this.f19449q = this.f19445e + this.f19448p;
        Paint paint2 = new Paint(1);
        this.f19451t = paint2;
        paint2.setColor(-16777216);
        this.f19451t.setAlpha(80);
        float f = this.f19445e;
        this.f19440C = 255.0f / f;
        this.f19441D = f / 255.0f;
    }

    public int getColor() {
        return this.f19438A;
    }

    public InterfaceC3274a getOnOpacityChangedListener() {
        return null;
    }

    public int getOpacity() {
        int iRound = Math.round(this.f19440C * (this.f19449q - this.f19448p));
        if (iRound < 0) {
            return 0;
        }
        if (iRound > 255) {
            return 255;
        }
        return iRound;
    }

    public boolean getOrientation() {
        return this.f19443F;
    }

    public int getPointerHaloColor() {
        return this.f19451t.getColor();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int i;
        int i2;
        int i3 = this.f19444d;
        canvas.drawRoundRect(this.f19452x, i3 / 2, i3 / 2, this.f19450r);
        if (this.f19443F) {
            i = this.f19449q;
            i2 = this.f19448p;
        } else {
            i = this.f19448p;
            i2 = this.f19449q;
        }
        float f = i;
        float f2 = i2;
        canvas.drawCircle(f, f2, this.f19448p, this.f19451t);
        Paint paint = new Paint(1);
        paint.setColor(Color.parseColor("#ffffff"));
        canvas.drawCircle(f, f2, this.f19447n, paint);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iMin = (this.f19448p * 2) + this.f19446k;
        if (!this.f19443F) {
            i = i2;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 1073741824) {
            iMin = size;
        } else if (mode == Integer.MIN_VALUE) {
            iMin = Math.min(iMin, size);
        }
        int i3 = this.f19448p * 2;
        int i4 = iMin - i3;
        this.f19445e = i4;
        if (this.f19443F) {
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
        setOpacity(bundle.getInt("opacity"));
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        Bundle bundle = new Bundle();
        bundle.putParcelable("parent", parcelableOnSaveInstanceState);
        bundle.putFloatArray("color", this.f19439B);
        bundle.putInt("opacity", getOpacity());
        return bundle;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        super.onSizeChanged(i, i2, i3, i4);
        boolean z = this.f19443F;
        RectF rectF = this.f19452x;
        if (z) {
            int i7 = this.f19445e;
            int i8 = this.f19448p;
            i5 = i7 + i8;
            i6 = this.f19444d;
            int i9 = i - (i8 * 2);
            this.f19445e = i9;
            int i10 = i6 / 2;
            rectF.set(i8, i8 - i10, i9 + i8, i10 + i8);
        } else {
            i5 = this.f19444d;
            int i11 = this.f19445e;
            int i12 = this.f19448p;
            int i13 = i2 - (i12 * 2);
            this.f19445e = i13;
            int i14 = i5 / 2;
            rectF.set(i12 - i14, i12, i14 + i12, i13 + i12);
            i6 = i11 + i12;
        }
        boolean zIsInEditMode = isInEditMode();
        float[] fArr = this.f19439B;
        if (zIsInEditMode) {
            this.f19453y = new LinearGradient(this.f19448p, 0.0f, i5, i6, new int[]{8519424, -8257792}, (float[]) null, Shader.TileMode.CLAMP);
            Color.colorToHSV(-8257792, fArr);
        } else {
            this.f19453y = new LinearGradient(this.f19448p, 0.0f, i5, i6, new int[]{Color.HSVToColor(0, fArr), Color.HSVToColor(255, fArr)}, (float[]) null, Shader.TileMode.CLAMP);
        }
        this.f19450r.setShader(this.f19453y);
        float f = this.f19445e;
        this.f19440C = 255.0f / f;
        this.f19441D = f / 255.0f;
        Color.colorToHSV(this.f19438A, new float[3]);
        if (isInEditMode()) {
            this.f19449q = this.f19445e + this.f19448p;
        } else {
            this.f19449q = Math.round((this.f19441D * Color.alpha(this.f19438A)) + this.f19448p);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        getParent().requestDisallowInterceptTouchEvent(true);
        float x = this.f19443F ? motionEvent.getX() : motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f19454z = true;
            int i = this.f19448p;
            if (x >= i && x <= i + this.f19445e) {
                this.f19449q = Math.round(x);
                m10302a(Math.round(x));
                ColorPicker colorPicker = this.f19442E;
                if (colorPicker != null) {
                    colorPicker.m10301e();
                }
                invalidate();
            }
        } else if (action == 1) {
            this.f19454z = false;
        } else if (action == 2 && this.f19454z) {
            int i2 = this.f19448p;
            float f = i2;
            if (x >= f && x <= this.f19445e + i2) {
                this.f19449q = Math.round(x);
                m10302a(Math.round(x));
                ColorPicker colorPicker2 = this.f19442E;
                if (colorPicker2 != null) {
                    colorPicker2.m10301e();
                }
                invalidate();
            } else if (x < f) {
                this.f19449q = i2;
                this.f19438A = 0;
                ColorPicker colorPicker3 = this.f19442E;
                if (colorPicker3 != null) {
                    colorPicker3.m10301e();
                }
                invalidate();
            } else {
                int i3 = i2 + this.f19445e;
                if (x > i3) {
                    this.f19449q = i3;
                    this.f19438A = Color.HSVToColor(this.f19439B);
                    ColorPicker colorPicker4 = this.f19442E;
                    if (colorPicker4 != null) {
                        colorPicker4.m10301e();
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
        if (this.f19443F) {
            i2 = this.f19445e + this.f19448p;
            i3 = this.f19444d;
        } else {
            i2 = this.f19444d;
            i3 = this.f19445e + this.f19448p;
        }
        float[] fArr = this.f19439B;
        Color.colorToHSV(i, fArr);
        LinearGradient linearGradient = new LinearGradient(this.f19448p, 0.0f, i2, i3, new int[]{Color.HSVToColor(0, fArr), i}, (float[]) null, Shader.TileMode.CLAMP);
        this.f19453y = linearGradient;
        this.f19450r.setShader(linearGradient);
        m10302a(this.f19449q);
        ColorPicker colorPicker = this.f19442E;
        if (colorPicker != null) {
            colorPicker.m10301e();
        }
        invalidate();
    }

    public void setColorPicker(ColorPicker colorPicker) {
        this.f19442E = colorPicker;
    }

    public void setOnOpacityChangedListener(InterfaceC3274a interfaceC3274a) {
    }

    public void setOpacity(int i) {
        int iRound = Math.round(this.f19441D * i) + this.f19448p;
        this.f19449q = iRound;
        m10302a(iRound);
        ColorPicker colorPicker = this.f19442E;
        if (colorPicker != null) {
            colorPicker.m10301e();
        }
        invalidate();
    }

    public void setPointerHaloColor(int i) {
        this.f19451t.setColor(i);
        invalidate();
    }
}
