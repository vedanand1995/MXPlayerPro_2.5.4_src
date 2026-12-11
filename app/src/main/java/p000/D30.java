package p000;

import android.graphics.Rect;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import androidx.constraintlayout.widget.C2394a;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class D30 {

    /* JADX INFO: renamed from: A */
    public C4677jQ[] f1411A;

    /* JADX INFO: renamed from: b */
    public final View f1420b;

    /* JADX INFO: renamed from: c */
    public final int f1421c;

    /* JADX INFO: renamed from: j */
    public AbstractC0722Io[] f1428j;

    /* JADX INFO: renamed from: k */
    public C5995z6 f1429k;

    /* JADX INFO: renamed from: o */
    public int[] f1433o;

    /* JADX INFO: renamed from: p */
    public double[] f1434p;

    /* JADX INFO: renamed from: q */
    public double[] f1435q;

    /* JADX INFO: renamed from: r */
    public String[] f1436r;

    /* JADX INFO: renamed from: s */
    public int[] f1437s;

    /* JADX INFO: renamed from: x */
    public HashMap<String, ME0> f1442x;

    /* JADX INFO: renamed from: y */
    public HashMap<String, KE0> f1443y;

    /* JADX INFO: renamed from: z */
    public HashMap<String, AbstractC8209tE0> f1444z;

    /* JADX INFO: renamed from: a */
    public final Rect f1419a = new Rect();

    /* JADX INFO: renamed from: d */
    public boolean f1422d = false;

    /* JADX INFO: renamed from: e */
    public int f1423e = -1;

    /* JADX INFO: renamed from: f */
    public final F30 f1424f = new F30();

    /* JADX INFO: renamed from: g */
    public final F30 f1425g = new F30();

    /* JADX INFO: renamed from: h */
    public final B30 f1426h = new B30();

    /* JADX INFO: renamed from: i */
    public final B30 f1427i = new B30();

    /* JADX INFO: renamed from: l */
    public float f1430l = Float.NaN;

    /* JADX INFO: renamed from: m */
    public float f1431m = 0.0f;

    /* JADX INFO: renamed from: n */
    public float f1432n = 1.0f;

    /* JADX INFO: renamed from: t */
    public final float[] f1438t = new float[4];

    /* JADX INFO: renamed from: u */
    public final ArrayList<F30> f1439u = new ArrayList<>();

    /* JADX INFO: renamed from: v */
    public final float[] f1440v = new float[1];

    /* JADX INFO: renamed from: w */
    public final ArrayList<AbstractC1679UP> f1441w = new ArrayList<>();

    /* JADX INFO: renamed from: B */
    public int f1412B = -1;

    /* JADX INFO: renamed from: C */
    public int f1413C = -1;

    /* JADX INFO: renamed from: D */
    public View f1414D = null;

    /* JADX INFO: renamed from: E */
    public int f1415E = -1;

    /* JADX INFO: renamed from: F */
    public float f1416F = Float.NaN;

    /* JADX INFO: renamed from: G */
    public Interpolator f1417G = null;

    /* JADX INFO: renamed from: H */
    public boolean f1418H = false;

    public D30(View view) {
        this.f1420b = view;
        this.f1421c = view.getId();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ConstraintLayout.LayoutParams) {
            ((ConstraintLayout.LayoutParams) layoutParams).getClass();
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m1152h(Rect rect, Rect rect2, int i, int i2, int i3) {
        if (i == 1) {
            int i4 = rect.left + rect.right;
            rect2.left = ((rect.top + rect.bottom) - rect.width()) / 2;
            rect2.top = i3 - ((rect.height() + i4) / 2);
            rect2.right = rect.width() + rect2.left;
            rect2.bottom = rect.height() + rect2.top;
        } else if (i != 2) {
            int i5 = 1 & 3;
            if (i == 3) {
                int i6 = rect.left + rect.right;
                rect2.left = ((rect.height() / 2) + rect.top) - (i6 / 2);
                rect2.top = i3 - ((rect.height() + i6) / 2);
                rect2.right = rect.width() + rect2.left;
                rect2.bottom = rect.height() + rect2.top;
            } else if (i == 4) {
                int i7 = rect.left + rect.right;
                rect2.left = i2 - ((rect.width() + (rect.bottom + rect.top)) / 2);
                rect2.top = (i7 - rect.height()) / 2;
                rect2.right = rect.width() + rect2.left;
                rect2.bottom = rect.height() + rect2.top;
            }
        } else {
            int i8 = rect.left + rect.right;
            rect2.left = i2 - ((rect.width() + (rect.top + rect.bottom)) / 2);
            rect2.top = (i8 - rect.height()) / 2;
            rect2.right = rect.width() + rect2.left;
            rect2.bottom = rect.height() + rect2.top;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1153a(AbstractC1679UP abstractC1679UP) {
        this.f1441w.add(abstractC1679UP);
    }

    /* JADX INFO: renamed from: b */
    public final float m1154b(float f, float[] fArr) {
        float f2 = 0.0f;
        float f3 = 1.0f;
        if (fArr != null) {
            fArr[0] = 1.0f;
        } else {
            float f4 = this.f1432n;
            if (f4 != 1.0d) {
                float f5 = this.f1431m;
                if (f < f5) {
                    f = 0.0f;
                }
                if (f > f5 && f < 1.0d) {
                    f = Math.min((f - f5) * f4, 1.0f);
                }
            }
        }
        C5574tv c5574tv = this.f1424f.f2327d;
        float f6 = Float.NaN;
        for (F30 f30 : this.f1439u) {
            C5574tv c5574tv2 = f30.f2327d;
            if (c5574tv2 != null) {
                float f7 = f30.f2329k;
                if (f7 < f) {
                    c5574tv = c5574tv2;
                    f2 = f7;
                } else if (Float.isNaN(f6)) {
                    f6 = f30.f2329k;
                }
            }
        }
        if (c5574tv != null) {
            if (!Float.isNaN(f6)) {
                f3 = f6;
            }
            float f8 = f3 - f2;
            double d = (f - f2) / f8;
            f = (((float) c5574tv.mo377a(d)) * f8) + f2;
            if (fArr != null) {
                fArr[0] = (float) c5574tv.mo378b(d);
            }
        }
        return f;
    }

    /* JADX INFO: renamed from: c */
    public final void m1155c(double d, float[] fArr, float[] fArr2) {
        double[] dArr = new double[4];
        double[] dArr2 = new double[4];
        this.f1428j[0].mo2605c(d, dArr);
        this.f1428j[0].mo2608f(d, dArr2);
        float f = 0.0f;
        Arrays.fill(fArr2, 0.0f);
        int[] iArr = this.f1433o;
        F30 f30 = this.f1424f;
        float f2 = f30.f2331p;
        float f3 = f30.f2332q;
        float f4 = f30.f2333r;
        float f5 = f30.f2334t;
        float f6 = 0.0f;
        float f7 = 0.0f;
        float f8 = 0.0f;
        for (int i = 0; i < iArr.length; i++) {
            float f9 = (float) dArr[i];
            float f10 = (float) dArr2[i];
            int i2 = iArr[i];
            if (i2 == 1) {
                f2 = f9;
                f = f10;
            } else if (i2 == 2) {
                f3 = f9;
                f6 = f10;
            } else if (i2 == 3) {
                f4 = f9;
                f7 = f10;
            } else if (i2 == 4) {
                f5 = f9;
                f8 = f10;
            }
        }
        float f11 = 2.0f;
        float f12 = (f7 / 2.0f) + f;
        float fSin = (f8 / 2.0f) + f6;
        D30 d30 = f30.f2322B;
        if (d30 != null) {
            float[] fArr3 = new float[2];
            float[] fArr4 = new float[2];
            d30.m1155c(d, fArr3, fArr4);
            float f13 = fArr3[0];
            float f14 = fArr3[1];
            float f15 = fArr4[0];
            float f16 = fArr4[1];
            double d2 = f2;
            double d3 = f3;
            float fSin2 = (float) (((Math.sin(d3) * d2) + ((double) f13)) - ((double) (f4 / 2.0f)));
            float fCos = (float) ((((double) f14) - (Math.cos(d3) * d2)) - ((double) (f5 / 2.0f)));
            double d4 = f15;
            double d5 = f;
            double d6 = f6;
            float fCos2 = (float) ((Math.cos(d3) * d6) + (Math.sin(d3) * d5) + d4);
            fSin = (float) ((Math.sin(d3) * d6) + (((double) f16) - (Math.cos(d3) * d5)));
            f2 = fSin2;
            f3 = fCos;
            f12 = fCos2;
            f11 = 2.0f;
        }
        fArr[0] = (f4 / f11) + f2 + 0.0f;
        fArr[1] = (f5 / f11) + f3 + 0.0f;
        fArr2[0] = f12;
        fArr2[1] = fSin;
    }

    /* JADX INFO: renamed from: d */
    public final void m1156d(float f, float f2, float f3, float[] fArr) {
        double[] dArr;
        float[] fArr2 = this.f1440v;
        float fM1154b = m1154b(f, fArr2);
        AbstractC0722Io[] abstractC0722IoArr = this.f1428j;
        int i = 0;
        if (abstractC0722IoArr == null) {
            F30 f30 = this.f1425g;
            float f4 = f30.f2331p;
            F30 f31 = this.f1424f;
            float f5 = f4 - f31.f2331p;
            float f6 = f30.f2332q - f31.f2332q;
            float f7 = f30.f2333r - f31.f2333r;
            float f8 = (f30.f2334t - f31.f2334t) + f6;
            fArr[0] = ((f7 + f5) * f2) + ((1.0f - f2) * f5);
            fArr[1] = (f8 * f3) + ((1.0f - f3) * f6);
            return;
        }
        double d = fM1154b;
        abstractC0722IoArr[0].mo2608f(d, this.f1435q);
        this.f1428j[0].mo2605c(d, this.f1434p);
        float f9 = fArr2[0];
        while (true) {
            dArr = this.f1435q;
            if (i >= dArr.length) {
                break;
            }
            dArr[i] = dArr[i] * ((double) f9);
            i++;
        }
        C5995z6 c5995z6 = this.f1429k;
        if (c5995z6 == null) {
            int[] iArr = this.f1433o;
            double[] dArr2 = this.f1434p;
            this.f1424f.getClass();
            F30.m1681h(f2, f3, fArr, iArr, dArr, dArr2);
            return;
        }
        double[] dArr3 = this.f1434p;
        if (dArr3.length > 0) {
            c5995z6.mo2605c(d, dArr3);
            this.f1429k.mo2608f(d, this.f1435q);
            int[] iArr2 = this.f1433o;
            double[] dArr4 = this.f1435q;
            double[] dArr5 = this.f1434p;
            this.f1424f.getClass();
            F30.m1681h(f2, f3, fArr, iArr2, dArr4, dArr5);
        }
    }

    /* JADX INFO: renamed from: e */
    public final float m1157e() {
        char c;
        float fHypot;
        float[] fArr = new float[2];
        float f = 1.0f / 99;
        double d = 0.0d;
        double d2 = 0.0d;
        float f2 = 0.0f;
        int i = 0;
        while (i < 100) {
            float f3 = i * f;
            double dMo377a = f3;
            C5574tv c5574tv = this.f1424f.f2327d;
            float f4 = Float.NaN;
            float f5 = 0.0f;
            for (F30 f30 : this.f1439u) {
                C5574tv c5574tv2 = f30.f2327d;
                if (c5574tv2 != null) {
                    float f6 = f30.f2329k;
                    if (f6 < f3) {
                        c5574tv = c5574tv2;
                        f5 = f6;
                    } else if (Float.isNaN(f4)) {
                        f4 = f30.f2329k;
                    }
                }
            }
            if (c5574tv != null) {
                if (Float.isNaN(f4)) {
                    f4 = 1.0f;
                }
                float f7 = f4 - f5;
                dMo377a = (((float) c5574tv.mo377a((f3 - f5) / f7)) * f7) + f5;
            }
            this.f1428j[0].mo2605c(dMo377a, this.f1434p);
            float f8 = f2;
            int i2 = i;
            this.f1424f.m1683f(dMo377a, this.f1433o, this.f1434p, fArr, 0);
            if (i2 > 0) {
                c = 0;
                fHypot = (float) (Math.hypot(d2 - ((double) fArr[1]), d - ((double) fArr[0])) + ((double) f8));
            } else {
                c = 0;
                fHypot = f8;
            }
            d = fArr[c];
            i = i2 + 1;
            f2 = fHypot;
            d2 = fArr[1];
        }
        return f2;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x036b  */
    /* JADX INFO: renamed from: f */
    public final boolean m1158f(float f, long j, U30 u30, View view) {
        ME0.C1030d c1030d;
        boolean zMo3570e;
        float f2;
        char c;
        boolean z;
        double d;
        F30 f30;
        float f3;
        float f4;
        boolean z2;
        float f5;
        double d2;
        float f6;
        D30 d30 = this;
        View view2 = view;
        float fM1154b = d30.m1154b(f, null);
        int i = d30.f1415E;
        if (i != -1) {
            float f7 = 1.0f / i;
            float fFloor = ((float) Math.floor(fM1154b / f7)) * f7;
            float f8 = (fM1154b % f7) / f7;
            if (!Float.isNaN(d30.f1416F)) {
                f8 = (f8 + d30.f1416F) % 1.0f;
            }
            Interpolator interpolator = d30.f1417G;
            fM1154b = ((interpolator != null ? interpolator.getInterpolation(f8) : ((double) f8) > 0.5d ? 1.0f : 0.0f) * f7) + fFloor;
        }
        float f9 = fM1154b;
        HashMap<String, KE0> map = d30.f1443y;
        if (map != null) {
            Iterator<KE0> it = map.values().iterator();
            while (it.hasNext()) {
                it.next().mo3137d(view2, f9);
            }
        }
        HashMap<String, ME0> map2 = d30.f1442x;
        if (map2 != null) {
            c1030d = null;
            zMo3570e = false;
            for (ME0 me0 : map2.values()) {
                if (me0 instanceof ME0.C1030d) {
                    c1030d = (ME0.C1030d) me0;
                } else {
                    zMo3570e |= me0.mo3570e(f9, j, u30, view);
                }
            }
        } else {
            c1030d = null;
            zMo3570e = false;
        }
        AbstractC0722Io[] abstractC0722IoArr = d30.f1428j;
        F30 f31 = d30.f1424f;
        if (abstractC0722IoArr != null) {
            double d3 = f9;
            abstractC0722IoArr[0].mo2605c(d3, d30.f1434p);
            d30.f1428j[0].mo2608f(d3, d30.f1435q);
            C5995z6 c5995z6 = d30.f1429k;
            if (c5995z6 != null) {
                double[] dArr = d30.f1434p;
                if (dArr.length > 0) {
                    c5995z6.mo2605c(d3, dArr);
                    d30.f1429k.mo2608f(d3, d30.f1435q);
                }
            }
            if (d30.f1418H) {
                d = d3;
                f30 = f31;
            } else {
                int[] iArr = d30.f1433o;
                double[] dArr2 = d30.f1434p;
                double[] dArr3 = d30.f1435q;
                boolean z3 = d30.f1422d;
                float f10 = f31.f2331p;
                float f11 = f31.f2332q;
                float f12 = f31.f2333r;
                float f13 = f31.f2334t;
                if (iArr.length != 0) {
                    f4 = f10;
                    if (f31.f2325E.length <= iArr[iArr.length - 1]) {
                        int i2 = iArr[iArr.length - 1] + 1;
                        f31.f2325E = new double[i2];
                        f31.f2326F = new double[i2];
                    }
                } else {
                    f4 = f10;
                }
                Arrays.fill(f31.f2325E, Double.NaN);
                for (int i3 = 0; i3 < iArr.length; i3++) {
                    double[] dArr4 = f31.f2325E;
                    int i4 = iArr[i3];
                    dArr4[i4] = dArr2[i3];
                    f31.f2326F[i4] = dArr3[i3];
                }
                float f14 = Float.NaN;
                float f15 = f13;
                float f16 = f4;
                float fCos = f11;
                float f17 = 0.0f;
                int i5 = 0;
                float f18 = 0.0f;
                float f19 = 0.0f;
                float f20 = 0.0f;
                while (true) {
                    double[] dArr5 = f31.f2325E;
                    z2 = z3;
                    if (i5 >= dArr5.length) {
                        break;
                    }
                    if (Double.isNaN(dArr5[i5])) {
                        d2 = d3;
                        f6 = f14;
                    } else {
                        d2 = d3;
                        float f21 = (float) (Double.isNaN(f31.f2325E[i5]) ? 0.0d : f31.f2325E[i5] + 0.0d);
                        f6 = f14;
                        float f22 = (float) f31.f2326F[i5];
                        if (i5 == 1) {
                            f17 = f22;
                            f16 = f21;
                        } else if (i5 == 2) {
                            f20 = f22;
                            fCos = f21;
                        } else if (i5 == 3) {
                            f18 = f22;
                            f12 = f21;
                        } else if (i5 != 4) {
                            if (i5 == 5) {
                                f14 = f21;
                            }
                            i5++;
                            z3 = z2;
                            d3 = d2;
                        } else {
                            f19 = f22;
                            f15 = f21;
                        }
                    }
                    f14 = f6;
                    i5++;
                    z3 = z2;
                    d3 = d2;
                }
                d = d3;
                float f23 = f14;
                D30 d31 = f31.f2322B;
                if (d31 != null) {
                    float[] fArr = new float[2];
                    float[] fArr2 = new float[2];
                    d31.m1155c(d, fArr, fArr2);
                    float f24 = fArr[0];
                    float f25 = fArr[1];
                    f30 = f31;
                    float f26 = fArr2[0];
                    float f27 = fArr2[1];
                    double d4 = f16;
                    double d5 = fCos;
                    float fSin = (float) (((Math.sin(d5) * d4) + ((double) f24)) - ((double) (f12 / 2.0f)));
                    fCos = (float) ((((double) f25) - (Math.cos(d5) * d4)) - ((double) (f15 / 2.0f)));
                    double d6 = f17;
                    double d7 = f20;
                    float fCos2 = (float) ((Math.cos(d5) * d4 * d7) + (Math.sin(d5) * d6) + ((double) f26));
                    f5 = f12;
                    float fSin2 = (float) ((Math.sin(d5) * d4 * d7) + (((double) f27) - (Math.cos(d5) * d6)));
                    if (dArr3.length >= 2) {
                        dArr3[0] = fCos2;
                        dArr3[1] = fSin2;
                    }
                    if (Float.isNaN(f23)) {
                        view2 = view;
                    } else {
                        view2 = view;
                        view2.setRotation((float) (Math.toDegrees(Math.atan2(fSin2, fCos2)) + ((double) f23)));
                    }
                    f16 = fSin;
                } else {
                    float f28 = f17;
                    f5 = f12;
                    f30 = f31;
                    if (!Float.isNaN(f23)) {
                        view2.setRotation((float) (Math.toDegrees(Math.atan2((f19 / 2.0f) + f20, (f18 / 2.0f) + f28)) + ((double) f23) + ((double) 0.0f)));
                    }
                }
                if (view2 instanceof InterfaceC1201OB) {
                    ((InterfaceC1201OB) view2).mo4021a(f16, fCos, f16 + f5, f15 + fCos);
                } else {
                    float f29 = f16 + 0.5f;
                    int i6 = (int) f29;
                    float f32 = fCos + 0.5f;
                    int i7 = (int) f32;
                    int i8 = (int) (f29 + f5);
                    int i9 = (int) (f32 + f15);
                    int i10 = i8 - i6;
                    int i11 = i9 - i7;
                    if (i10 != view.getMeasuredWidth() || i11 != view.getMeasuredHeight() || z2) {
                        view2.measure(View.MeasureSpec.makeMeasureSpec(i10, 1073741824), View.MeasureSpec.makeMeasureSpec(i11, 1073741824));
                    }
                    view2.layout(i6, i7, i8, i9);
                }
                d30 = this;
                d30.f1422d = false;
            }
            if (d30.f1413C != -1) {
                if (d30.f1414D == null) {
                    d30.f1414D = ((View) view.getParent()).findViewById(d30.f1413C);
                }
                View view3 = d30.f1414D;
                if (view3 != null) {
                    float bottom = (d30.f1414D.getBottom() + view3.getTop()) / 2.0f;
                    float right = (d30.f1414D.getRight() + d30.f1414D.getLeft()) / 2.0f;
                    if (view.getRight() - view.getLeft() > 0 && view.getBottom() - view.getTop() > 0) {
                        float left = right - view.getLeft();
                        float top = bottom - view.getTop();
                        view2.setPivotX(left);
                        view2.setPivotY(top);
                    }
                }
            }
            HashMap<String, KE0> map3 = d30.f1443y;
            if (map3 != null) {
                for (KE0 ke0 : map3.values()) {
                    if (ke0 instanceof KE0.C0856d) {
                        double[] dArr6 = d30.f1435q;
                        if (dArr6.length > 1) {
                            f3 = f9;
                            view2.setRotation(((KE0.C0856d) ke0).m2615a(f3) + ((float) Math.toDegrees(Math.atan2(dArr6[1], dArr6[0]))));
                        } else {
                            f3 = f9;
                        }
                    } else {
                        f3 = f9;
                    }
                    f9 = f3;
                }
            }
            f2 = f9;
            if (c1030d != 0) {
                double[] dArr7 = d30.f1435q;
                c = 1;
                view2.setRotation(c1030d.m3569d(f2, j, u30, view) + ((float) Math.toDegrees(Math.atan2(dArr7[1], dArr7[0]))));
                z = zMo3570e | c1030d.f4182h;
            } else {
                c = 1;
                z = zMo3570e;
            }
            int i12 = 1;
            while (true) {
                AbstractC0722Io[] abstractC0722IoArr2 = d30.f1428j;
                if (i12 >= abstractC0722IoArr2.length) {
                    break;
                }
                AbstractC0722Io abstractC0722Io = abstractC0722IoArr2[i12];
                float[] fArr3 = d30.f1438t;
                abstractC0722Io.mo2606d(d, fArr3);
                C1630To.m5197b(f30.f2323C.get(d30.f1436r[i12 - 1]), view2, fArr3);
                i12++;
            }
            B30 b30 = d30.f1426h;
            if (b30.f408e == 0) {
                if (f2 <= 0.0f) {
                    view2.setVisibility(b30.f409k);
                } else {
                    B30 b31 = d30.f1427i;
                    if (f2 >= 1.0f) {
                        view2.setVisibility(b31.f409k);
                    } else if (b31.f409k != b30.f409k) {
                        view2.setVisibility(0);
                    }
                }
            }
            if (d30.f1411A != null) {
                int i13 = 0;
                while (true) {
                    C4677jQ[] c4677jQArr = d30.f1411A;
                    if (i13 >= c4677jQArr.length) {
                        break;
                    }
                    c4677jQArr[i13].m13394h(view2, f2);
                    i13++;
                }
            }
        } else {
            f2 = f9;
            boolean z4 = zMo3570e;
            c = 1;
            float f33 = f31.f2331p;
            F30 f34 = d30.f1425g;
            float fM15122d = C5493t5.m15122d(f34.f2331p, f33, f2, f33);
            float f35 = f31.f2332q;
            float fM15122d2 = C5493t5.m15122d(f34.f2332q, f35, f2, f35);
            float f36 = f31.f2333r;
            float f37 = f34.f2333r;
            float fM15122d3 = C5493t5.m15122d(f37, f36, f2, f36);
            float f38 = f31.f2334t;
            float f39 = f34.f2334t;
            float f40 = fM15122d + 0.5f;
            int i14 = (int) f40;
            float f41 = fM15122d2 + 0.5f;
            int i15 = (int) f41;
            int i16 = (int) (f40 + fM15122d3);
            int iM15122d = (int) (f41 + C5493t5.m15122d(f39, f38, f2, f38));
            int i17 = i16 - i14;
            int i18 = iM15122d - i15;
            if (f37 != f36 || f39 != f38 || d30.f1422d) {
                view2.measure(View.MeasureSpec.makeMeasureSpec(i17, 1073741824), View.MeasureSpec.makeMeasureSpec(i18, 1073741824));
                d30.f1422d = false;
            }
            view2.layout(i14, i15, i16, iM15122d);
            z = z4;
        }
        HashMap<String, AbstractC8209tE0> map4 = d30.f1444z;
        if (map4 != null) {
            for (AbstractC8209tE0 abstractC8209tE0 : map4.values()) {
                if (abstractC8209tE0 instanceof AbstractC8209tE0.C5508d) {
                    double[] dArr8 = d30.f1435q;
                    view2.setRotation(((AbstractC8209tE0.C5508d) abstractC8209tE0).m6443a(f2) + ((float) Math.toDegrees(Math.atan2(dArr8[c], dArr8[0]))));
                } else {
                    abstractC8209tE0.mo15138e(view2, f2);
                }
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: g */
    public final void m1159g(F30 f30) {
        f30.m1684g((int) this.f1420b.getX(), (int) this.f1420b.getY(), this.f1420b.getWidth(), this.f1420b.getHeight());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:222:0x079f A[PHI: r0 r1 r3 r6 r7 r8 r12 r13 r14 r15 r22 r24 r26 r45 r46
      0x079f: PHI (r0v125 java.lang.String) = 
      (r0v94 java.lang.String)
      (r0v95 java.lang.String)
      (r0v96 java.lang.String)
      (r0v98 java.lang.String)
      (r0v100 java.lang.String)
      (r0v102 java.lang.String)
      (r0v103 java.lang.String)
      (r0v106 java.lang.String)
      (r0v113 java.lang.String)
      (r0v117 java.lang.String)
      (r0v121 java.lang.String)
      (r0v127 java.lang.String)
     binds: [B:285:0x0c2d, B:281:0x0bf8, B:277:0x0bbf, B:273:0x0b83, B:269:0x0b43, B:266:0x0aeb, B:262:0x0a8d, B:258:0x0a3b, B:254:0x09c9, B:238:0x08aa, B:229:0x07e8, B:221:0x076d] A[DONT_GENERATE, DONT_INLINE]
      0x079f: PHI (r1v152 java.lang.Object) = 
      (r1v105 java.lang.Object)
      (r1v108 java.lang.Object)
      (r1v112 java.lang.Object)
      (r1v114 java.lang.Object)
      (r1v115 java.lang.Object)
      (r1v118 java.lang.Object)
      (r1v121 java.lang.Object)
      (r1v125 java.lang.Object)
      (r1v131 java.lang.Object)
      (r1v134 java.lang.Object)
      (r1v139 java.lang.Object)
      (r1v154 java.lang.Object)
     binds: [B:285:0x0c2d, B:281:0x0bf8, B:277:0x0bbf, B:273:0x0b83, B:269:0x0b43, B:266:0x0aeb, B:262:0x0a8d, B:258:0x0a3b, B:254:0x09c9, B:238:0x08aa, B:229:0x07e8, B:221:0x076d] A[DONT_GENERATE, DONT_INLINE]
      0x079f: PHI (r3v123 java.lang.String) = 
      (r3v84 java.lang.String)
      (r3v86 java.lang.String)
      (r3v88 java.lang.String)
      (r3v90 java.lang.String)
      (r3v92 java.lang.String)
      (r3v96 java.lang.String)
      (r3v99 java.lang.String)
      (r3v103 java.lang.String)
      (r3v108 java.lang.String)
      (r3v114 java.lang.String)
      (r3v119 java.lang.String)
      (r3v125 java.lang.String)
     binds: [B:285:0x0c2d, B:281:0x0bf8, B:277:0x0bbf, B:273:0x0b83, B:269:0x0b43, B:266:0x0aeb, B:262:0x0a8d, B:258:0x0a3b, B:254:0x09c9, B:238:0x08aa, B:229:0x07e8, B:221:0x076d] A[DONT_GENERATE, DONT_INLINE]
      0x079f: PHI (r6v129 java.lang.String) = 
      (r6v93 java.lang.String)
      (r6v94 java.lang.String)
      (r6v96 java.lang.String)
      (r6v98 java.lang.String)
      (r6v100 java.lang.String)
      (r6v103 java.lang.String)
      (r6v107 java.lang.String)
      (r6v109 java.lang.String)
      (r6v115 java.lang.String)
      (r6v119 java.lang.String)
      (r6v124 java.lang.String)
      (r6v130 java.lang.String)
     binds: [B:285:0x0c2d, B:281:0x0bf8, B:277:0x0bbf, B:273:0x0b83, B:269:0x0b43, B:266:0x0aeb, B:262:0x0a8d, B:258:0x0a3b, B:254:0x09c9, B:238:0x08aa, B:229:0x07e8, B:221:0x076d] A[DONT_GENERATE, DONT_INLINE]
      0x079f: PHI (r7v138 java.lang.String) = 
      (r7v102 java.lang.String)
      (r7v103 java.lang.String)
      (r7v104 java.lang.String)
      (r7v106 java.lang.String)
      (r7v108 java.lang.String)
      (r7v110 java.lang.String)
      (r7v114 java.lang.String)
      (r7v116 java.lang.String)
      (r7v124 java.lang.String)
      (r7v129 java.lang.String)
      (r7v135 java.lang.String)
      (r7v139 java.lang.String)
     binds: [B:285:0x0c2d, B:281:0x0bf8, B:277:0x0bbf, B:273:0x0b83, B:269:0x0b43, B:266:0x0aeb, B:262:0x0a8d, B:258:0x0a3b, B:254:0x09c9, B:238:0x08aa, B:229:0x07e8, B:221:0x076d] A[DONT_GENERATE, DONT_INLINE]
      0x079f: PHI (r8v99 java.lang.String) = 
      (r8v71 java.lang.String)
      (r8v72 java.lang.String)
      (r8v73 java.lang.String)
      (r8v74 java.lang.String)
      (r8v75 java.lang.String)
      (r8v77 java.lang.String)
      (r8v78 java.lang.String)
      (r8v80 java.lang.String)
      (r8v86 java.lang.String)
      (r8v90 java.lang.String)
      (r8v93 java.lang.String)
      (r8v101 java.lang.String)
     binds: [B:285:0x0c2d, B:281:0x0bf8, B:277:0x0bbf, B:273:0x0b83, B:269:0x0b43, B:266:0x0aeb, B:262:0x0a8d, B:258:0x0a3b, B:254:0x09c9, B:238:0x08aa, B:229:0x07e8, B:221:0x076d] A[DONT_GENERATE, DONT_INLINE]
      0x079f: PHI (r12v106 java.lang.String) = 
      (r12v71 java.lang.String)
      (r12v73 java.lang.String)
      (r12v75 java.lang.String)
      (r12v76 java.lang.String)
      (r12v78 java.lang.String)
      (r12v79 java.lang.String)
      (r12v81 java.lang.String)
      (r12v83 java.lang.String)
      (r12v90 java.lang.String)
      (r12v95 java.lang.String)
      (r12v103 java.lang.String)
      (r12v107 java.lang.String)
     binds: [B:285:0x0c2d, B:281:0x0bf8, B:277:0x0bbf, B:273:0x0b83, B:269:0x0b43, B:266:0x0aeb, B:262:0x0a8d, B:258:0x0a3b, B:254:0x09c9, B:238:0x08aa, B:229:0x07e8, B:221:0x076d] A[DONT_GENERATE, DONT_INLINE]
      0x079f: PHI (r13v98 java.lang.Object) = 
      (r13v69 java.lang.Object)
      (r13v71 java.lang.Object)
      (r13v72 java.lang.Object)
      (r13v73 java.lang.Object)
      (r13v74 java.lang.Object)
      (r13v75 java.lang.Object)
      (r13v76 java.lang.Object)
      (r13v78 java.lang.Object)
      (r13v83 java.lang.Object)
      (r13v87 java.lang.Object)
      (r13v95 java.lang.Object)
      (r13v100 java.lang.Object)
     binds: [B:285:0x0c2d, B:281:0x0bf8, B:277:0x0bbf, B:273:0x0b83, B:269:0x0b43, B:266:0x0aeb, B:262:0x0a8d, B:258:0x0a3b, B:254:0x09c9, B:238:0x08aa, B:229:0x07e8, B:221:0x076d] A[DONT_GENERATE, DONT_INLINE]
      0x079f: PHI (r14v97 java.lang.String) = 
      (r14v62 java.lang.String)
      (r14v64 java.lang.String)
      (r14v66 java.lang.String)
      (r14v68 java.lang.String)
      (r14v69 java.lang.String)
      (r14v71 java.lang.String)
      (r14v73 java.lang.String)
      (r14v74 java.lang.String)
      (r14v81 java.lang.String)
      (r14v89 java.lang.String)
      (r14v94 java.lang.String)
      (r14v98 java.lang.String)
     binds: [B:285:0x0c2d, B:281:0x0bf8, B:277:0x0bbf, B:273:0x0b83, B:269:0x0b43, B:266:0x0aeb, B:262:0x0a8d, B:258:0x0a3b, B:254:0x09c9, B:238:0x08aa, B:229:0x07e8, B:221:0x076d] A[DONT_GENERATE, DONT_INLINE]
      0x079f: PHI (r15v99 java.lang.String) = 
      (r15v57 java.lang.String)
      (r15v58 java.lang.String)
      (r15v59 java.lang.String)
      (r15v61 java.lang.String)
      (r15v63 java.lang.String)
      (r15v65 java.lang.String)
      (r15v66 java.lang.String)
      (r15v68 java.lang.String)
      (r15v86 java.lang.String)
      (r15v92 java.lang.String)
      (r15v96 java.lang.String)
      (r15v101 java.lang.String)
     binds: [B:285:0x0c2d, B:281:0x0bf8, B:277:0x0bbf, B:273:0x0b83, B:269:0x0b43, B:266:0x0aeb, B:262:0x0a8d, B:258:0x0a3b, B:254:0x09c9, B:238:0x08aa, B:229:0x07e8, B:221:0x076d] A[DONT_GENERATE, DONT_INLINE]
      0x079f: PHI (r22v72 F30) = 
      (r22v32 F30)
      (r22v33 F30)
      (r22v34 F30)
      (r22v36 F30)
      (r22v37 F30)
      (r22v41 F30)
      (r22v45 F30)
      (r22v48 F30)
      (r22v56 F30)
      (r3v81 F30)
      (r22v68 F30)
      (r22v73 F30)
     binds: [B:285:0x0c2d, B:281:0x0bf8, B:277:0x0bbf, B:273:0x0b83, B:269:0x0b43, B:266:0x0aeb, B:262:0x0a8d, B:258:0x0a3b, B:254:0x09c9, B:238:0x08aa, B:229:0x07e8, B:221:0x076d] A[DONT_GENERATE, DONT_INLINE]
      0x079f: PHI (r24v38 java.util.HashSet<java.lang.String>) = 
      (r24v4 java.util.HashSet<java.lang.String>)
      (r24v5 java.util.HashSet<java.lang.String>)
      (r24v6 java.util.HashSet<java.lang.String>)
      (r24v8 java.util.HashSet<java.lang.String>)
      (r24v10 java.util.HashSet<java.lang.String>)
      (r24v12 java.util.HashSet<java.lang.String>)
      (r24v14 java.util.HashSet<java.lang.String>)
      (r24v15 java.util.HashSet<java.lang.String>)
      (r24v23 java.util.HashSet<java.lang.String>)
      (r0v92 java.util.HashSet<java.lang.String>)
      (r24v34 java.util.HashSet<java.lang.String>)
      (r24v40 java.util.HashSet<java.lang.String>)
     binds: [B:285:0x0c2d, B:281:0x0bf8, B:277:0x0bbf, B:273:0x0b83, B:269:0x0b43, B:266:0x0aeb, B:262:0x0a8d, B:258:0x0a3b, B:254:0x09c9, B:238:0x08aa, B:229:0x07e8, B:221:0x076d] A[DONT_GENERATE, DONT_INLINE]
      0x079f: PHI (r26v48 F30) = 
      (r26v11 F30)
      (r26v12 F30)
      (r26v14 F30)
      (r26v16 F30)
      (r26v17 F30)
      (r26v20 F30)
      (r26v23 F30)
      (r26v26 F30)
      (r26v33 F30)
      (r6v84 F30)
      (r26v44 F30)
      (r26v50 F30)
     binds: [B:285:0x0c2d, B:281:0x0bf8, B:277:0x0bbf, B:273:0x0b83, B:269:0x0b43, B:266:0x0aeb, B:262:0x0a8d, B:258:0x0a3b, B:254:0x09c9, B:238:0x08aa, B:229:0x07e8, B:221:0x076d] A[DONT_GENERATE, DONT_INLINE]
      0x079f: PHI (r45v39 java.util.ArrayList<F30>) = 
      (r45v6 java.util.ArrayList<F30>)
      (r45v8 java.util.ArrayList<F30>)
      (r45v10 java.util.ArrayList<F30>)
      (r45v12 java.util.ArrayList<F30>)
      (r45v14 java.util.ArrayList<F30>)
      (r45v16 java.util.ArrayList<F30>)
      (r45v18 java.util.ArrayList<F30>)
      (r45v20 java.util.ArrayList<F30>)
      (r45v26 java.util.ArrayList<F30>)
      (r1v92 java.util.ArrayList<F30>)
      (r45v35 java.util.ArrayList<F30>)
      (r45v41 java.util.ArrayList<F30>)
     binds: [B:285:0x0c2d, B:281:0x0bf8, B:277:0x0bbf, B:273:0x0b83, B:269:0x0b43, B:266:0x0aeb, B:262:0x0a8d, B:258:0x0a3b, B:254:0x09c9, B:238:0x08aa, B:229:0x07e8, B:221:0x076d] A[DONT_GENERATE, DONT_INLINE]
      0x079f: PHI (r46v38 java.util.HashSet<java.lang.String>) = 
      (r46v6 java.util.HashSet<java.lang.String>)
      (r46v8 java.util.HashSet<java.lang.String>)
      (r46v9 java.util.HashSet<java.lang.String>)
      (r46v10 java.util.HashSet<java.lang.String>)
      (r46v11 java.util.HashSet<java.lang.String>)
      (r46v12 java.util.HashSet<java.lang.String>)
      (r46v16 java.util.HashSet<java.lang.String>)
      (r46v19 java.util.HashSet<java.lang.String>)
      (r46v25 java.util.HashSet<java.lang.String>)
      (r7v99 java.util.HashSet<java.lang.String>)
      (r46v35 java.util.HashSet<java.lang.String>)
      (r46v40 java.util.HashSet<java.lang.String>)
     binds: [B:285:0x0c2d, B:281:0x0bf8, B:277:0x0bbf, B:273:0x0b83, B:269:0x0b43, B:266:0x0aeb, B:262:0x0a8d, B:258:0x0a3b, B:254:0x09c9, B:238:0x08aa, B:229:0x07e8, B:221:0x076d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:254:0x09c9 A[PHI: r8 r12 r13 r14
      0x09c9: PHI (r8v86 java.lang.String) = (r8v81 java.lang.String), (r8v83 java.lang.String), (r8v85 java.lang.String), (r8v88 java.lang.String) binds: [B:253:0x09c7, B:249:0x0982, B:245:0x0942, B:241:0x0900] A[DONT_GENERATE, DONT_INLINE]
      0x09c9: PHI (r12v90 java.lang.String) = (r12v85 java.lang.String), (r12v87 java.lang.String), (r12v89 java.lang.String), (r12v92 java.lang.String) binds: [B:253:0x09c7, B:249:0x0982, B:245:0x0942, B:241:0x0900] A[DONT_GENERATE, DONT_INLINE]
      0x09c9: PHI (r13v83 java.lang.Object) = (r13v80 java.lang.Object), (r13v81 java.lang.Object), (r13v82 java.lang.Object), (r13v85 java.lang.Object) binds: [B:253:0x09c7, B:249:0x0982, B:245:0x0942, B:241:0x0900] A[DONT_GENERATE, DONT_INLINE]
      0x09c9: PHI (r14v81 java.lang.String) = (r14v76 java.lang.String), (r14v78 java.lang.String), (r14v80 java.lang.String), (r14v83 java.lang.String) binds: [B:253:0x09c7, B:249:0x0982, B:245:0x0942, B:241:0x0900] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:359:0x0e80  */
    /* JADX WARN: Code duplicated, block: B:564:0x14d9 A[PHI: r3 r4 r5 r6 r7 r8 r9 r11 r12 r13 r14 r15
      0x14d9: PHI (r3v56 java.lang.String) = 
      (r3v24 java.lang.String)
      (r3v26 java.lang.String)
      (r3v27 java.lang.String)
      (r3v28 java.lang.String)
      (r3v30 java.lang.String)
      (r3v35 java.lang.String)
      (r3v36 java.lang.String)
      (r3v39 java.lang.String)
      (r3v42 java.lang.String)
      (r3v46 java.lang.String)
      (r3v58 java.lang.String)
     binds: [B:619:0x1804, B:615:0x17d3, B:611:0x17a0, B:608:0x176e, B:604:0x1736, B:596:0x16bb, B:592:0x1689, B:588:0x1629, B:580:0x15ae, B:571:0x151c, B:563:0x14b3] A[DONT_GENERATE, DONT_INLINE]
      0x14d9: PHI (r4v70 java.lang.String) = 
      (r4v43 java.lang.String)
      (r4v45 java.lang.String)
      (r4v47 java.lang.String)
      (r4v48 java.lang.String)
      (r4v51 java.lang.String)
      (r4v54 java.lang.String)
      (r4v56 java.lang.String)
      (r4v58 java.lang.String)
      (r4v62 java.lang.String)
      (r4v65 java.lang.String)
      (r4v72 java.lang.String)
     binds: [B:619:0x1804, B:615:0x17d3, B:611:0x17a0, B:608:0x176e, B:604:0x1736, B:596:0x16bb, B:592:0x1689, B:588:0x1629, B:580:0x15ae, B:571:0x151c, B:563:0x14b3] A[DONT_GENERATE, DONT_INLINE]
      0x14d9: PHI (r5v36 java.lang.String) = 
      (r5v7 java.lang.String)
      (r5v9 java.lang.String)
      (r5v11 java.lang.String)
      (r5v13 java.lang.String)
      (r5v16 java.lang.String)
      (r5v19 java.lang.String)
      (r5v20 java.lang.String)
      (r5v22 java.lang.String)
      (r5v26 java.lang.String)
      (r5v32 java.lang.String)
      (r5v38 java.lang.String)
     binds: [B:619:0x1804, B:615:0x17d3, B:611:0x17a0, B:608:0x176e, B:604:0x1736, B:596:0x16bb, B:592:0x1689, B:588:0x1629, B:580:0x15ae, B:571:0x151c, B:563:0x14b3] A[DONT_GENERATE, DONT_INLINE]
      0x14d9: PHI (r6v37 java.lang.Object) = 
      (r6v5 java.lang.Object)
      (r6v7 java.lang.Object)
      (r6v8 java.lang.Object)
      (r6v9 java.lang.Object)
      (r6v12 java.lang.Object)
      (r6v16 java.lang.Object)
      (r6v17 java.lang.Object)
      (r6v20 java.lang.Object)
      (r6v24 java.lang.Object)
      (r6v32 java.lang.Object)
      (r6v38 java.lang.Object)
     binds: [B:619:0x1804, B:615:0x17d3, B:611:0x17a0, B:608:0x176e, B:604:0x1736, B:596:0x16bb, B:592:0x1689, B:588:0x1629, B:580:0x15ae, B:571:0x151c, B:563:0x14b3] A[DONT_GENERATE, DONT_INLINE]
      0x14d9: PHI (r7v55 java.lang.Object) = 
      (r7v24 java.lang.Object)
      (r7v25 java.lang.Object)
      (r7v27 java.lang.Object)
      (r7v29 java.lang.Object)
      (r7v32 java.lang.Object)
      (r7v36 java.lang.Object)
      (r7v38 java.lang.Object)
      (r7v42 java.lang.Object)
      (r7v46 java.lang.Object)
      (r7v51 java.lang.Object)
      (r7v56 java.lang.Object)
     binds: [B:619:0x1804, B:615:0x17d3, B:611:0x17a0, B:608:0x176e, B:604:0x1736, B:596:0x16bb, B:592:0x1689, B:588:0x1629, B:580:0x15ae, B:571:0x151c, B:563:0x14b3] A[DONT_GENERATE, DONT_INLINE]
      0x14d9: PHI (r8v42 java.lang.String) = 
      (r8v10 java.lang.String)
      (r8v12 java.lang.String)
      (r8v14 java.lang.String)
      (r8v16 java.lang.String)
      (r8v18 java.lang.String)
      (r8v22 java.lang.String)
      (r8v24 java.lang.String)
      (r8v26 java.lang.String)
      (r8v33 java.lang.String)
      (r8v39 java.lang.String)
      (r8v44 java.lang.String)
     binds: [B:619:0x1804, B:615:0x17d3, B:611:0x17a0, B:608:0x176e, B:604:0x1736, B:596:0x16bb, B:592:0x1689, B:588:0x1629, B:580:0x15ae, B:571:0x151c, B:563:0x14b3] A[DONT_GENERATE, DONT_INLINE]
      0x14d9: PHI (r9v39 java.lang.String) = 
      (r9v7 java.lang.String)
      (r9v8 java.lang.String)
      (r9v10 java.lang.String)
      (r9v11 java.lang.String)
      (r9v14 java.lang.String)
      (r9v18 java.lang.String)
      (r9v19 java.lang.String)
      (r9v25 java.lang.String)
      (r9v32 java.lang.String)
      (r9v36 java.lang.String)
      (r9v40 java.lang.String)
     binds: [B:619:0x1804, B:615:0x17d3, B:611:0x17a0, B:608:0x176e, B:604:0x1736, B:596:0x16bb, B:592:0x1689, B:588:0x1629, B:580:0x15ae, B:571:0x151c, B:563:0x14b3] A[DONT_GENERATE, DONT_INLINE]
      0x14d9: PHI (r11v35 java.lang.String) = 
      (r11v6 java.lang.String)
      (r11v7 java.lang.String)
      (r11v9 java.lang.String)
      (r11v11 java.lang.String)
      (r11v13 java.lang.String)
      (r11v17 java.lang.String)
      (r11v20 java.lang.String)
      (r11v22 java.lang.String)
      (r11v26 java.lang.String)
      (r11v31 java.lang.String)
      (r11v36 java.lang.String)
     binds: [B:619:0x1804, B:615:0x17d3, B:611:0x17a0, B:608:0x176e, B:604:0x1736, B:596:0x16bb, B:592:0x1689, B:588:0x1629, B:580:0x15ae, B:571:0x151c, B:563:0x14b3] A[DONT_GENERATE, DONT_INLINE]
      0x14d9: PHI (r12v37 java.lang.String) = 
      (r12v6 java.lang.String)
      (r12v7 java.lang.String)
      (r12v8 java.lang.String)
      (r12v10 java.lang.String)
      (r12v12 java.lang.String)
      (r12v19 java.lang.String)
      (r12v21 java.lang.String)
      (r12v24 java.lang.String)
      (r12v29 java.lang.String)
      (r12v34 java.lang.String)
      (r12v39 java.lang.String)
     binds: [B:619:0x1804, B:615:0x17d3, B:611:0x17a0, B:608:0x176e, B:604:0x1736, B:596:0x16bb, B:592:0x1689, B:588:0x1629, B:580:0x15ae, B:571:0x151c, B:563:0x14b3] A[DONT_GENERATE, DONT_INLINE]
      0x14d9: PHI (r13v39 java.lang.String) = 
      (r13v7 java.lang.String)
      (r13v9 java.lang.String)
      (r13v10 java.lang.String)
      (r13v12 java.lang.String)
      (r13v15 java.lang.String)
      (r13v20 java.lang.String)
      (r13v21 java.lang.String)
      (r13v25 java.lang.String)
      (r25v5 java.lang.String)
      (r13v35 java.lang.String)
      (r13v40 java.lang.String)
     binds: [B:619:0x1804, B:615:0x17d3, B:611:0x17a0, B:608:0x176e, B:604:0x1736, B:596:0x16bb, B:592:0x1689, B:588:0x1629, B:580:0x15ae, B:571:0x151c, B:563:0x14b3] A[DONT_GENERATE, DONT_INLINE]
      0x14d9: PHI (r14v36 java.lang.String) = 
      (r14v5 java.lang.String)
      (r14v7 java.lang.String)
      (r14v8 java.lang.String)
      (r14v10 java.lang.String)
      (r14v15 java.lang.String)
      (r14v19 java.lang.String)
      (r14v21 java.lang.String)
      (r14v24 java.lang.String)
      (r14v28 java.lang.String)
      (r14v32 java.lang.String)
      (r14v38 java.lang.String)
     binds: [B:619:0x1804, B:615:0x17d3, B:611:0x17a0, B:608:0x176e, B:604:0x1736, B:596:0x16bb, B:592:0x1689, B:588:0x1629, B:580:0x15ae, B:571:0x151c, B:563:0x14b3] A[DONT_GENERATE, DONT_INLINE]
      0x14d9: PHI (r15v35 java.lang.String) = 
      (r15v5 java.lang.String)
      (r15v7 java.lang.String)
      (r15v8 java.lang.String)
      (r15v11 java.lang.String)
      (r15v13 java.lang.String)
      (r15v18 java.lang.String)
      (r15v19 java.lang.String)
      (r15v23 java.lang.String)
      (r15v26 java.lang.String)
      (r15v31 java.lang.String)
      (r15v37 java.lang.String)
     binds: [B:619:0x1804, B:615:0x17d3, B:611:0x17a0, B:608:0x176e, B:604:0x1736, B:596:0x16bb, B:592:0x1689, B:588:0x1629, B:580:0x15ae, B:571:0x151c, B:563:0x14b3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:588:0x1629 A[PHI: r4 r5 r6 r8
      0x1629: PHI (r4v58 java.lang.String) = (r4v57 java.lang.String), (r4v60 java.lang.String) binds: [B:587:0x1627, B:583:0x15fa] A[DONT_GENERATE, DONT_INLINE]
      0x1629: PHI (r5v22 java.lang.String) = (r5v21 java.lang.String), (r5v24 java.lang.String) binds: [B:587:0x1627, B:583:0x15fa] A[DONT_GENERATE, DONT_INLINE]
      0x1629: PHI (r6v20 java.lang.Object) = (r6v19 java.lang.Object), (r6v22 java.lang.Object) binds: [B:587:0x1627, B:583:0x15fa] A[DONT_GENERATE, DONT_INLINE]
      0x1629: PHI (r8v26 java.lang.String) = (r8v25 java.lang.String), (r8v28 java.lang.String) binds: [B:587:0x1627, B:583:0x15fa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:640:0x18a2  */
    /* JADX WARN: Code duplicated, block: B:642:0x18cc  */
    /* JADX INFO: renamed from: i */
    public final void m1160i(int i, int i2, long j) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        ArrayList<AbstractC1679UP> arrayList;
        String str11;
        HashMap<String, Integer> map;
        HashSet<String> hashSet;
        F30 f30;
        HashSet<String> hashSet2;
        ArrayList<F30> arrayList2;
        D30 d30;
        HashSet<String> hashSet3;
        ArrayList arrayList3;
        HashSet<String> hashSet4;
        ArrayList<F30> arrayList4;
        F30 f31;
        F30 f32;
        HashSet<String> hashSet5;
        Object obj;
        String str12;
        String str13;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18;
        String str19;
        String str20;
        String str21;
        String str22;
        Object obj2;
        Object obj3;
        String str23;
        String str24;
        String str25;
        String str26;
        String str27;
        String str28;
        String str29;
        String str30;
        byte b;
        AbstractC8209tE0 c5513i;
        AbstractC8209tE0 c5506b;
        AbstractC8209tE0 c5511g;
        int i3;
        double[] dArr;
        int i4;
        C2394a c2394a;
        HashSet<String> hashSet6;
        Iterator<String> it;
        String str31;
        String str32;
        String str33;
        byte b2;
        AbstractC6357Iw0 c1033g;
        AbstractC6357Iw0 c1035i;
        AbstractC6357Iw0 abstractC6357Iw0;
        AbstractC6357Iw0 abstractC6357Iw1;
        C2394a c2394a2;
        Integer num;
        Iterator<String> it2;
        Object obj4;
        String str34;
        String str35;
        String str36;
        String str37;
        String str38;
        String str39;
        String str40;
        byte b3;
        AbstractC6352Ir0 c0861i;
        AbstractC6352Ir0 abstractC6352Ir0;
        AbstractC6352Ir0 c0863k;
        AbstractC6352Ir0 abstractC6352Ir1;
        C2394a c2394a3;
        String str41;
        ArrayList<F30> arrayList5;
        D30 d31;
        String str42;
        String str43;
        String str44;
        String str45;
        String str46;
        String str47;
        String str48;
        String str49;
        F30 f33;
        HashSet<String> hashSet7;
        HashSet<String> hashSet8;
        HashSet<String> hashSet9;
        C4283fQ c4283fQ;
        float fMin;
        float fM15122d;
        String str50 = "translationY";
        String str51 = "translationX";
        String str52 = "scaleY";
        String str53 = "scaleX";
        String str54 = "rotationY";
        String str55 = "progress";
        String str56 = "transitionPathRotate";
        String str57 = "rotation";
        String str58 = "alpha";
        new HashSet();
        HashSet<String> hashSet10 = new HashSet<>();
        HashSet<String> hashSet11 = new HashSet<>();
        HashSet<String> hashSet12 = new HashSet<>();
        HashSet<String> hashSet13 = hashSet10;
        HashMap<String, Integer> map2 = new HashMap<>();
        int i5 = this.f1412B;
        HashSet<String> hashSet14 = hashSet12;
        F30 f34 = this.f1424f;
        if (i5 != -1) {
            f34.f2336y = i5;
        }
        B30 b30 = this.f1426h;
        float f = b30.f407d;
        F30 f35 = f34;
        B30 b31 = this.f1427i;
        if (B30.m441f(f, b31.f407d)) {
            hashSet11.add("alpha");
        }
        if (B30.m441f(b30.f410n, b31.f410n)) {
            hashSet11.add("elevation");
        }
        int i6 = b30.f409k;
        int i7 = b31.f409k;
        Object obj5 = "elevation";
        if (i6 != i7 && b30.f408e == 0 && (i6 == 0 || i7 == 0)) {
            hashSet11.add("alpha");
        }
        if (B30.m441f(b30.f411p, b31.f411p)) {
            hashSet11.add("rotation");
        }
        if (!Float.isNaN(b30.f404D) || !Float.isNaN(b31.f404D)) {
            hashSet11.add("transitionPathRotate");
        }
        if (!Float.isNaN(b30.f405E) || !Float.isNaN(b31.f405E)) {
            hashSet11.add("progress");
        }
        if (B30.m441f(b30.f412q, b31.f412q)) {
            hashSet11.add("rotationX");
        }
        if (B30.m441f(b30.f413r, b31.f413r)) {
            hashSet11.add("rotationY");
        }
        if (B30.m441f(b30.f416y, b31.f416y)) {
            hashSet11.add("transformPivotX");
        }
        if (B30.m441f(b30.f417z, b31.f417z)) {
            hashSet11.add("transformPivotY");
        }
        if (B30.m441f(b30.f414t, b31.f414t)) {
            hashSet11.add("scaleX");
        }
        if (B30.m441f(b30.f415x, b31.f415x)) {
            hashSet11.add("scaleY");
        }
        if (B30.m441f(b30.f401A, b31.f401A)) {
            hashSet11.add("translationX");
        }
        if (B30.m441f(b30.f402B, b31.f402B)) {
            hashSet11.add("translationY");
        }
        if (B30.m441f(b30.f403C, b31.f403C)) {
            str = "translationZ";
            hashSet11.add(str);
        } else {
            str = "translationZ";
        }
        D30 d32 = this;
        ArrayList<AbstractC1679UP> arrayList6 = d32.f1441w;
        F30 f36 = d32.f1425g;
        ArrayList<F30> arrayList7 = d32.f1439u;
        Object obj6 = "rotationX";
        if (arrayList6 != null) {
            ArrayList arrayList8 = null;
            for (AbstractC1679UP abstractC1679UP : arrayList6) {
                String str59 = str54;
                if (abstractC1679UP instanceof C4283fQ) {
                    C4283fQ c4283fQ2 = (C4283fQ) abstractC1679UP;
                    F30 f37 = new F30();
                    str43 = str51;
                    f37.f2328e = 0;
                    f37.f2335x = Float.NaN;
                    f37.f2336y = -1;
                    f37.f2337z = -1;
                    f37.f2321A = Float.NaN;
                    f37.f2322B = null;
                    f37.f2323C = new LinkedHashMap<>();
                    f37.f2324D = 0;
                    str42 = str50;
                    f37.f2325E = new double[18];
                    f37.f2326F = new double[18];
                    F30 f38 = f35;
                    str41 = str;
                    if (f38.f2337z != -1) {
                        float f2 = c4283fQ2.f9257a / 100.0f;
                        f37.f2329k = f2;
                        f37.f2328e = c4283fQ2.f25023h;
                        f37.f2324D = c4283fQ2.f25030o;
                        float f3 = Float.isNaN(c4283fQ2.f25024i) ? f2 : c4283fQ2.f25024i;
                        str46 = str55;
                        float f4 = Float.isNaN(c4283fQ2.f25025j) ? f2 : c4283fQ2.f25025j;
                        str45 = str53;
                        float f5 = f36.f2333r;
                        str44 = str52;
                        float f6 = f38.f2333r;
                        str48 = str57;
                        float f7 = f36.f2334t;
                        str47 = str56;
                        float f8 = f38.f2334t;
                        str49 = str58;
                        f37.f2330n = f37.f2329k;
                        f37.f2333r = (int) (((f5 - f6) * f3) + f6);
                        f37.f2334t = (int) (((f7 - f8) * f4) + f8);
                        int i8 = c4283fQ2.f25030o;
                        if (i8 == 1) {
                            float f9 = Float.isNaN(c4283fQ2.f25026k) ? f2 : c4283fQ2.f25026k;
                            float f10 = f36.f2331p;
                            float f11 = f38.f2331p;
                            f37.f2331p = C5493t5.m15122d(f10, f11, f9, f11);
                            if (!Float.isNaN(c4283fQ2.f25027l)) {
                                f2 = c4283fQ2.f25027l;
                            }
                            float f12 = f36.f2332q;
                            float f13 = f38.f2332q;
                            f37.f2332q = C5493t5.m15122d(f12, f13, f2, f13);
                        } else if (i8 != 2) {
                            float f14 = Float.isNaN(c4283fQ2.f25026k) ? f2 : c4283fQ2.f25026k;
                            float f15 = f36.f2331p;
                            float f16 = f38.f2331p;
                            f37.f2331p = C5493t5.m15122d(f15, f16, f14, f16);
                            if (!Float.isNaN(c4283fQ2.f25027l)) {
                                f2 = c4283fQ2.f25027l;
                            }
                            float f17 = f36.f2332q;
                            float f18 = f38.f2332q;
                            f37.f2332q = C5493t5.m15122d(f17, f18, f2, f18);
                        } else {
                            if (Float.isNaN(c4283fQ2.f25026k)) {
                                float f19 = f36.f2331p;
                                float f20 = f38.f2331p;
                                fMin = C5493t5.m15122d(f19, f20, f2, f20);
                            } else {
                                fMin = Math.min(f4, f3) * c4283fQ2.f25026k;
                            }
                            f37.f2331p = fMin;
                            if (Float.isNaN(c4283fQ2.f25027l)) {
                                float f21 = f36.f2332q;
                                float f22 = f38.f2332q;
                                fM15122d = C5493t5.m15122d(f21, f22, f2, f22);
                            } else {
                                fM15122d = c4283fQ2.f25027l;
                            }
                            f37.f2332q = fM15122d;
                        }
                        f37.f2337z = f38.f2337z;
                        f37.f2327d = C5574tv.m15253c(c4283fQ2.f25021f);
                        f37.f2336y = c4283fQ2.f25022g;
                        arrayList5 = arrayList7;
                        f33 = f38;
                        c4283fQ = c4283fQ2;
                    } else {
                        str44 = str52;
                        str45 = str53;
                        str46 = str55;
                        str47 = str56;
                        str48 = str57;
                        str49 = str58;
                        int i9 = c4283fQ2.f25030o;
                        if (i9 == 1) {
                            ArrayList<F30> arrayList9 = arrayList7;
                            float f23 = c4283fQ2.f9257a / 100.0f;
                            f37.f2329k = f23;
                            f37.f2328e = c4283fQ2.f25023h;
                            float f24 = Float.isNaN(c4283fQ2.f25024i) ? f23 : c4283fQ2.f25024i;
                            float f25 = Float.isNaN(c4283fQ2.f25025j) ? f23 : c4283fQ2.f25025j;
                            float f26 = f36.f2333r - f38.f2333r;
                            float f27 = f36.f2334t - f38.f2334t;
                            f37.f2330n = f37.f2329k;
                            if (!Float.isNaN(c4283fQ2.f25026k)) {
                                f23 = c4283fQ2.f25026k;
                            }
                            float f28 = f38.f2331p;
                            float f29 = f38.f2333r;
                            float f39 = f38.f2332q;
                            float f40 = f38.f2334t;
                            float f41 = ((f36.f2333r / 2.0f) + f36.f2331p) - ((f29 / 2.0f) + f28);
                            float f42 = ((f36.f2334t / 2.0f) + f36.f2332q) - ((f40 / 2.0f) + f39);
                            float f43 = f41 * f23;
                            float f44 = f26 * f24;
                            float f45 = f44 / 2.0f;
                            f37.f2331p = (int) ((f28 + f43) - f45);
                            float f46 = f23 * f42;
                            float f47 = f27 * f25;
                            float f48 = f47 / 2.0f;
                            f37.f2332q = (int) ((f39 + f46) - f48);
                            f37.f2333r = (int) (f29 + f44);
                            f37.f2334t = (int) (f40 + f47);
                            c4283fQ = c4283fQ2;
                            float f49 = Float.isNaN(c4283fQ.f25027l) ? 0.0f : c4283fQ.f25027l;
                            float f50 = (-f42) * f49;
                            float f51 = f41 * f49;
                            f37.f2324D = 1;
                            f33 = f38;
                            float f52 = (int) ((f33.f2331p + f43) - f45);
                            float f53 = (int) ((f33.f2332q + f46) - f48);
                            f37.f2331p = f52 + f50;
                            f37.f2332q = f53 + f51;
                            f37.f2337z = f37.f2337z;
                            f37.f2327d = C5574tv.m15253c(c4283fQ.f25021f);
                            f37.f2336y = c4283fQ.f25022g;
                            arrayList5 = arrayList9;
                        } else if (i9 != 2) {
                            float f54 = c4283fQ2.f9257a / 100.0f;
                            f37.f2329k = f54;
                            f37.f2328e = c4283fQ2.f25023h;
                            float f55 = Float.isNaN(c4283fQ2.f25024i) ? f54 : c4283fQ2.f25024i;
                            float f56 = Float.isNaN(c4283fQ2.f25025j) ? f54 : c4283fQ2.f25025j;
                            float f57 = f36.f2333r;
                            float f58 = f38.f2333r;
                            float f59 = f57 - f58;
                            float f60 = f36.f2334t;
                            float f61 = f38.f2334t;
                            float f62 = f60 - f61;
                            f37.f2330n = f37.f2329k;
                            float f63 = f38.f2331p;
                            float f64 = f38.f2332q;
                            float f65 = ((f57 / 2.0f) + f36.f2331p) - ((f58 / 2.0f) + f63);
                            float f66 = ((f60 / 2.0f) + f36.f2332q) - ((f61 / 2.0f) + f64);
                            float f67 = f59 * f55;
                            float f68 = f67 / 2.0f;
                            f37.f2331p = (int) (((f65 * f54) + f63) - f68);
                            float f69 = (f66 * f54) + f64;
                            float f70 = f62 * f56;
                            float f71 = f70 / 2.0f;
                            f37.f2332q = (int) (f69 - f71);
                            f37.f2333r = (int) (f58 + f67);
                            f37.f2334t = (int) (f61 + f70);
                            float f72 = Float.isNaN(c4283fQ2.f25026k) ? f54 : c4283fQ2.f25026k;
                            float f73 = Float.isNaN(c4283fQ2.f25029n) ? 0.0f : c4283fQ2.f25029n;
                            if (!Float.isNaN(c4283fQ2.f25027l)) {
                                f54 = c4283fQ2.f25027l;
                            }
                            float f74 = Float.isNaN(c4283fQ2.f25028m) ? 0.0f : c4283fQ2.f25028m;
                            f37.f2324D = 0;
                            f37.f2331p = (int) (((f74 * f66) + ((f72 * f65) + f38.f2331p)) - f68);
                            f37.f2332q = (int) (((f66 * f54) + ((f65 * f73) + f38.f2332q)) - f71);
                            f37.f2327d = C5574tv.m15253c(c4283fQ2.f25021f);
                            f37.f2336y = c4283fQ2.f25022g;
                            arrayList5 = arrayList7;
                            f33 = f38;
                            c4283fQ = c4283fQ2;
                        } else {
                            float f75 = c4283fQ2.f9257a / 100.0f;
                            f37.f2329k = f75;
                            f37.f2328e = c4283fQ2.f25023h;
                            float f76 = Float.isNaN(c4283fQ2.f25024i) ? f75 : c4283fQ2.f25024i;
                            float f77 = Float.isNaN(c4283fQ2.f25025j) ? f75 : c4283fQ2.f25025j;
                            float f78 = f36.f2333r;
                            float f79 = f38.f2333r;
                            float f80 = f78 - f79;
                            float f81 = f36.f2334t;
                            float f82 = f38.f2334t;
                            float f83 = f81 - f82;
                            f37.f2330n = f37.f2329k;
                            float f84 = f38.f2331p;
                            ArrayList<F30> arrayList10 = arrayList7;
                            float f85 = f38.f2332q;
                            float f86 = (f78 / 2.0f) + f36.f2331p;
                            float f87 = (f81 / 2.0f) + f36.f2332q;
                            float f88 = f80 * f76;
                            f37.f2331p = (int) ((((f86 - ((f79 / 2.0f) + f84)) * f75) + f84) - (f88 / 2.0f));
                            float f89 = f83 * f77;
                            f37.f2332q = (int) ((((f87 - ((f82 / 2.0f) + f85)) * f75) + f85) - (f89 / 2.0f));
                            f37.f2333r = (int) (f79 + f88);
                            f37.f2334t = (int) (f82 + f89);
                            f37.f2324D = 2;
                            if (!Float.isNaN(c4283fQ2.f25026k)) {
                                f37.f2331p = (int) (c4283fQ2.f25026k * ((int) (i - f37.f2333r)));
                            }
                            if (!Float.isNaN(c4283fQ2.f25027l)) {
                                f37.f2332q = (int) (c4283fQ2.f25027l * ((int) (i2 - f37.f2334t)));
                            }
                            f37.f2337z = f37.f2337z;
                            f37.f2327d = C5574tv.m15253c(c4283fQ2.f25021f);
                            f37.f2336y = c4283fQ2.f25022g;
                            c4283fQ = c4283fQ2;
                            arrayList5 = arrayList10;
                            f33 = f38;
                        }
                    }
                    int iBinarySearch = Collections.binarySearch(arrayList5, f37);
                    if (iBinarySearch == 0) {
                        Log.e("MotionController", " KeyPath position \"" + f37.f2330n + "\" outside of range");
                    }
                    arrayList5.add((-iBinarySearch) - 1, f37);
                    int i10 = c4283fQ.f25473e;
                    if (i10 != -1) {
                        d31 = this;
                        d31.f1423e = i10;
                    } else {
                        d31 = this;
                    }
                    hashSet8 = hashSet13;
                    hashSet7 = hashSet14;
                } else {
                    str41 = str;
                    hashSet11 = hashSet11;
                    arrayList5 = arrayList7;
                    d31 = d32;
                    str42 = str50;
                    str43 = str51;
                    str44 = str52;
                    str45 = str53;
                    str46 = str55;
                    str47 = str56;
                    str48 = str57;
                    arrayList6 = arrayList6;
                    str49 = str58;
                    f33 = f35;
                    if (abstractC1679UP instanceof C1845WP) {
                        hashSet7 = hashSet14;
                        abstractC1679UP.mo5339d(hashSet7);
                        hashSet8 = hashSet13;
                    } else {
                        hashSet7 = hashSet14;
                        if (abstractC1679UP instanceof C4550iQ) {
                            hashSet8 = hashSet13;
                            abstractC1679UP.mo5339d(hashSet8);
                        } else {
                            hashSet8 = hashSet13;
                            if (abstractC1679UP instanceof C4677jQ) {
                                if (arrayList8 == null) {
                                    arrayList8 = new ArrayList();
                                }
                                ArrayList arrayList11 = arrayList8;
                                arrayList11.add((C4677jQ) abstractC1679UP);
                                arrayList8 = arrayList11;
                            } else {
                                map2 = map2;
                                abstractC1679UP.mo5341f(map2);
                                hashSet9 = hashSet11;
                                abstractC1679UP.mo5339d(hashSet9);
                            }
                            hashSet14 = hashSet7;
                            hashSet13 = hashSet8;
                            map2 = map2;
                            f35 = f33;
                            str54 = str59;
                            str51 = str43;
                            str50 = str42;
                            str = str41;
                            str55 = str46;
                            str53 = str45;
                            str57 = str48;
                            str56 = str47;
                            str58 = str49;
                            arrayList6 = arrayList6;
                            d32 = d31;
                            arrayList7 = arrayList5;
                            hashSet11 = hashSet9;
                            str52 = str44;
                        }
                    }
                }
                hashSet9 = hashSet11;
                hashSet14 = hashSet7;
                hashSet13 = hashSet8;
                map2 = map2;
                f35 = f33;
                str54 = str59;
                str51 = str43;
                str50 = str42;
                str = str41;
                str55 = str46;
                str53 = str45;
                str57 = str48;
                str56 = str47;
                str58 = str49;
                arrayList6 = arrayList6;
                d32 = d31;
                arrayList7 = arrayList5;
                hashSet11 = hashSet9;
                str52 = str44;
            }
            str2 = str;
            str3 = str50;
            str4 = str51;
            str5 = str52;
            str6 = str53;
            str7 = str54;
            str8 = str55;
            str9 = str56;
            str10 = str57;
            arrayList = arrayList6;
            str11 = str58;
            map = map2;
            hashSet = hashSet14;
            f30 = f35;
            hashSet2 = hashSet11;
            arrayList2 = arrayList7;
            d30 = d32;
            hashSet3 = hashSet13;
            arrayList3 = arrayList8;
        } else {
            str2 = str;
            str3 = "translationY";
            str4 = "translationX";
            str5 = "scaleY";
            str6 = "scaleX";
            str7 = "rotationY";
            str8 = "progress";
            str9 = "transitionPathRotate";
            str10 = "rotation";
            arrayList = arrayList6;
            str11 = "alpha";
            map = map2;
            hashSet = hashSet14;
            f30 = f35;
            hashSet2 = hashSet11;
            arrayList2 = arrayList7;
            d30 = d32;
            hashSet3 = hashSet13;
            arrayList3 = null;
        }
        if (arrayList3 != null) {
            d30.f1411A = (C4677jQ[]) arrayList3.toArray(new C4677jQ[0]);
        }
        String str60 = "CUSTOM,";
        String str61 = ",";
        if (hashSet2.isEmpty()) {
            hashSet4 = hashSet;
            arrayList4 = arrayList2;
            f31 = f36;
            f32 = f30;
            hashSet5 = hashSet2;
            obj = obj5;
            str12 = str2;
            str13 = str8;
            str14 = str6;
            str15 = str5;
            str16 = str10;
            str17 = str9;
            str18 = str11;
        } else {
            d30.f1443y = new HashMap<>();
            Iterator<String> it3 = hashSet2.iterator();
            while (it3.hasNext()) {
                String next2 = it3.next();
                if (next2.startsWith("CUSTOM,")) {
                    SparseArray<C2394a> sparseArray = new SparseArray<>();
                    String str62 = next2.split(",")[1];
                    for (AbstractC1679UP abstractC1679UP2 : arrayList) {
                        Iterator<String> it4 = it3;
                        HashMap<String, C2394a> map3 = abstractC1679UP2.f9260d;
                        if (map3 != null && (c2394a3 = map3.get(str62)) != null) {
                            sparseArray.append(abstractC1679UP2.f9257a, c2394a3);
                        }
                        it3 = it4;
                    }
                    it2 = it3;
                    KE0.C0854b c0854b = new KE0.C0854b();
                    String str63 = next2.split(",")[1];
                    c0854b.f4931f = sparseArray;
                    hashSet = hashSet;
                    arrayList2 = arrayList2;
                    f36 = f36;
                    f30 = f30;
                    hashSet2 = hashSet2;
                    abstractC6352Ir1 = c0854b;
                    obj4 = obj5;
                    str34 = str2;
                    str35 = str8;
                    str36 = str6;
                    str37 = str5;
                    str38 = str10;
                    str39 = str9;
                    str40 = str11;
                } else {
                    it2 = it3;
                    switch (next2.hashCode()) {
                        case -1249320806:
                            hashSet = hashSet;
                            arrayList2 = arrayList2;
                            f36 = f36;
                            f30 = f30;
                            hashSet2 = hashSet2;
                            obj4 = obj5;
                            obj6 = obj6;
                            str3 = str3;
                            str34 = str2;
                            str35 = str8;
                            str36 = str6;
                            str37 = str5;
                            str38 = str10;
                            str39 = str9;
                            str40 = str11;
                            if (next2.equals(obj6)) {
                                b3 = 0;
                            } else {
                                b3 = -1;
                            }
                            break;
                        case -1249320805:
                            hashSet = hashSet;
                            arrayList2 = arrayList2;
                            f36 = f36;
                            f30 = f30;
                            hashSet2 = hashSet2;
                            obj4 = obj5;
                            str3 = str3;
                            str34 = str2;
                            str35 = str8;
                            str36 = str6;
                            str37 = str5;
                            str38 = str10;
                            str39 = str9;
                            str40 = str11;
                            obj6 = obj6;
                            if (next2.equals(str7)) {
                                b3 = 1;
                            } else {
                                b3 = -1;
                            }
                            break;
                        case -1225497657:
                            hashSet = hashSet;
                            arrayList2 = arrayList2;
                            f36 = f36;
                            f30 = f30;
                            hashSet2 = hashSet2;
                            obj4 = obj5;
                            str3 = str3;
                            str34 = str2;
                            str35 = str8;
                            str36 = str6;
                            str37 = str5;
                            str38 = str10;
                            str39 = str9;
                            str40 = str11;
                            obj6 = obj6;
                            if (next2.equals(str4)) {
                                b3 = 2;
                            } else {
                                b3 = -1;
                            }
                            break;
                        case -1225497656:
                            hashSet = hashSet;
                            f36 = f36;
                            f30 = f30;
                            hashSet2 = hashSet2;
                            obj4 = obj5;
                            str3 = str3;
                            str34 = str2;
                            str35 = str8;
                            str36 = str6;
                            str37 = str5;
                            str38 = str10;
                            str39 = str9;
                            str40 = str11;
                            arrayList2 = arrayList2;
                            obj6 = obj6;
                            if (next2.equals(str3)) {
                                b3 = 3;
                            } else {
                                b3 = -1;
                            }
                            break;
                        case -1225497655:
                            hashSet = hashSet;
                            f36 = f36;
                            hashSet2 = hashSet2;
                            obj4 = obj5;
                            str34 = str2;
                            str35 = str8;
                            str36 = str6;
                            str37 = str5;
                            str38 = str10;
                            str39 = str9;
                            str40 = str11;
                            arrayList2 = arrayList2;
                            f30 = f30;
                            obj6 = obj6;
                            str3 = str3;
                            if (next2.equals(str34)) {
                                b3 = 4;
                            } else {
                                b3 = -1;
                            }
                            break;
                        case -1001078227:
                            hashSet = hashSet;
                            hashSet2 = hashSet2;
                            obj4 = obj5;
                            str35 = str8;
                            str36 = str6;
                            str37 = str5;
                            str38 = str10;
                            str39 = str9;
                            str40 = str11;
                            arrayList2 = arrayList2;
                            if (next2.equals(str35)) {
                                f36 = f36;
                                f30 = f30;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                b3 = 5;
                            } else {
                                f36 = f36;
                                f30 = f30;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                b3 = -1;
                            }
                            break;
                        case -908189618:
                            hashSet = hashSet;
                            obj4 = obj5;
                            str36 = str6;
                            str37 = str5;
                            str38 = str10;
                            str39 = str9;
                            str40 = str11;
                            arrayList2 = arrayList2;
                            if (next2.equals(str36)) {
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                b3 = 6;
                            } else {
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                b3 = -1;
                            }
                            break;
                        case -908189617:
                            obj4 = obj5;
                            str37 = str5;
                            str38 = str10;
                            str39 = str9;
                            str40 = str11;
                            hashSet = hashSet;
                            arrayList2 = arrayList2;
                            if (next2.equals(str37)) {
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                b3 = 7;
                            } else {
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                b3 = -1;
                            }
                            break;
                        case -797520672:
                            obj4 = obj5;
                            str38 = str10;
                            str39 = str9;
                            str40 = str11;
                            if (next2.equals("waveVariesBy")) {
                                hashSet = hashSet;
                                arrayList2 = arrayList2;
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                str37 = str5;
                                b3 = 8;
                            } else {
                                hashSet = hashSet;
                                arrayList2 = arrayList2;
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                str37 = str5;
                                b3 = -1;
                            }
                            break;
                        case -760884510:
                            obj4 = obj5;
                            str38 = str10;
                            str39 = str9;
                            str40 = str11;
                            if (next2.equals("transformPivotX")) {
                                hashSet = hashSet;
                                arrayList2 = arrayList2;
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                str37 = str5;
                                b3 = 9;
                            } else {
                                hashSet = hashSet;
                                arrayList2 = arrayList2;
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                str37 = str5;
                                b3 = -1;
                            }
                            break;
                        case -760884509:
                            obj4 = obj5;
                            str38 = str10;
                            str39 = str9;
                            str40 = str11;
                            if (next2.equals("transformPivotY")) {
                                hashSet = hashSet;
                                arrayList2 = arrayList2;
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                str37 = str5;
                                b3 = 10;
                            } else {
                                hashSet = hashSet;
                                arrayList2 = arrayList2;
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                str37 = str5;
                                b3 = -1;
                            }
                            break;
                        case -40300674:
                            obj4 = obj5;
                            str38 = str10;
                            str39 = str9;
                            str40 = str11;
                            if (next2.equals(str38)) {
                                hashSet = hashSet;
                                arrayList2 = arrayList2;
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                str37 = str5;
                                b3 = 11;
                            } else {
                                hashSet = hashSet;
                                arrayList2 = arrayList2;
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                str37 = str5;
                                b3 = -1;
                            }
                            break;
                        case -4379043:
                            obj4 = obj5;
                            str39 = str9;
                            str40 = str11;
                            if (next2.equals(obj4)) {
                                hashSet = hashSet;
                                arrayList2 = arrayList2;
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                str37 = str5;
                                str38 = str10;
                                b3 = 12;
                            } else {
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                str37 = str5;
                                str38 = str10;
                                b3 = -1;
                            }
                            break;
                        case 37232917:
                            str39 = str9;
                            str40 = str11;
                            if (next2.equals(str39)) {
                                hashSet = hashSet;
                                arrayList2 = arrayList2;
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj4 = obj5;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                str37 = str5;
                                str38 = str10;
                                b3 = 13;
                            } else {
                                obj4 = obj5;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                str37 = str5;
                                str38 = str10;
                                b3 = -1;
                            }
                            break;
                        case 92909918:
                            str40 = str11;
                            if (next2.equals(str40)) {
                                hashSet = hashSet;
                                arrayList2 = arrayList2;
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj4 = obj5;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                str37 = str5;
                                str38 = str10;
                                str39 = str9;
                                b3 = 14;
                            } else {
                                hashSet = hashSet;
                                arrayList2 = arrayList2;
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj4 = obj5;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                str37 = str5;
                                str38 = str10;
                                str39 = str9;
                                b3 = -1;
                            }
                            break;
                        case 156108012:
                            if (next2.equals("waveOffset")) {
                                hashSet = hashSet;
                                arrayList2 = arrayList2;
                                f36 = f36;
                                f30 = f30;
                                hashSet2 = hashSet2;
                                obj4 = obj5;
                                obj6 = obj6;
                                str3 = str3;
                                str34 = str2;
                                str35 = str8;
                                str36 = str6;
                                str37 = str5;
                                str38 = str10;
                                str39 = str9;
                                str40 = str11;
                                b3 = 15;
                                break;
                            }
                        default:
                            hashSet = hashSet;
                            arrayList2 = arrayList2;
                            f36 = f36;
                            f30 = f30;
                            hashSet2 = hashSet2;
                            obj4 = obj5;
                            obj6 = obj6;
                            str3 = str3;
                            str34 = str2;
                            str35 = str8;
                            str36 = str6;
                            str37 = str5;
                            str38 = str10;
                            str39 = str9;
                            str40 = str11;
                            b3 = -1;
                            break;
                    }
                    switch (b3) {
                        case 0:
                            c0861i = new KE0.C0861i();
                            abstractC6352Ir0 = c0861i;
                            break;
                        case 1:
                            c0861i = new KE0.C0862j();
                            abstractC6352Ir0 = c0861i;
                            break;
                        case 2:
                            c0861i = new KE0.C0865m();
                            abstractC6352Ir0 = c0861i;
                            break;
                        case 3:
                            c0861i = new KE0.C0866n();
                            abstractC6352Ir0 = c0861i;
                            break;
                        case 4:
                            c0861i = new KE0.C0867o();
                            abstractC6352Ir0 = c0861i;
                            break;
                        case 5:
                            KE0.C0859g c0859g = new KE0.C0859g();
                            c0859g.f4933f = false;
                            c0861i = c0859g;
                            abstractC6352Ir0 = c0861i;
                            break;
                        case 6:
                            c0863k = new KE0.C0863k();
                            obj6 = obj6;
                            str3 = str3;
                            abstractC6352Ir0 = c0863k;
                            break;
                        case 7:
                            c0863k = new KE0.C0864l();
                            obj6 = obj6;
                            str3 = str3;
                            abstractC6352Ir0 = c0863k;
                            break;
                        case 8:
                            c0863k = new KE0.C0853a();
                            obj6 = obj6;
                            str3 = str3;
                            abstractC6352Ir0 = c0863k;
                            break;
                        case 9:
                            c0863k = new KE0.C0857e();
                            obj6 = obj6;
                            str3 = str3;
                            abstractC6352Ir0 = c0863k;
                            break;
                        case 10:
                            c0863k = new KE0.C0858f();
                            obj6 = obj6;
                            str3 = str3;
                            abstractC6352Ir0 = c0863k;
                            break;
                        case 11:
                            c0863k = new KE0.C0860h();
                            obj6 = obj6;
                            str3 = str3;
                            abstractC6352Ir0 = c0863k;
                            break;
                        case 12:
                            c0863k = new KE0.C0855c();
                            obj6 = obj6;
                            str3 = str3;
                            abstractC6352Ir0 = c0863k;
                            break;
                        case 13:
                            c0863k = new KE0.C0856d();
                            obj6 = obj6;
                            str3 = str3;
                            abstractC6352Ir0 = c0863k;
                            break;
                        case 14:
                            c0863k = new KE0.C0853a();
                            obj6 = obj6;
                            str3 = str3;
                            abstractC6352Ir0 = c0863k;
                            break;
                        case 15:
                            c0863k = new KE0.C0853a();
                            obj6 = obj6;
                            str3 = str3;
                            abstractC6352Ir0 = c0863k;
                            break;
                        default:
                            obj6 = obj6;
                            str3 = str3;
                            abstractC6352Ir0 = null;
                            break;
                    }
                    abstractC6352Ir1 = abstractC6352Ir0;
                }
                if (abstractC6352Ir1 != null) {
                    abstractC6352Ir1.f4120e = next2;
                    d30.f1443y.put(next2, (KE0) abstractC6352Ir1);
                }
                str6 = str36;
                str2 = str34;
                str8 = str35;
                str11 = str40;
                str9 = str39;
                obj5 = obj4;
                str10 = str38;
                str5 = str37;
                f36 = f36;
                hashSet = hashSet;
                f30 = f30;
                arrayList2 = arrayList2;
                hashSet2 = hashSet2;
                it3 = it2;
            }
            hashSet4 = hashSet;
            arrayList4 = arrayList2;
            f31 = f36;
            f32 = f30;
            hashSet5 = hashSet2;
            obj = obj5;
            str12 = str2;
            str13 = str8;
            str14 = str6;
            str15 = str5;
            str16 = str10;
            str17 = str9;
            str18 = str11;
            if (arrayList != null) {
                for (AbstractC1679UP abstractC1679UP3 : arrayList) {
                    if (abstractC1679UP3 instanceof C1761VP) {
                        abstractC1679UP3.mo5336a(d30.f1443y);
                    }
                }
            }
            b30.m442c(0, d30.f1443y);
            b31.m442c(100, d30.f1443y);
            for (Iterator<String> it5 = d30.f1443y.keySet().iterator(); it5.hasNext(); it5 = it5) {
                String next3 = it5.next();
                int iIntValue = (!map.containsKey(next3) || (num = map.get(next3)) == null) ? 0 : num.intValue();
                KE0 ke0 = d30.f1443y.get(next3);
                if (ke0 != null) {
                    ke0.mo2617c(iIntValue);
                }
            }
        }
        if (hashSet3.isEmpty()) {
            str19 = str13;
            str20 = "CUSTOM,";
            str21 = str7;
            str22 = str3;
        } else {
            if (d30.f1442x == null) {
                d30.f1442x = new HashMap<>();
            }
            Iterator<String> it6 = hashSet3.iterator();
            while (it6.hasNext()) {
                String next4 = it6.next();
                if (!d30.f1442x.containsKey(next4)) {
                    if (!next4.startsWith(str60)) {
                        it = it6;
                        str31 = str60;
                        switch (next4.hashCode()) {
                            case -1249320806:
                                obj6 = obj6;
                                str32 = str7;
                                str4 = str4;
                                str33 = str3;
                                b2 = next4.equals(obj6) ? (byte) 0 : (byte) -1;
                                break;
                            case -1249320805:
                                str32 = str7;
                                str4 = str4;
                                str33 = str3;
                                if (next4.equals(str32)) {
                                    obj6 = obj6;
                                    b2 = 1;
                                } else {
                                    obj6 = obj6;
                                }
                                break;
                            case -1225497657:
                                str4 = str4;
                                str33 = str3;
                                obj6 = obj6;
                                if (next4.equals(str4)) {
                                    str32 = str7;
                                    b2 = 2;
                                } else {
                                    str32 = str7;
                                }
                                break;
                            case -1225497656:
                                str33 = str3;
                                obj6 = obj6;
                                str32 = str7;
                                if (next4.equals(str33)) {
                                    str4 = str4;
                                    b2 = 3;
                                } else {
                                    str4 = str4;
                                }
                                break;
                            case -1225497655:
                                if (next4.equals(str12)) {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                    b2 = 4;
                                } else {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                }
                                break;
                            case -1001078227:
                                if (next4.equals(str13)) {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                    b2 = 5;
                                } else {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                }
                                break;
                            case -908189618:
                                if (next4.equals(str14)) {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                    b2 = 6;
                                } else {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                }
                                break;
                            case -908189617:
                                if (next4.equals(str15)) {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                    b2 = 7;
                                } else {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                }
                                break;
                            case -40300674:
                                if (next4.equals(str16)) {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                    b2 = 8;
                                } else {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                }
                                break;
                            case -4379043:
                                if (next4.equals(obj)) {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                    b2 = 9;
                                } else {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                }
                                break;
                            case 37232917:
                                if (next4.equals(str17)) {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                    b2 = 10;
                                } else {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                }
                                break;
                            case 92909918:
                                if (next4.equals(str18)) {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                    b2 = 11;
                                } else {
                                    obj6 = obj6;
                                    str32 = str7;
                                    str4 = str4;
                                    str33 = str3;
                                }
                                break;
                            default:
                                obj6 = obj6;
                                str32 = str7;
                                str4 = str4;
                                str33 = str3;
                                break;
                        }
                        switch (b2) {
                            case 0:
                                c1033g = new ME0.C1033g();
                                abstractC6357Iw0 = c1033g;
                                abstractC6357Iw0.f4183i = j;
                                abstractC6357Iw1 = abstractC6357Iw0;
                                break;
                            case 1:
                                c1033g = new ME0.C1034h();
                                abstractC6357Iw0 = c1033g;
                                abstractC6357Iw0.f4183i = j;
                                abstractC6357Iw1 = abstractC6357Iw0;
                                break;
                            case 2:
                                c1033g = new ME0.C1037k();
                                abstractC6357Iw0 = c1033g;
                                abstractC6357Iw0.f4183i = j;
                                abstractC6357Iw1 = abstractC6357Iw0;
                                break;
                            case 3:
                                c1033g = new ME0.C1038l();
                                abstractC6357Iw0 = c1033g;
                                abstractC6357Iw0.f4183i = j;
                                abstractC6357Iw1 = abstractC6357Iw0;
                                break;
                            case 4:
                                c1033g = new ME0.C1039m();
                                abstractC6357Iw0 = c1033g;
                                abstractC6357Iw0.f4183i = j;
                                abstractC6357Iw1 = abstractC6357Iw0;
                                break;
                            case 5:
                                ME0.C1031e c1031e = new ME0.C1031e();
                                c1031e.f5818k = false;
                                c1033g = c1031e;
                                abstractC6357Iw0 = c1033g;
                                abstractC6357Iw0.f4183i = j;
                                abstractC6357Iw1 = abstractC6357Iw0;
                                break;
                            case 6:
                                c1035i = new ME0.C1035i();
                                obj6 = obj6;
                                AbstractC6357Iw0 abstractC6357Iw2 = c1035i;
                                str61 = str61;
                                abstractC6357Iw0 = abstractC6357Iw2;
                                abstractC6357Iw0.f4183i = j;
                                abstractC6357Iw1 = abstractC6357Iw0;
                                break;
                            case 7:
                                c1035i = new ME0.C1036j();
                                obj6 = obj6;
                                AbstractC6357Iw0 abstractC6357Iw3 = c1035i;
                                str61 = str61;
                                abstractC6357Iw0 = abstractC6357Iw3;
                                abstractC6357Iw0.f4183i = j;
                                abstractC6357Iw1 = abstractC6357Iw0;
                                break;
                            case 8:
                                c1035i = new ME0.C1032f();
                                obj6 = obj6;
                                AbstractC6357Iw0 abstractC6357Iw4 = c1035i;
                                str61 = str61;
                                abstractC6357Iw0 = abstractC6357Iw4;
                                abstractC6357Iw0.f4183i = j;
                                abstractC6357Iw1 = abstractC6357Iw0;
                                break;
                            case 9:
                                c1035i = new ME0.C1029c();
                                obj6 = obj6;
                                AbstractC6357Iw0 abstractC6357Iw5 = c1035i;
                                str61 = str61;
                                abstractC6357Iw0 = abstractC6357Iw5;
                                abstractC6357Iw0.f4183i = j;
                                abstractC6357Iw1 = abstractC6357Iw0;
                                break;
                            case 10:
                                c1035i = new ME0.C1030d();
                                obj6 = obj6;
                                AbstractC6357Iw0 abstractC6357Iw6 = c1035i;
                                str61 = str61;
                                abstractC6357Iw0 = abstractC6357Iw6;
                                abstractC6357Iw0.f4183i = j;
                                abstractC6357Iw1 = abstractC6357Iw0;
                                break;
                            case 11:
                                c1035i = new ME0.C1027a();
                                obj6 = obj6;
                                AbstractC6357Iw0 abstractC6357Iw7 = c1035i;
                                str61 = str61;
                                abstractC6357Iw0 = abstractC6357Iw7;
                                abstractC6357Iw0.f4183i = j;
                                abstractC6357Iw1 = abstractC6357Iw0;
                                break;
                            default:
                                str4 = str4;
                                str13 = str13;
                                str61 = str61;
                                obj6 = obj6;
                                abstractC6357Iw1 = null;
                                break;
                        }
                    } else {
                        SparseArray<C2394a> sparseArray2 = new SparseArray<>();
                        String str64 = next4.split(str61)[1];
                        for (AbstractC1679UP abstractC1679UP4 : arrayList) {
                            Iterator<String> it7 = it6;
                            String str65 = str60;
                            HashMap<String, C2394a> map4 = abstractC1679UP4.f9260d;
                            if (map4 != null && (c2394a2 = map4.get(str64)) != null) {
                                sparseArray2.append(abstractC1679UP4.f9257a, c2394a2);
                            }
                            it6 = it7;
                            str60 = str65;
                        }
                        it = it6;
                        str31 = str60;
                        ME0.C1028b c1028b = new ME0.C1028b();
                        c1028b.f5815m = new SparseArray<>();
                        c1028b.f5813k = next4.split(str61)[1];
                        c1028b.f5814l = sparseArray2;
                        str13 = str13;
                        str61 = str61;
                        str32 = str7;
                        abstractC6357Iw1 = c1028b;
                        str33 = str3;
                    }
                    if (abstractC6357Iw1 != null) {
                        abstractC6357Iw1.f4180f = next4;
                        d30.f1442x.put(next4, (ME0) abstractC6357Iw1);
                    }
                    str3 = str33;
                    str7 = str32;
                    str61 = str61;
                    str13 = str13;
                    it6 = it;
                    str60 = str31;
                }
            }
            str19 = str13;
            str20 = str60;
            str21 = str7;
            str22 = str3;
            if (arrayList != null) {
                for (AbstractC1679UP abstractC1679UP5 : arrayList) {
                    if (abstractC1679UP5 instanceof C4550iQ) {
                        ((C4550iQ) abstractC1679UP5).m13124h(d30.f1442x);
                    }
                }
            }
            for (String str66 : d30.f1442x.keySet()) {
                d30.f1442x.get(str66).mo2644c(map.containsKey(str66) ? map.get(str66).intValue() : 0);
            }
        }
        int size = arrayList4.size();
        int i11 = size + 2;
        F30[] f30Arr = new F30[i11];
        f30Arr[0] = f32;
        f30Arr[size + 1] = f31;
        if (arrayList4.size() > 0 && d30.f1423e == -1) {
            d30.f1423e = 0;
        }
        Iterator<F30> it8 = arrayList4.iterator();
        int i12 = 1;
        while (it8.hasNext()) {
            f30Arr[i12] = it8.next();
            i12++;
        }
        HashSet hashSet15 = new HashSet();
        Iterator<String> it9 = f31.f2323C.keySet().iterator();
        while (it9.hasNext()) {
            String next5 = it9.next();
            Iterator<String> it10 = it9;
            F30 f310 = f32;
            if (f310.f2323C.containsKey(next5)) {
                f32 = f310;
                hashSet6 = hashSet5;
                if (!hashSet6.contains(str20 + next5)) {
                    hashSet15.add(next5);
                }
            } else {
                f32 = f310;
                hashSet6 = hashSet5;
            }
            it9 = it10;
            hashSet5 = hashSet6;
        }
        String[] strArr = (String[]) hashSet15.toArray(new String[0]);
        d30.f1436r = strArr;
        d30.f1437s = new int[strArr.length];
        int i13 = 0;
        while (true) {
            String[] strArr2 = d30.f1436r;
            if (i13 < strArr2.length) {
                String str67 = strArr2[i13];
                d30.f1437s[i13] = 0;
                for (int i14 = 0; i14 < i11; i14++) {
                    if (f30Arr[i14].f2323C.containsKey(str67) && (c2394a = f30Arr[i14].f2323C.get(str67)) != null) {
                        int[] iArr = d30.f1437s;
                        iArr[i13] = c2394a.m7551c() + iArr[i13];
                        i13++;
                    }
                }
                i13++;
            } else {
                boolean z = f30Arr[0].f2336y != -1;
                int length = 18 + strArr2.length;
                boolean[] zArr = new boolean[length];
                int i15 = 1;
                while (i15 < i11) {
                    String str68 = str21;
                    F30 f311 = f30Arr[i15];
                    String str69 = str22;
                    F30 f312 = f30Arr[i15 - 1];
                    String str70 = str12;
                    String str71 = str14;
                    boolean zM1680d = F30.m1680d(f311.f2331p, f312.f2331p);
                    boolean zM1680d2 = F30.m1680d(f311.f2332q, f312.f2332q);
                    zArr[0] = zArr[0] | F30.m1680d(f311.f2330n, f312.f2330n);
                    boolean z2 = zM1680d | zM1680d2 | z;
                    zArr[1] = zArr[1] | z2;
                    zArr[2] = z2 | zArr[2];
                    zArr[3] = zArr[3] | F30.m1680d(f311.f2333r, f312.f2333r);
                    zArr[4] = zArr[4] | F30.m1680d(f311.f2334t, f312.f2334t);
                    i15++;
                    str12 = str70;
                    str21 = str68;
                    str22 = str69;
                    str14 = str71;
                    str15 = str15;
                    str16 = str16;
                }
                String str72 = str14;
                String str73 = str22;
                String str74 = str12;
                String str75 = str21;
                String str76 = str16;
                String str77 = str15;
                int i16 = 0;
                for (int i17 = 1; i17 < length; i17++) {
                    if (zArr[i17]) {
                        i16++;
                    }
                }
                d30.f1433o = new int[i16];
                int iMax = Math.max(2, i16);
                d30.f1434p = new double[iMax];
                d30.f1435q = new double[iMax];
                int i18 = 1;
                int i19 = 0;
                while (i18 < length) {
                    if (zArr[i18]) {
                        i4 = 1;
                        d30.f1433o[i19] = i18;
                        i19++;
                    } else {
                        i4 = 1;
                    }
                    i18 += i4;
                }
                double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, i11, d30.f1433o.length);
                double[] dArr3 = new double[i11];
                int i20 = 0;
                while (i20 < i11) {
                    F30 f313 = f30Arr[i20];
                    double[] dArr4 = dArr2[i20];
                    int[] iArr2 = d30.f1433o;
                    Object obj7 = obj;
                    String str78 = str18;
                    String str79 = str17;
                    int i21 = 6;
                    float[] fArr = {f313.f2330n, f313.f2331p, f313.f2332q, f313.f2333r, f313.f2334t, f313.f2335x};
                    int i22 = 0;
                    int i23 = 0;
                    while (i22 < iArr2.length) {
                        int i24 = iArr2[i22];
                        if (i24 < i21) {
                            dArr4[i23] = fArr[i24];
                            i23++;
                        }
                        i22++;
                        i21 = 6;
                    }
                    dArr3[i20] = f30Arr[i20].f2329k;
                    i20++;
                    obj = obj7;
                    str17 = str79;
                    str18 = str78;
                }
                String str80 = str18;
                String str81 = str17;
                Object obj8 = obj;
                int i25 = 0;
                while (true) {
                    int[] iArr3 = d30.f1433o;
                    if (i25 < iArr3.length) {
                        if (iArr3[i25] < 6) {
                            String strM4622h = C1415R1.m4622h(new StringBuilder(), F30.f2320G[d30.f1433o[i25]], " [");
                            for (int i26 = 0; i26 < i11; i26++) {
                                StringBuilder sbM4623i = C1415R1.m4623i(strM4622h);
                                sbM4623i.append(dArr2[i26][i25]);
                                strM4622h = sbM4623i.toString();
                            }
                        }
                        i25++;
                    } else {
                        d30.f1428j = new AbstractC0722Io[d30.f1436r.length + 1];
                        int i27 = 0;
                        while (true) {
                            String[] strArr3 = d30.f1436r;
                            if (i27 >= strArr3.length) {
                                d30.f1428j[0] = AbstractC0722Io.m2603a(d30.f1423e, dArr3, dArr2);
                                if (f30Arr[0].f2336y != -1) {
                                    int[] iArr4 = new int[i11];
                                    double[] dArr5 = new double[i11];
                                    double[][] dArr6 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, i11, 2);
                                    for (int i28 = 0; i28 < i11; i28++) {
                                        F30 f314 = f30Arr[i28];
                                        iArr4[i28] = f314.f2336y;
                                        dArr5[i28] = f314.f2329k;
                                        double[] dArr7 = dArr6[i28];
                                        dArr7[0] = f314.f2331p;
                                        dArr7[1] = f314.f2332q;
                                    }
                                    d30.f1429k = new C5995z6(iArr4, dArr5, dArr6);
                                }
                                d30.f1444z = new HashMap<>();
                                if (arrayList != null) {
                                    Iterator<String> it11 = hashSet4.iterator();
                                    float fM1157e = Float.NaN;
                                    while (it11.hasNext()) {
                                        String next6 = it11.next();
                                        if (next6.startsWith("CUSTOM")) {
                                            c5506b = new AbstractC8209tE0.C5506b();
                                            str74 = str74;
                                            obj2 = obj8;
                                            obj3 = obj6;
                                            str24 = str4;
                                            str25 = str73;
                                            str26 = str19;
                                            str27 = str72;
                                            str28 = str77;
                                            str29 = str76;
                                            str30 = str81;
                                            str80 = str80;
                                        } else {
                                            switch (next6.hashCode()) {
                                                case -1249320806:
                                                    str74 = str74;
                                                    obj2 = obj8;
                                                    obj3 = obj6;
                                                    str23 = str75;
                                                    str24 = str4;
                                                    str25 = str73;
                                                    str26 = str19;
                                                    str27 = str72;
                                                    str28 = str77;
                                                    str29 = str76;
                                                    str30 = str81;
                                                    str80 = str80;
                                                    if (next6.equals(obj3)) {
                                                        b = 0;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case -1249320805:
                                                    str74 = str74;
                                                    obj2 = obj8;
                                                    str23 = str75;
                                                    str24 = str4;
                                                    str25 = str73;
                                                    str26 = str19;
                                                    str27 = str72;
                                                    str28 = str77;
                                                    str29 = str76;
                                                    str30 = str81;
                                                    str80 = str80;
                                                    obj3 = obj6;
                                                    if (next6.equals(str23)) {
                                                        b = 1;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case -1225497657:
                                                    str74 = str74;
                                                    obj2 = obj8;
                                                    str24 = str4;
                                                    str25 = str73;
                                                    str26 = str19;
                                                    str27 = str72;
                                                    str28 = str77;
                                                    str29 = str76;
                                                    str30 = str81;
                                                    str80 = str80;
                                                    obj3 = obj6;
                                                    str23 = str75;
                                                    if (next6.equals(str24)) {
                                                        b = 2;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case -1225497656:
                                                    str74 = str74;
                                                    obj2 = obj8;
                                                    str25 = str73;
                                                    str26 = str19;
                                                    str27 = str72;
                                                    str28 = str77;
                                                    str29 = str76;
                                                    str30 = str81;
                                                    str80 = str80;
                                                    obj3 = obj6;
                                                    str23 = str75;
                                                    if (next6.equals(str25)) {
                                                        str24 = str4;
                                                        b = 3;
                                                    } else {
                                                        str24 = str4;
                                                        b = -1;
                                                    }
                                                    break;
                                                case -1225497655:
                                                    str74 = str74;
                                                    obj2 = obj8;
                                                    str26 = str19;
                                                    str27 = str72;
                                                    str28 = str77;
                                                    str29 = str76;
                                                    str30 = str81;
                                                    str80 = str80;
                                                    obj3 = obj6;
                                                    str23 = str75;
                                                    str24 = str4;
                                                    if (next6.equals(str74)) {
                                                        str25 = str73;
                                                        b = 4;
                                                    } else {
                                                        str25 = str73;
                                                        b = -1;
                                                    }
                                                    break;
                                                case -1001078227:
                                                    obj2 = obj8;
                                                    str26 = str19;
                                                    str27 = str72;
                                                    str28 = str77;
                                                    str29 = str76;
                                                    str30 = str81;
                                                    str80 = str80;
                                                    if (next6.equals(str26)) {
                                                        str74 = str74;
                                                        obj3 = obj6;
                                                        str23 = str75;
                                                        str24 = str4;
                                                        str25 = str73;
                                                        b = 5;
                                                    } else {
                                                        str74 = str74;
                                                        obj3 = obj6;
                                                        str23 = str75;
                                                        str24 = str4;
                                                        str25 = str73;
                                                        b = -1;
                                                    }
                                                    break;
                                                case -908189618:
                                                    obj2 = obj8;
                                                    str27 = str72;
                                                    str28 = str77;
                                                    str29 = str76;
                                                    str30 = str81;
                                                    str80 = str80;
                                                    str74 = str74;
                                                    obj3 = obj6;
                                                    str23 = str75;
                                                    str24 = str4;
                                                    str25 = str73;
                                                    if (next6.equals(str27)) {
                                                        str26 = str19;
                                                        b = 6;
                                                    } else {
                                                        str26 = str19;
                                                        b = -1;
                                                    }
                                                    break;
                                                case -908189617:
                                                    obj2 = obj8;
                                                    str28 = str77;
                                                    str29 = str76;
                                                    str30 = str81;
                                                    str80 = str80;
                                                    str74 = str74;
                                                    obj3 = obj6;
                                                    str23 = str75;
                                                    str24 = str4;
                                                    str25 = str73;
                                                    str26 = str19;
                                                    if (next6.equals(str28)) {
                                                        str27 = str72;
                                                        b = 7;
                                                    } else {
                                                        str27 = str72;
                                                        b = -1;
                                                    }
                                                    break;
                                                case -797520672:
                                                    obj2 = obj8;
                                                    str29 = str76;
                                                    str30 = str81;
                                                    str80 = str80;
                                                    if (next6.equals("waveVariesBy")) {
                                                        str74 = str74;
                                                        obj3 = obj6;
                                                        str23 = str75;
                                                        str24 = str4;
                                                        str25 = str73;
                                                        str26 = str19;
                                                        str27 = str72;
                                                        str28 = str77;
                                                        b = 8;
                                                    } else {
                                                        str74 = str74;
                                                        obj3 = obj6;
                                                        str23 = str75;
                                                        str24 = str4;
                                                        str25 = str73;
                                                        str26 = str19;
                                                        str27 = str72;
                                                        str28 = str77;
                                                        b = -1;
                                                    }
                                                    break;
                                                case -40300674:
                                                    obj2 = obj8;
                                                    str29 = str76;
                                                    str30 = str81;
                                                    str80 = str80;
                                                    if (next6.equals(str29)) {
                                                        str74 = str74;
                                                        obj3 = obj6;
                                                        str23 = str75;
                                                        str24 = str4;
                                                        str25 = str73;
                                                        str26 = str19;
                                                        str27 = str72;
                                                        str28 = str77;
                                                        b = 9;
                                                    } else {
                                                        str74 = str74;
                                                        obj3 = obj6;
                                                        str23 = str75;
                                                        str24 = str4;
                                                        str25 = str73;
                                                        str26 = str19;
                                                        str27 = str72;
                                                        str28 = str77;
                                                        b = -1;
                                                    }
                                                    break;
                                                case -4379043:
                                                    obj2 = obj8;
                                                    str30 = str81;
                                                    str80 = str80;
                                                    if (next6.equals(obj2)) {
                                                        str74 = str74;
                                                        obj3 = obj6;
                                                        str23 = str75;
                                                        str24 = str4;
                                                        str25 = str73;
                                                        str26 = str19;
                                                        str27 = str72;
                                                        str28 = str77;
                                                        str29 = str76;
                                                        b = 10;
                                                    } else {
                                                        obj3 = obj6;
                                                        str23 = str75;
                                                        str24 = str4;
                                                        str25 = str73;
                                                        str26 = str19;
                                                        str27 = str72;
                                                        str28 = str77;
                                                        str29 = str76;
                                                        b = -1;
                                                    }
                                                    break;
                                                case 37232917:
                                                    str30 = str81;
                                                    str80 = str80;
                                                    if (next6.equals(str30)) {
                                                        str74 = str74;
                                                        obj2 = obj8;
                                                        obj3 = obj6;
                                                        str23 = str75;
                                                        str24 = str4;
                                                        str25 = str73;
                                                        str26 = str19;
                                                        str27 = str72;
                                                        str28 = str77;
                                                        str29 = str76;
                                                        b = 11;
                                                    } else {
                                                        obj2 = obj8;
                                                        obj3 = obj6;
                                                        str23 = str75;
                                                        str24 = str4;
                                                        str25 = str73;
                                                        str26 = str19;
                                                        str27 = str72;
                                                        str28 = str77;
                                                        str29 = str76;
                                                        b = -1;
                                                    }
                                                    break;
                                                case 92909918:
                                                    str80 = str80;
                                                    if (next6.equals(str80)) {
                                                        str74 = str74;
                                                        obj2 = obj8;
                                                        obj3 = obj6;
                                                        str23 = str75;
                                                        str24 = str4;
                                                        str25 = str73;
                                                        str26 = str19;
                                                        str27 = str72;
                                                        str28 = str77;
                                                        str29 = str76;
                                                        str30 = str81;
                                                        b = 12;
                                                    } else {
                                                        str74 = str74;
                                                        obj2 = obj8;
                                                        obj3 = obj6;
                                                        str23 = str75;
                                                        str24 = str4;
                                                        str25 = str73;
                                                        str26 = str19;
                                                        str27 = str72;
                                                        str28 = str77;
                                                        str29 = str76;
                                                        str30 = str81;
                                                        b = -1;
                                                    }
                                                    break;
                                                case 156108012:
                                                    if (next6.equals("waveOffset")) {
                                                        str74 = str74;
                                                        obj2 = obj8;
                                                        obj3 = obj6;
                                                        str23 = str75;
                                                        str24 = str4;
                                                        str25 = str73;
                                                        str26 = str19;
                                                        str27 = str72;
                                                        str28 = str77;
                                                        str29 = str76;
                                                        str30 = str81;
                                                        str80 = str80;
                                                        b = 13;
                                                        break;
                                                    }
                                                default:
                                                    str74 = str74;
                                                    obj2 = obj8;
                                                    obj3 = obj6;
                                                    str23 = str75;
                                                    str24 = str4;
                                                    str25 = str73;
                                                    str26 = str19;
                                                    str27 = str72;
                                                    str28 = str77;
                                                    str29 = str76;
                                                    str30 = str81;
                                                    str80 = str80;
                                                    b = -1;
                                                    break;
                                            }
                                            switch (b) {
                                                case 0:
                                                    it11 = it11;
                                                    str75 = str23;
                                                    c5511g = new AbstractC8209tE0.C5511g();
                                                    break;
                                                case 1:
                                                    it11 = it11;
                                                    str75 = str23;
                                                    c5511g = new AbstractC8209tE0.C5512h();
                                                    break;
                                                case 2:
                                                    it11 = it11;
                                                    str75 = str23;
                                                    c5511g = new AbstractC8209tE0.C5515k();
                                                    break;
                                                case 3:
                                                    it11 = it11;
                                                    str75 = str23;
                                                    c5511g = new AbstractC8209tE0.C5516l();
                                                    break;
                                                case 4:
                                                    it11 = it11;
                                                    str75 = str23;
                                                    c5511g = new AbstractC8209tE0.C5517m();
                                                    break;
                                                case 5:
                                                    it11 = it11;
                                                    AbstractC8209tE0.C5509e c5509e = new AbstractC8209tE0.C5509e();
                                                    str75 = str23;
                                                    c5509e.f31419g = false;
                                                    c5511g = c5509e;
                                                    break;
                                                case 6:
                                                    c5513i = new AbstractC8209tE0.C5513i();
                                                    str75 = str23;
                                                    c5506b = c5513i;
                                                    break;
                                                case 7:
                                                    c5513i = new AbstractC8209tE0.C5514j();
                                                    str75 = str23;
                                                    c5506b = c5513i;
                                                    break;
                                                case 8:
                                                    c5513i = new AbstractC8209tE0.C5505a();
                                                    str75 = str23;
                                                    c5506b = c5513i;
                                                    break;
                                                case 9:
                                                    c5513i = new AbstractC8209tE0.C5510f();
                                                    str75 = str23;
                                                    c5506b = c5513i;
                                                    break;
                                                case 10:
                                                    c5513i = new AbstractC8209tE0.C5507c();
                                                    str75 = str23;
                                                    c5506b = c5513i;
                                                    break;
                                                case 11:
                                                    c5513i = new AbstractC8209tE0.C5508d();
                                                    str75 = str23;
                                                    c5506b = c5513i;
                                                    break;
                                                case 12:
                                                    c5513i = new AbstractC8209tE0.C5505a();
                                                    str75 = str23;
                                                    c5506b = c5513i;
                                                    break;
                                                case 13:
                                                    c5513i = new AbstractC8209tE0.C5505a();
                                                    str75 = str23;
                                                    c5506b = c5513i;
                                                    break;
                                                default:
                                                    str75 = str23;
                                                    c5506b = null;
                                                    break;
                                            }
                                            if (c5511g != null) {
                                                if (c5511g.f11327e == 1 && Float.isNaN(fM1157e)) {
                                                    fM1157e = m1157e();
                                                }
                                                c5511g.f11324b = next6;
                                                d30.f1444z.put(next6, c5511g);
                                            }
                                            str81 = str30;
                                            obj8 = obj2;
                                            obj6 = obj3;
                                            str76 = str29;
                                            str77 = str28;
                                            str72 = str27;
                                            str19 = str26;
                                            str74 = str74;
                                            str73 = str25;
                                            str4 = str24;
                                        }
                                        c5511g = c5506b;
                                        if (c5511g != null) {
                                            if (c5511g.f11327e == 1) {
                                                fM1157e = m1157e();
                                            }
                                            c5511g.f11324b = next6;
                                            d30.f1444z.put(next6, c5511g);
                                        }
                                        str81 = str30;
                                        obj8 = obj2;
                                        obj6 = obj3;
                                        str76 = str29;
                                        str77 = str28;
                                        str72 = str27;
                                        str19 = str26;
                                        str74 = str74;
                                        str73 = str25;
                                        str4 = str24;
                                    }
                                    for (AbstractC1679UP abstractC1679UP6 : arrayList) {
                                        if (abstractC1679UP6 instanceof C1845WP) {
                                            ((C1845WP) abstractC1679UP6).m5909h(d30.f1444z);
                                        }
                                    }
                                    Iterator<AbstractC8209tE0> it12 = d30.f1444z.values().iterator();
                                    while (it12.hasNext()) {
                                        it12.next().m6446d();
                                    }
                                    return;
                                }
                                return;
                            }
                            String str82 = strArr3[i27];
                            int i29 = 0;
                            int i30 = 0;
                            double[] dArr8 = null;
                            double[][] dArr9 = null;
                            while (i29 < i11) {
                                if (f30Arr[i29].f2323C.containsKey(str82)) {
                                    if (dArr9 == null) {
                                        dArr8 = new double[i11];
                                        C2394a c2394a4 = f30Arr[i29].f2323C.get(str82);
                                        dArr9 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, i11, c2394a4 == null ? 0 : c2394a4.m7551c());
                                    }
                                    F30 f315 = f30Arr[i29];
                                    dArr8[i30] = f315.f2329k;
                                    double[] dArr10 = dArr9[i30];
                                    C2394a c2394a5 = f315.f2323C.get(str82);
                                    if (c2394a5 == null) {
                                        dArr = dArr8;
                                        dArr9 = dArr9;
                                        i3 = 1;
                                    } else {
                                        i3 = 1;
                                        if (c2394a5.m7551c() == 1) {
                                            dArr10[0] = c2394a5.m7549a();
                                        } else {
                                            int iM7551c = c2394a5.m7551c();
                                            float[] fArr2 = new float[iM7551c];
                                            c2394a5.m7550b(fArr2);
                                            int i31 = 0;
                                            int i32 = 0;
                                            while (i31 < iM7551c) {
                                                dArr10[i32] = fArr2[i31];
                                                i3 = 1;
                                                i31++;
                                                dArr8 = dArr8;
                                                iM7551c = iM7551c;
                                                i32++;
                                            }
                                        }
                                        dArr = dArr8;
                                    }
                                    i30 += i3;
                                    dArr9 = dArr9;
                                    dArr8 = dArr;
                                } else {
                                    i3 = 1;
                                }
                                i29 += i3;
                            }
                            i27++;
                            d30.f1428j[i27] = AbstractC0722Io.m2603a(d30.f1423e, Arrays.copyOf(dArr8, i30), (double[][]) Arrays.copyOf(dArr9, i30));
                        }
                    }
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(" start: x: ");
        F30 f30 = this.f1424f;
        sb.append(f30.f2331p);
        sb.append(" y: ");
        sb.append(f30.f2332q);
        sb.append(" end: x: ");
        F30 f31 = this.f1425g;
        sb.append(f31.f2331p);
        sb.append(" y: ");
        sb.append(f31.f2332q);
        return sb.toString();
    }
}
