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
public class SVBar extends View {

    /* JADX INFO: renamed from: A */
    public boolean f19455A;

    /* JADX INFO: renamed from: B */
    public int f19456B;

    /* JADX INFO: renamed from: C */
    public final float[] f19457C;

    /* JADX INFO: renamed from: D */
    public float f19458D;

    /* JADX INFO: renamed from: E */
    public float f19459E;

    /* JADX INFO: renamed from: F */
    public ColorPicker f19460F;

    /* JADX INFO: renamed from: G */
    public boolean f19461G;

    /* JADX INFO: renamed from: d */
    public int f19462d;

    /* JADX INFO: renamed from: e */
    public int f19463e;

    /* JADX INFO: renamed from: k */
    public int f19464k;

    /* JADX INFO: renamed from: n */
    public int f19465n;

    /* JADX INFO: renamed from: p */
    public int f19466p;

    /* JADX INFO: renamed from: q */
    public int f19467q;

    /* JADX INFO: renamed from: r */
    public Paint f19468r;

    /* JADX INFO: renamed from: t */
    public Paint f19469t;

    /* JADX INFO: renamed from: x */
    public Paint f19470x;

    /* JADX INFO: renamed from: y */
    public final RectF f19471y;

    /* JADX INFO: renamed from: z */
    public LinearGradient f19472z;

    public SVBar(Context context) {
        super(context);
        this.f19471y = new RectF();
        this.f19457C = new float[3];
        this.f19460F = null;
        m10305b(null, 0);
    }

