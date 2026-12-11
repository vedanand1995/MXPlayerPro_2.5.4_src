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
public class ValueBar extends View {

    /* JADX INFO: renamed from: A */
    public int f19490A;

    /* JADX INFO: renamed from: B */
    public final float[] f19491B;

    /* JADX INFO: renamed from: C */
    public float f19492C;

    /* JADX INFO: renamed from: D */
    public float f19493D;

    /* JADX INFO: renamed from: E */
    public ColorPicker f19494E;

    /* JADX INFO: renamed from: F */
    public boolean f19495F;

    /* JADX INFO: renamed from: d */
    public int f19496d;

    /* JADX INFO: renamed from: e */
    public int f19497e;

    /* JADX INFO: renamed from: k */
    public int f19498k;

    /* JADX INFO: renamed from: n */
    public int f19499n;

    /* JADX INFO: renamed from: p */
    public int f19500p;

    /* JADX INFO: renamed from: q */
    public int f19501q;

    /* JADX INFO: renamed from: r */
    public Paint f19502r;

    /* JADX INFO: renamed from: t */
    public Paint f19503t;

    /* JADX INFO: renamed from: x */
    public final RectF f19504x;

    /* JADX INFO: renamed from: y */
    public LinearGradient f19505y;

    /* JADX INFO: renamed from: z */
    public boolean f19506z;

    /* JADX INFO: renamed from: com.larswerkman.holocolorpicker.ValueBar$a */
    public interface InterfaceC3276a {
    }

    public ValueBar(Context context) {
        super(context);
        this.f19504x = new RectF();
        this.f19491B = new float[3];
        this.f19494E = null;
        m10309b(null, 0);
    }

