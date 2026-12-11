package androidx.constraintlayout.utils.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.ViewParent;
import androidx.constraintlayout.motion.widget.MotionLayout;
import java.util.HashMap;
import p000.AbstractC2014YP;
import p000.AbstractC8209tE0;
import p000.C5995z6;
import p000.C7222fh0;
import p000.D30;
import p000.DC0;
import p000.E30;
import p000.F30;
import p000.KE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MotionTelltales extends MockView {

    /* JADX INFO: renamed from: A */
    public final Paint f13617A;

    /* JADX INFO: renamed from: B */
    public MotionLayout f13618B;

    /* JADX INFO: renamed from: C */
    public final float[] f13619C;

    /* JADX INFO: renamed from: D */
    public final Matrix f13620D;

    /* JADX INFO: renamed from: E */
    public int f13621E;

    /* JADX INFO: renamed from: F */
    public int f13622F;

    /* JADX INFO: renamed from: G */
    public float f13623G;

    public MotionTelltales(Context context) {
        super(context);
        this.f13617A = new Paint();
        this.f13619C = new float[2];
        this.f13620D = new Matrix();
        this.f13621E = 0;
        this.f13622F = -65281;
        this.f13623G = 0.25f;
        m7523b(context, null);
    }

    public MotionTelltales(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13617A = new Paint();
        this.f13619C = new float[2];
        this.f13620D = new Matrix();
        this.f13621E = 0;
        this.f13622F = -65281;
        this.f13623G = 0.25f;
        m7523b(context, attributeSet);
    }

    public MotionTelltales(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13617A = new Paint();
        this.f13619C = new float[2];
        this.f13620D = new Matrix();
        this.f13621E = 0;
        this.f13622F = -65281;
        this.f13623G = 0.25f;
        m7523b(context, attributeSet);
    }

    /* JADX INFO: renamed from: b */
    public final void m7523b(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7222fh0.f25193w);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 0) {
                    this.f13622F = typedArrayObtainStyledAttributes.getColor(index, this.f13622F);
                } else if (index == 2) {
                    this.f13621E = typedArrayObtainStyledAttributes.getInt(index, this.f13621E);
                } else if (index == 1) {
                    this.f13623G = typedArrayObtainStyledAttributes.getFloat(index, this.f13623G);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        int i2 = this.f13622F;
        Paint paint = this.f13617A;
        paint.setColor(i2);
        paint.setStrokeWidth(5.0f);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // androidx.constraintlayout.utils.widget.MockView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float[] fArr;
        int i2;
        float[] fArr2;
        int i3;
        float f;
        double[] dArr;
        MotionTelltales motionTelltales = this;
        int i4 = 5;
        super.onDraw(canvas);
        Matrix matrix = getMatrix();
        Matrix matrix2 = motionTelltales.f13620D;
        matrix.invert(matrix2);
        if (motionTelltales.f13618B == null) {
            ViewParent parent = getParent();
            if (parent instanceof MotionLayout) {
                motionTelltales.f13618B = (MotionLayout) parent;
                return;
            }
            return;
        }
        int width = getWidth();
        int height = getHeight();
        float[] fArr3 = {0.1f, 0.25f, 0.5f, 0.75f, 0.9f};
        int i5 = 0;
        while (i5 < i4) {
            float f2 = fArr3[i5];
            int i6 = 0;
            while (i6 < i4) {
                float f3 = fArr3[i6];
                MotionLayout motionLayout = motionTelltales.f13618B;
                int i7 = motionTelltales.f13621E;
                float fMo1485a = motionLayout.f13305K;
                float interpolation = motionLayout.f13327V;
                if (motionLayout.f13301I != null) {
                    float fSignum = Math.signum(motionLayout.f13330a0 - interpolation);
                    float interpolation2 = motionLayout.f13301I.getInterpolation(motionLayout.f13327V + 1.0E-5f);
                    interpolation = motionLayout.f13301I.getInterpolation(motionLayout.f13327V);
                    fMo1485a = (((interpolation2 - interpolation) / 1.0E-5f) * fSignum) / motionLayout.f13323T;
                }
                E30 e30 = motionLayout.f13301I;
                if (e30 instanceof E30) {
                    fMo1485a = e30.mo1485a();
                }
                float f4 = fMo1485a;
                D30 d30 = motionLayout.f13319R.get(motionTelltales);
                int i8 = i7 & 1;
                float[] fArr4 = motionTelltales.f13619C;
                if (i8 == 0) {
                    int width2 = getWidth();
                    int height2 = getHeight();
                    float[] fArr5 = d30.f1440v;
                    float fM1154b = d30.m1154b(interpolation, fArr5);
                    HashMap<String, KE0> map = d30.f1443y;
                    fArr = fArr3;
                    KE0 ke0 = map == null ? null : map.get("translationX");
                    HashMap<String, KE0> map2 = d30.f1443y;
                    KE0 ke1 = map2 == null ? null : map2.get("translationY");
                    HashMap<String, KE0> map3 = d30.f1443y;
                    i2 = i5;
                    KE0 ke2 = map3 == null ? null : map3.get("rotation");
                    HashMap<String, KE0> map4 = d30.f1443y;
                    i = width;
                    KE0 ke3 = map4 == null ? null : map4.get("scaleX");
                    HashMap<String, KE0> map5 = d30.f1443y;
                    KE0 ke4 = map5 == null ? null : map5.get("scaleY");
                    HashMap<String, AbstractC8209tE0> map6 = d30.f1444z;
                    AbstractC8209tE0 abstractC8209tE0 = map6 == null ? null : map6.get("translationX");
                    HashMap<String, AbstractC8209tE0> map7 = d30.f1444z;
                    AbstractC8209tE0 abstractC8209tE1 = map7 == null ? null : map7.get("translationY");
                    HashMap<String, AbstractC8209tE0> map8 = d30.f1444z;
                    AbstractC8209tE0 abstractC8209tE2 = map8 == null ? null : map8.get("rotation");
                    HashMap<String, AbstractC8209tE0> map9 = d30.f1444z;
                    AbstractC8209tE0 abstractC8209tE3 = map9 == null ? null : map9.get("scaleX");
                    HashMap<String, AbstractC8209tE0> map10 = d30.f1444z;
                    AbstractC8209tE0 abstractC8209tE4 = map10 != null ? map10.get("scaleY") : null;
                    DC0 dc0 = new DC0();
                    dc0.f1524e = 0.0f;
                    dc0.f1523d = 0.0f;
                    dc0.f1522c = 0.0f;
                    dc0.f1521b = 0.0f;
                    dc0.f1520a = 0.0f;
                    if (ke2 != null) {
                        dc0.f1524e = (float) ke2.f4116a.mo2607e(fM1154b);
                        dc0.f1525f = ke2.m2615a(fM1154b);
                    }
                    if (ke0 != null) {
                        dc0.f1522c = (float) ke0.f4116a.mo2607e(fM1154b);
                    }
                    if (ke1 != null) {
                        dc0.f1523d = (float) ke1.f4116a.mo2607e(fM1154b);
                    }
                    if (ke3 != null) {
                        dc0.f1520a = (float) ke3.f4116a.mo2607e(fM1154b);
                    }
                    if (ke4 != null) {
                        dc0.f1521b = (float) ke4.f4116a.mo2607e(fM1154b);
                    }
                    if (abstractC8209tE2 != null) {
                        dc0.f1524e = abstractC8209tE2.m6444b(fM1154b);
                    }
                    if (abstractC8209tE0 != null) {
                        dc0.f1522c = abstractC8209tE0.m6444b(fM1154b);
                    }
                    AbstractC2014YP abstractC2014YP = abstractC8209tE1;
                    if (abstractC8209tE1 != null) {
                        dc0.f1523d = abstractC2014YP.m6444b(fM1154b);
                    }
                    if (abstractC8209tE3 != null) {
                        dc0.f1520a = abstractC8209tE3.m6444b(fM1154b);
                    }
                    if (abstractC8209tE4 != null) {
                        dc0.f1521b = abstractC8209tE4.m6444b(fM1154b);
                    }
                    C5995z6 c5995z6 = d30.f1429k;
                    if (c5995z6 != null) {
                        double[] dArr2 = d30.f1434p;
                        if (dArr2.length > 0) {
                            double d = fM1154b;
                            c5995z6.mo2605c(d, dArr2);
                            d30.f1429k.mo2608f(d, d30.f1435q);
                            int[] iArr = d30.f1433o;
                            double[] dArr3 = d30.f1435q;
                            double[] dArr4 = d30.f1434p;
                            d30.f1424f.getClass();
                            fArr2 = fArr4;
                            F30.m1681h(f3, f2, fArr2, iArr, dArr3, dArr4);
                        } else {
                            fArr2 = fArr4;
                        }
                        dc0.m1221a(f3, f2, width2, height2, fArr2);
                        f = f3;
                        i3 = i7;
                    } else {
                        fArr2 = fArr4;
                        i6 = i6;
                        if (d30.f1428j != null) {
                            double dM1154b = d30.m1154b(fM1154b, fArr5);
                            d30.f1428j[0].mo2608f(dM1154b, d30.f1435q);
                            d30.f1428j[0].mo2605c(dM1154b, d30.f1434p);
                            float f5 = fArr5[0];
                            int i9 = 0;
                            while (true) {
                                dArr = d30.f1435q;
                                if (i9 >= dArr.length) {
                                    break;
                                }
                                dArr[i9] = dArr[i9] * ((double) f5);
                                i9++;
                            }
                            int[] iArr2 = d30.f1433o;
                            double[] dArr5 = d30.f1434p;
                            d30.f1424f.getClass();
                            F30.m1681h(f3, f2, fArr2, iArr2, dArr, dArr5);
                            dc0.m1221a(f3, f2, width2, height2, fArr2);
                            i3 = i7;
                            f = f3;
                        } else {
                            F30 f30 = d30.f1425g;
                            float f6 = f30.f2331p;
                            F30 f31 = d30.f1424f;
                            AbstractC8209tE0 abstractC8209tE5 = abstractC8209tE3;
                            float f7 = f6 - f31.f2331p;
                            float f8 = f30.f2332q - f31.f2332q;
                            AbstractC8209tE0 abstractC8209tE6 = abstractC8209tE0;
                            float f9 = f30.f2333r - f31.f2333r;
                            float f10 = (f30.f2334t - f31.f2334t) + f8;
                            fArr2[0] = ((f9 + f7) * f3) + ((1.0f - f3) * f7);
                            fArr2[1] = (f10 * f2) + ((1.0f - f2) * f8);
                            dc0.f1524e = 0.0f;
                            dc0.f1523d = 0.0f;
                            dc0.f1522c = 0.0f;
                            dc0.f1521b = 0.0f;
                            dc0.f1520a = 0.0f;
                            if (ke2 != 0) {
                                dc0.f1524e = (float) ke2.f4116a.mo2607e(fM1154b);
                                dc0.f1525f = ke2.m2615a(fM1154b);
                            }
                            if (ke0 != null) {
                                dc0.f1522c = (float) ke0.f4116a.mo2607e(fM1154b);
                            }
                            if (ke1 != null) {
                                dc0.f1523d = (float) ke1.f4116a.mo2607e(fM1154b);
                            }
                            if (ke3 != null) {
                                dc0.f1520a = (float) ke3.f4116a.mo2607e(fM1154b);
                            }
                            if (ke4 != null) {
                                dc0.f1521b = (float) ke4.f4116a.mo2607e(fM1154b);
                            }
                            if (abstractC8209tE2 != null) {
                                dc0.f1524e = abstractC8209tE2.m6444b(fM1154b);
                            }
                            if (abstractC8209tE6 != null) {
                                dc0.f1522c = abstractC8209tE6.m6444b(fM1154b);
                            }
                            if (abstractC2014YP != null) {
                                dc0.f1523d = abstractC2014YP.m6444b(fM1154b);
                            }
                            if (abstractC8209tE5 != null) {
                                dc0.f1520a = abstractC8209tE5.m6444b(fM1154b);
                            }
                            if (abstractC8209tE4 != null) {
                                dc0.f1521b = abstractC8209tE4.m6444b(fM1154b);
                            }
                            i3 = i7;
                            f = f3;
                            dc0.m1221a(f3, f2, width2, height2, fArr2);
                        }
                    }
                    fArr2 = fArr2;
                } else {
                    f4 = f4;
                    i = width;
                    matrix2 = matrix2;
                    height = height;
                    fArr = fArr3;
                    i2 = i5;
                    fArr2 = fArr4;
                    i3 = i7;
                    f = f3;
                    i6 = i6;
                    f2 = f2;
                    d30.m1156d(interpolation, f, f2, fArr2);
                }
                if (i3 < 2) {
                    fArr2[0] = fArr2[0] * f4;
                    fArr2[1] = fArr2[1] * f4;
                }
                motionTelltales = this;
                float[] fArr6 = motionTelltales.f13619C;
                Matrix matrix3 = matrix2;
                matrix3.mapVectors(fArr6);
                int i10 = i;
                float f11 = i10 * f;
                int i11 = height;
                float f12 = i11 * f2;
                float f13 = fArr6[0];
                float f14 = motionTelltales.f13623G;
                float f15 = f12 - (fArr6[1] * f14);
                matrix3.mapVectors(fArr6);
                canvas.drawLine(f11, f12, f11 - (f13 * f14), f15, motionTelltales.f13617A);
                i6++;
                height = i11;
                f2 = f2;
                fArr3 = fArr;
                i5 = i2;
                i4 = 5;
                matrix2 = matrix3;
                width = i10;
            }
            i5++;
            height = height;
            i4 = 5;
            matrix2 = matrix2;
            width = width;
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        postInvalidate();
    }

    public void setText(CharSequence charSequence) {
        this.f13556q = charSequence.toString();
        requestLayout();
    }
}
