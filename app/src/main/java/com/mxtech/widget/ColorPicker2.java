package com.mxtech.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import com.larswerkman.holocolorpicker.ColorPicker;
import p000.C0157Bu;
import p000.C5721vs;
import p000.C6679Vg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class ColorPicker2 extends ColorPicker {

    /* JADX INFO: renamed from: a0 */
    public int f23352a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f23353b0;

    /* JADX INFO: renamed from: c0 */
    public Bitmap f23354c0;

    public ColorPicker2(Context context) {
        super(context);
        m11924g(context, null, 0);
    }

    public ColorPicker2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11924g(context, attributeSet, 0);
    }

    public ColorPicker2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11924g(context, attributeSet, i);
    }

    private Bitmap getAlphaPatternBitmap() {
        if (this.f23354c0 == null) {
            int i = this.f19433r;
            this.f23354c0 = Bitmap.createBitmap(i * 2, i * 2, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(this.f23354c0);
            Paint paint = C0157Bu.f863a;
            float f = 5.0f * C5721vs.f32710b;
            int width = canvas.getWidth();
            int height = canvas.getHeight();
            RectF rectF = C0157Bu.f865c;
            rectF.top = 0.0f;
            boolean z = true;
            while (true) {
                float f2 = rectF.top;
                float f3 = height;
                if (f2 >= f3) {
                    break;
                }
                float f4 = f2 + f;
                rectF.bottom = f4;
                if (f4 > f3) {
                    rectF.bottom = f3;
                }
                rectF.left = 0.0f;
                boolean z2 = z;
                while (true) {
                    float f5 = rectF.left;
                    float f6 = width;
                    if (f5 < f6) {
                        float f7 = f5 + f;
                        rectF.right = f7;
                        if (f7 > f6) {
                            rectF.right = f6;
                        }
                        canvas.drawRect(rectF, z2 ? C0157Bu.f863a : C0157Bu.f864b);
                        z2 = !z2;
                        rectF.left = rectF.right;
                    }
                }
                z = !z;
                rectF.top = rectF.bottom;
            }
            int i2 = this.f19433r;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2 * 2, i2 * 2, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap);
            Paint paint2 = new Paint(1);
            paint2.setColor(-1);
            paint2.setStyle(Paint.Style.FILL);
            int i3 = this.f19433r;
            canvas2.translate(i3, i3);
            canvas2.drawCircle(0.0f, 0.0f, this.f19433r, paint2);
            Paint paint3 = new Paint();
            paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
            canvas.drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, paint3);
        }
        return this.f23354c0;
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        int i;
        super.drawableStateChanged();
        int pointerHaloColor = getPointerHaloColor();
        int[] drawableState = getDrawableState();
        int length = drawableState.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                i = 1342177280;
                break;
            }
            int i3 = drawableState[i2];
            if (i3 == 16842913 || i3 == 16842908) {
                i = this.f23352a0;
                break;
            }
            i2++;
        }
        if (pointerHaloColor != i) {
            setPointerHaloColor(i);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m11923f(boolean z, KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0) {
            double radians = (Math.toRadians(z ? keyEvent.getRepeatCount() + 1 : (-keyEvent.getRepeatCount()) - 1) + ((double) getAngle())) % 6.283185307179586d;
            if (radians < 0.0d) {
                radians += 6.283185307179586d;
            }
            setAngle((float) radians);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m11924g(Context context, AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10031k, i, 0);
        setFocusable(typedArrayObtainStyledAttributes.getBoolean(0, true));
        setFocusableInTouchMode(typedArrayObtainStyledAttributes.getBoolean(1, true));
        this.f23352a0 = (typedArrayObtainStyledAttributes.getColor(3, -7829368) & 16777215) | Integer.MIN_VALUE;
        this.f23353b0 = typedArrayObtainStyledAttributes.getBoolean(2, true);
        typedArrayObtainStyledAttributes.recycle();
    }

    public float getHue() {
        float[] fArr = new float[3];
        Color.colorToHSV(getColor(), fArr);
        return fArr[0];
    }

    @Override // com.larswerkman.holocolorpicker.ColorPicker, android.view.View
    public final void onDraw(Canvas canvas) {
        if (Color.alpha(this.f19411G) != 255 || (this.f19410F && Color.alpha(this.f19409E) != 255)) {
            Bitmap alphaPatternBitmap = getAlphaPatternBitmap();
            float f = this.f19412H - this.f19433r;
            canvas.drawBitmap(alphaPatternBitmap, f, f, (Paint) null);
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (this.f23353b0) {
            if (i == 21) {
                m11923f(false, keyEvent);
                return true;
            }
            if (i == 22) {
                m11923f(true, keyEvent);
                return true;
            }
        } else {
            if (i == 19) {
                m11923f(true, keyEvent);
                return true;
            }
            if (i == 20) {
                m11923f(false, keyEvent);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // com.larswerkman.holocolorpicker.ColorPicker, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f23354c0 = null;
    }

    @Override // com.larswerkman.holocolorpicker.ColorPicker, android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            requestFocus();
        }
        return super.onTouchEvent(motionEvent);
    }
}