    public ValueBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19504x = new RectF();
        this.f19491B = new float[3];
        this.f19494E = null;
        m10309b(attributeSet, 0);
    }

    public ValueBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f19504x = new RectF();
        this.f19491B = new float[3];
        this.f19494E = null;
        m10309b(attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final void m10308a(int i) {
        int i2 = i - this.f19500p;
        if (i2 < 0) {
            i2 = 0;
        } else {
            int i3 = this.f19497e;
            if (i2 > i3) {
                i2 = i3;
            }
        }
        float[] fArr = this.f19491B;
        this.f19490A = Color.HSVToColor(new float[]{fArr[0], fArr[1], 1.0f - (this.f19492C * i2)});
    }

    /* JADX INFO: renamed from: b */
    public final void m10309b(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C6601Sg0.f8516a, i, 0);
        Resources resources = getContext().getResources();
        this.f19496d = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, resources.getDimensionPixelSize(2131165279));
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, resources.getDimensionPixelSize(2131165276));
        this.f19497e = dimensionPixelSize;
        this.f19498k = dimensionPixelSize;
        this.f19499n = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, resources.getDimensionPixelSize(2131165278));
        this.f19500p = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, resources.getDimensionPixelSize(2131165277));
        this.f19495F = typedArrayObtainStyledAttributes.getBoolean(1, true);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint(1);
        this.f19502r = paint;
        paint.setShader(this.f19505y);
        this.f19501q = this.f19500p;
        Paint paint2 = new Paint(1);
        this.f19503t = paint2;
        paint2.setColor(-16777216);
        this.f19503t.setAlpha(80);
        float f = this.f19497e;
        this.f19492C = 1.0f / f;
        this.f19493D = f / 1.0f;
    }

    public int getColor() {
        return this.f19490A;
    }

    public InterfaceC3276a getOnValueChangedListener() {
        return null;
    }

    public boolean getOrientation() {
        return this.f19495F;
    }

    public int getPointerHaloColor() {
        return this.f19503t.getColor();
    }

    public float getValueResolution() {
        return this.f19492C;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        int i3 = this.f19496d;
        canvas.drawRoundRect(this.f19504x, i3 / 2, i3 / 2, this.f19502r);
        if (this.f19495F) {
            i = this.f19501q;
            i2 = this.f19500p;
        } else {
            i = this.f19500p;
            i2 = this.f19501q;
        }
        float f = i;
        float f2 = i2;
        canvas.drawCircle(f, f2, this.f19500p, this.f19503t);
        Paint paint = new Paint(1);
        paint.setColor(Color.parseColor("#ffffff"));
        canvas.drawCircle(f, f2, this.f19499n, paint);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iMin = (this.f19500p * 2) + this.f19498k;
        if (!this.f19495F) {
            i = i2;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 1073741824) {
            iMin = size;
        } else if (mode == Integer.MIN_VALUE) {
            iMin = Math.min(iMin, size);
        }
        int i3 = this.f19500p * 2;
        int i4 = iMin - i3;
        this.f19497e = i4;
        if (this.f19495F) {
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
        setValue(bundle.getFloat("value"));
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        Bundle bundle = new Bundle();
        bundle.putParcelable("parent", parcelableOnSaveInstanceState);
        bundle.putFloatArray("color", this.f19491B);
        float[] fArr = new float[3];
        Color.colorToHSV(this.f19490A, fArr);
        bundle.putFloat("value", fArr[2]);
        return bundle;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        super.onSizeChanged(i, i2, i3, i4);
        boolean z = this.f19495F;
        RectF rectF = this.f19504x;
        if (z) {
            int i7 = this.f19497e;
            int i8 = this.f19500p;
            i5 = i7 + i8;
            i6 = this.f19496d;
            int i9 = i - (i8 * 2);
            this.f19497e = i9;
            int i10 = i6 / 2;
            rectF.set(i8, i8 - i10, i9 + i8, i10 + i8);
        } else {
            i5 = this.f19496d;
            int i11 = this.f19497e;
            int i12 = this.f19500p;
            int i13 = i2 - (i12 * 2);
            this.f19497e = i13;
            int i14 = i5 / 2;
            rectF.set(i12 - i14, i12, i14 + i12, i13 + i12);
            i6 = i11 + i12;
        }
        boolean zIsInEditMode = isInEditMode();
        float[] fArr = this.f19491B;
        if (zIsInEditMode) {
            this.f19505y = new LinearGradient(this.f19500p, 0.0f, i5, i6, new int[]{-8257792, -16777216}, (float[]) null, Shader.TileMode.CLAMP);
            Color.colorToHSV(-8257792, fArr);
        } else {
            this.f19505y = new LinearGradient(this.f19500p, 0.0f, i5, i6, new int[]{Color.HSVToColor(255, fArr), -16777216}, (float[]) null, Shader.TileMode.CLAMP);
        }
        this.f19502r.setShader(this.f19505y);
        float f = this.f19497e;
        this.f19492C = 1.0f / f;
        this.f19493D = f / 1.0f;
        float[] fArr2 = new float[3];
        Color.colorToHSV(this.f19490A, fArr2);
        if (isInEditMode()) {
            this.f19501q = this.f19500p;
        } else {
            this.f19501q = Math.round((this.f19497e - (this.f19493D * fArr2[2])) + this.f19500p);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        getParent().requestDisallowInterceptTouchEvent(true);
        float x = this.f19495F ? motionEvent.getX() : motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f19506z = true;
            int i = this.f19500p;
            if (x >= i && x <= i + this.f19497e) {
                this.f19501q = Math.round(x);
                m10308a(Math.round(x));
                ColorPicker colorPicker = this.f19494E;
                if (colorPicker != null) {
                    colorPicker.m10301e();
                    this.f19494E.m10298b(this.f19490A);
                }
                invalidate();
            }
        } else if (action == 1) {
            this.f19506z = false;
        } else if (action == 2 && this.f19506z) {
            int i2 = this.f19500p;
            float f = i2;
            if (x >= f && x <= this.f19497e + i2) {
                this.f19501q = Math.round(x);
                m10308a(Math.round(x));
                ColorPicker colorPicker2 = this.f19494E;
                if (colorPicker2 != null) {
                    colorPicker2.m10301e();
                    this.f19494E.m10298b(this.f19490A);
                }
                invalidate();
            } else if (x < f) {
                this.f19501q = i2;
                this.f19490A = Color.HSVToColor(this.f19491B);
                ColorPicker colorPicker3 = this.f19494E;
                if (colorPicker3 != null) {
                    colorPicker3.m10301e();
                    this.f19494E.m10298b(this.f19490A);
                }
                invalidate();
            } else {
                int i3 = i2 + this.f19497e;
                if (x > i3) {
                    this.f19501q = i3;
                    this.f19490A = -16777216;
                    ColorPicker colorPicker4 = this.f19494E;
                    if (colorPicker4 != null) {
                        colorPicker4.m10301e();
                        this.f19494E.m10298b(this.f19490A);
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
        if (this.f19495F) {
            i2 = this.f19497e + this.f19500p;
            i3 = this.f19496d;
        } else {
            i2 = this.f19496d;
            i3 = this.f19497e + this.f19500p;
        }
        Color.colorToHSV(i, this.f19491B);
        LinearGradient linearGradient = new LinearGradient(this.f19500p, 0.0f, i2, i3, new int[]{i, -16777216}, (float[]) null, Shader.TileMode.CLAMP);
        this.f19505y = linearGradient;
        this.f19502r.setShader(linearGradient);
        m10308a(this.f19501q);
        ColorPicker colorPicker = this.f19494E;
        if (colorPicker != null) {
            colorPicker.m10301e();
            ColorPicker colorPicker2 = this.f19494E;
            if (colorPicker2.f19420P != null) {
                colorPicker2.m10298b(this.f19490A);
            }
        }
        invalidate();
    }

    public void setColorPicker(ColorPicker colorPicker) {
        this.f19494E = colorPicker;
    }

    public void setOnValueChangedListener(InterfaceC3276a interfaceC3276a) {
    }

    public void setPointerHaloColor(int i) {
        this.f19503t.setColor(i);
        invalidate();
    }

    public void setValue(float f) {
        int iRound = Math.round((this.f19497e - (this.f19493D * f)) + this.f19500p);
        this.f19501q = iRound;
        m10308a(iRound);
        ColorPicker colorPicker = this.f19494E;
        if (colorPicker != null) {
            colorPicker.m10301e();
            this.f19494E.m10298b(this.f19490A);
        }
        invalidate();
    }
}