    public SVBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19471y = new RectF();
        this.f19457C = new float[3];
        this.f19460F = null;
        m10305b(attributeSet, 0);
    }

    public SVBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f19471y = new RectF();
        this.f19457C = new float[3];
        this.f19460F = null;
        m10305b(attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final void m10304a(int i) {
        int i2 = i - this.f19466p;
        int i3 = this.f19463e;
        int i4 = i3 / 2;
        float[] fArr = this.f19457C;
        if (i2 > i4 && i2 < i3) {
            this.f19456B = Color.HSVToColor(new float[]{fArr[0], 1.0f, 1.0f - (this.f19458D * (i2 - (i3 / 2)))});
            return;
        }
        if (i2 > 0 && i2 < i3) {
            this.f19456B = Color.HSVToColor(new float[]{fArr[0], this.f19458D * i2, 1.0f});
            return;
        }
        if (i2 == i3 / 2) {
            this.f19456B = Color.HSVToColor(new float[]{fArr[0], 1.0f, 1.0f});
        } else if (i2 <= 0) {
            this.f19456B = -1;
        } else if (i2 >= i3) {
            this.f19456B = -16777216;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m10305b(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C6601Sg0.f8516a, i, 0);
        Resources resources = getContext().getResources();
        this.f19462d = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, resources.getDimensionPixelSize(2131165279));
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, resources.getDimensionPixelSize(2131165276));
        this.f19463e = dimensionPixelSize;
        this.f19464k = dimensionPixelSize;
        this.f19465n = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, resources.getDimensionPixelSize(2131165278));
        this.f19466p = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, resources.getDimensionPixelSize(2131165277));
        this.f19461G = typedArrayObtainStyledAttributes.getBoolean(1, true);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint(1);
        this.f19468r = paint;
        paint.setShader(this.f19472z);
        this.f19467q = (this.f19463e / 2) + this.f19466p;
        Paint paint2 = new Paint(1);
        this.f19470x = paint2;
        paint2.setColor(-16777216);
        this.f19470x.setAlpha(80);
        Paint paint3 = new Paint(1);
        this.f19469t = paint3;
        paint3.setColor(-8257792);
        float f = this.f19463e / 2.0f;
        this.f19458D = 1.0f / f;
        this.f19459E = f / 1.0f;
    }

    public int getColor() {
        return this.f19456B;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        canvas.drawRect(this.f19471y, this.f19468r);
        if (this.f19461G) {
            i = this.f19467q;
            i2 = this.f19466p;
        } else {
            i = this.f19466p;
            i2 = this.f19467q;
        }
        float f = i;
        float f2 = i2;
        canvas.drawCircle(f, f2, this.f19466p, this.f19470x);
        canvas.drawCircle(f, f2, this.f19465n, this.f19469t);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iMin = (this.f19466p * 2) + this.f19464k;
        if (!this.f19461G) {
            i = i2;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 1073741824) {
            iMin = size;
        } else if (mode == Integer.MIN_VALUE) {
            iMin = Math.min(iMin, size);
        }
        int i3 = this.f19466p * 2;
        int i4 = iMin - i3;
        this.f19463e = i4;
        if (this.f19461G) {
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
        if (bundle.containsKey("saturation")) {
            setSaturation(bundle.getFloat("saturation"));
        } else {
            setValue(bundle.getFloat("value"));
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        Bundle bundle = new Bundle();
        bundle.putParcelable("parent", parcelableOnSaveInstanceState);
        bundle.putFloatArray("color", this.f19457C);
        float[] fArr = new float[3];
        Color.colorToHSV(this.f19456B, fArr);
        float f = fArr[1];
        float f2 = fArr[2];
        if (f < f2) {
            bundle.putFloat("saturation", f);
        } else {
            bundle.putFloat("value", f2);
        }
        return bundle;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        super.onSizeChanged(i, i2, i3, i4);
        boolean z = this.f19461G;
        RectF rectF = this.f19471y;
        if (z) {
            int i7 = this.f19463e;
            int i8 = this.f19466p;
            i5 = i7 + i8;
            i6 = this.f19462d;
            int i9 = i - (i8 * 2);
            this.f19463e = i9;
            int i10 = i6 / 2;
            rectF.set(i8, i8 - i10, i9 + i8, i10 + i8);
        } else {
            i5 = this.f19462d;
            int i11 = this.f19463e;
            int i12 = this.f19466p;
            int i13 = i2 - (i12 * 2);
            this.f19463e = i13;
            int i14 = i5 / 2;
            rectF.set(i12 - i14, i12, i14 + i12, i13 + i12);
            i6 = i11 + i12;
        }
        boolean zIsInEditMode = isInEditMode();
        float[] fArr = this.f19457C;
        if (zIsInEditMode) {
            this.f19472z = new LinearGradient(this.f19466p, 0.0f, i5, i6, new int[]{-1, -8257792, -16777216}, (float[]) null, Shader.TileMode.CLAMP);
            Color.colorToHSV(-8257792, fArr);
        } else {
            this.f19472z = new LinearGradient(this.f19466p, 0.0f, i5, i6, new int[]{-1, Color.HSVToColor(fArr), -16777216}, (float[]) null, Shader.TileMode.CLAMP);
        }
        this.f19468r.setShader(this.f19472z);
        float f = this.f19463e / 2.0f;
        this.f19458D = 1.0f / f;
        this.f19459E = f / 1.0f;
        float[] fArr2 = new float[3];
        Color.colorToHSV(this.f19456B, fArr2);
        float f2 = fArr2[1];
        float f3 = fArr2[2];
        if (f2 < f3) {
            this.f19467q = Math.round((this.f19459E * f2) + this.f19466p);
        } else {
            this.f19467q = Math.round(((1.0f - f3) * this.f19459E) + this.f19466p + (this.f19463e / 2));
        }
        if (isInEditMode()) {
            this.f19467q = (this.f19463e / 2) + this.f19466p;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        getParent().requestDisallowInterceptTouchEvent(true);
        float x = this.f19461G ? motionEvent.getX() : motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f19455A = true;
            int i = this.f19466p;
            if (x >= i && x <= i + this.f19463e) {
                this.f19467q = Math.round(x);
                m10304a(Math.round(x));
                this.f19469t.setColor(this.f19456B);
                ColorPicker colorPicker = this.f19460F;
                if (colorPicker != null) {
                    colorPicker.m10301e();
                    this.f19460F.m10298b(this.f19456B);
                }
                invalidate();
            }
        } else if (action == 1) {
            this.f19455A = false;
        } else if (action == 2 && this.f19455A) {
            int i2 = this.f19466p;
            float f = i2;
            if (x >= f && x <= this.f19463e + i2) {
                this.f19467q = Math.round(x);
                m10304a(Math.round(x));
                this.f19469t.setColor(this.f19456B);
                ColorPicker colorPicker2 = this.f19460F;
                if (colorPicker2 != null) {
                    colorPicker2.m10301e();
                    this.f19460F.m10298b(this.f19456B);
                }
                invalidate();
            } else if (x < f) {
                this.f19467q = i2;
                this.f19456B = -1;
                this.f19469t.setColor(-1);
                ColorPicker colorPicker3 = this.f19460F;
                if (colorPicker3 != null) {
                    colorPicker3.m10301e();
                    this.f19460F.m10298b(this.f19456B);
                }
                invalidate();
            } else {
                int i3 = i2 + this.f19463e;
                if (x > i3) {
                    this.f19467q = i3;
                    this.f19456B = -16777216;
                    this.f19469t.setColor(-16777216);
                    ColorPicker colorPicker4 = this.f19460F;
                    if (colorPicker4 != null) {
                        colorPicker4.m10301e();
                        this.f19460F.m10298b(this.f19456B);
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
        if (this.f19461G) {
            i2 = this.f19463e + this.f19466p;
            i3 = this.f19462d;
        } else {
            i2 = this.f19462d;
            i3 = this.f19463e + this.f19466p;
        }
        Color.colorToHSV(i, this.f19457C);
        LinearGradient linearGradient = new LinearGradient(this.f19466p, 0.0f, i2, i3, new int[]{-1, i, -16777216}, (float[]) null, Shader.TileMode.CLAMP);
        this.f19472z = linearGradient;
        this.f19468r.setShader(linearGradient);
        m10304a(this.f19467q);
        this.f19469t.setColor(this.f19456B);
        ColorPicker colorPicker = this.f19460F;
        if (colorPicker != null) {
            colorPicker.m10301e();
            ColorPicker colorPicker2 = this.f19460F;
            if (colorPicker2.f19420P != null) {
                colorPicker2.m10298b(this.f19456B);
            }
        }
        invalidate();
    }

    public void setColorPicker(ColorPicker colorPicker) {
        this.f19460F = colorPicker;
    }

    public void setSaturation(float f) {
        int iRound = Math.round((this.f19459E * f) + this.f19466p);
        this.f19467q = iRound;
        m10304a(iRound);
        this.f19469t.setColor(this.f19456B);
        ColorPicker colorPicker = this.f19460F;
        if (colorPicker != null) {
            colorPicker.m10301e();
            this.f19460F.m10298b(this.f19456B);
        }
        invalidate();
    }

    public void setValue(float f) {
        int iRound = Math.round(((1.0f - f) * this.f19459E) + this.f19466p + (this.f19463e / 2));
        this.f19467q = iRound;
        m10304a(iRound);
        this.f19469t.setColor(this.f19456B);
        ColorPicker colorPicker = this.f19460F;
        if (colorPicker != null) {
            colorPicker.m10301e();
            this.f19460F.m10298b(this.f19456B);
        }
        invalidate();
    }
}
