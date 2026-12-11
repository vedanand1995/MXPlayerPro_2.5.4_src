package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import android.view.Display;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.BounceInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;
import androidx.constraintlayout.helper.widget.MotionEffect;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.C2395b;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Constraints;
import androidx.core.widget.NestedScrollView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import p000.AbstractC8209tE0;
import p000.B30;
import p000.C0800Jp;
import p000.C0869KG;
import p000.C0968La;
import p000.C1415R1;
import p000.C1623Tj;
import p000.C1922XB;
import p000.C2917cc;
import p000.C30;
import p000.C4677jQ;
import p000.C4886m2;
import p000.C4987nH;
import p000.C5034ns;
import p000.C5278ql;
import p000.C5356rf;
import p000.C5459sl;
import p000.C5558tl;
import p000.C5574tv;
import p000.C5972yq;
import p000.C5995z6;
import p000.C6509Os0;
import p000.C6644Tx0;
import p000.C6690Vr0;
import p000.C6974cF0;
import p000.C7222fh0;
import p000.C7655lc0;
import p000.C8033qs0;
import p000.C8355vG0;
import p000.D30;
import p000.E30;
import p000.F30;
import p000.InterfaceC4827lH;
import p000.InterfaceC7253g60;
import p000.KE0;
import p000.RunnableC0718Ik;
import p000.U30;
import p000.ViewOnTouchListenerC6618Sx0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MotionLayout extends ConstraintLayout implements InterfaceC7253g60 {

    /* JADX INFO: renamed from: W0 */
    public static boolean f13291W0;

    /* JADX INFO: renamed from: A0 */
    public float f13292A0;

    /* JADX INFO: renamed from: B0 */
    public boolean f13293B0;

    /* JADX INFO: renamed from: C0 */
    public int f13294C0;

    /* JADX INFO: renamed from: D0 */
    public int f13295D0;

    /* JADX INFO: renamed from: E0 */
    public int f13296E0;

    /* JADX INFO: renamed from: F0 */
    public int f13297F0;

    /* JADX INFO: renamed from: G0 */
    public int f13298G0;

    /* JADX INFO: renamed from: H */
    public C2379a f13299H;

    /* JADX INFO: renamed from: H0 */
    public int f13300H0;

    /* JADX INFO: renamed from: I */
    public E30 f13301I;

    /* JADX INFO: renamed from: I0 */
    public float f13302I0;

    /* JADX INFO: renamed from: J */
    public Interpolator f13303J;

    /* JADX INFO: renamed from: J0 */
    public final U30 f13304J0;

    /* JADX INFO: renamed from: K */
    public float f13305K;

    /* JADX INFO: renamed from: K0 */
    public boolean f13306K0;

    /* JADX INFO: renamed from: L */
    public int f13307L;

    /* JADX INFO: renamed from: L0 */
    public C2376g f13308L0;

    /* JADX INFO: renamed from: M */
    public int f13309M;

    /* JADX INFO: renamed from: M0 */
    public RunnableC0718Ik f13310M0;

    /* JADX INFO: renamed from: N */
    public int f13311N;

    /* JADX INFO: renamed from: N0 */
    public final Rect f13312N0;

    /* JADX INFO: renamed from: O */
    public int f13313O;

    /* JADX INFO: renamed from: O0 */
    public boolean f13314O0;

    /* JADX INFO: renamed from: P */
    public int f13315P;

    /* JADX INFO: renamed from: P0 */
    public EnumC2378i f13316P0;

    /* JADX INFO: renamed from: Q */
    public boolean f13317Q;

    /* JADX INFO: renamed from: Q0 */
    public final C2374e f13318Q0;

    /* JADX INFO: renamed from: R */
    public final HashMap<View, D30> f13319R;

    /* JADX INFO: renamed from: R0 */
    public boolean f13320R0;

    /* JADX INFO: renamed from: S */
    public long f13321S;

    /* JADX INFO: renamed from: S0 */
    public final RectF f13322S0;

    /* JADX INFO: renamed from: T */
    public float f13323T;

    /* JADX INFO: renamed from: T0 */
    public View f13324T0;

    /* JADX INFO: renamed from: U */
    public float f13325U;

    /* JADX INFO: renamed from: U0 */
    public Matrix f13326U0;

    /* JADX INFO: renamed from: V */
    public float f13327V;

    /* JADX INFO: renamed from: V0 */
    public final ArrayList<Integer> f13328V0;

    /* JADX INFO: renamed from: W */
    public long f13329W;

    /* JADX INFO: renamed from: a0 */
    public float f13330a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f13331b0;

    /* JADX INFO: renamed from: c0 */
    public boolean f13332c0;

    /* JADX INFO: renamed from: d0 */
    public InterfaceC2377h f13333d0;

    /* JADX INFO: renamed from: e0 */
    public int f13334e0;

    /* JADX INFO: renamed from: f0 */
    public C2373d f13335f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f13336g0;

    /* JADX INFO: renamed from: h0 */
    public final C6509Os0 f13337h0;

    /* JADX INFO: renamed from: i0 */
    public final C2372c f13338i0;

    /* JADX INFO: renamed from: j0 */
    public C5034ns f13339j0;

    /* JADX INFO: renamed from: k0 */
    public int f13340k0;

    /* JADX INFO: renamed from: l0 */
    public int f13341l0;

    /* JADX INFO: renamed from: m0 */
    public boolean f13342m0;

    /* JADX INFO: renamed from: n0 */
    public float f13343n0;

    /* JADX INFO: renamed from: o0 */
    public float f13344o0;

    /* JADX INFO: renamed from: p0 */
    public long f13345p0;

    /* JADX INFO: renamed from: q0 */
    public float f13346q0;

    /* JADX INFO: renamed from: r0 */
    public boolean f13347r0;

    /* JADX INFO: renamed from: s0 */
    public ArrayList<MotionHelper> f13348s0;

    /* JADX INFO: renamed from: t0 */
    public ArrayList<MotionHelper> f13349t0;

    /* JADX INFO: renamed from: u0 */
    public ArrayList<MotionHelper> f13350u0;

    /* JADX INFO: renamed from: v0 */
    public CopyOnWriteArrayList<InterfaceC2377h> f13351v0;

    /* JADX INFO: renamed from: w0 */
    public int f13352w0;

    /* JADX INFO: renamed from: x0 */
    public long f13353x0;

    /* JADX INFO: renamed from: y0 */
    public float f13354y0;

    /* JADX INFO: renamed from: z0 */
    public int f13355z0;

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$a */
    public class RunnableC2370a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ ViewGroup f13356d;

        public RunnableC2370a(ViewGroup viewGroup) {
            this.f13356d = viewGroup;
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.f13356d.setNestedScrollingEnabled(true);
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$b */
    public class RunnableC2371b implements Runnable {
        public RunnableC2371b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            MotionLayout.this.f13308L0.m7484a();
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$c */
    public class C2372c extends E30 {

        /* JADX INFO: renamed from: a */
        public float f13358a = 0.0f;

        /* JADX INFO: renamed from: b */
        public float f13359b = 0.0f;

        /* JADX INFO: renamed from: c */
        public float f13360c;

        public C2372c() {
        }

        @Override // p000.E30
        /* JADX INFO: renamed from: a */
        public final float mo1485a() {
            return MotionLayout.this.f13305K;
        }

        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            float f2 = this.f13358a;
            MotionLayout motionLayout = MotionLayout.this;
            if (f2 > 0.0f) {
                float f3 = this.f13360c;
                if (f2 / f3 < f) {
                    f = f2 / f3;
                }
                motionLayout.f13305K = f2 - (f3 * f);
                return ((f2 * f) - (((f3 * f) * f) / 2.0f)) + this.f13359b;
            }
            float f4 = this.f13360c;
            if ((-f2) / f4 < f) {
                f = (-f2) / f4;
            }
            motionLayout.f13305K = (f4 * f) + f2;
            return (((f4 * f) * f) / 2.0f) + (f2 * f) + this.f13359b;
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$d */
    public class C2373d {

        /* JADX INFO: renamed from: a */
        public float[] f13362a;

        /* JADX INFO: renamed from: b */
        public final int[] f13363b;

        /* JADX INFO: renamed from: c */
        public final float[] f13364c;

        /* JADX INFO: renamed from: d */
        public Path f13365d;

        /* JADX INFO: renamed from: e */
        public final Paint f13366e;

        /* JADX INFO: renamed from: f */
        public final Paint f13367f;

        /* JADX INFO: renamed from: g */
        public final Paint f13368g;

        /* JADX INFO: renamed from: h */
        public final Paint f13369h;

        /* JADX INFO: renamed from: i */
        public final Paint f13370i;

        /* JADX INFO: renamed from: j */
        public final float[] f13371j;

        /* JADX INFO: renamed from: k */
        public int f13372k;

        /* JADX INFO: renamed from: l */
        public final Rect f13373l = new Rect();

        /* JADX INFO: renamed from: m */
        public final int f13374m = 1;

        public C2373d() {
            Paint paint = new Paint();
            this.f13366e = paint;
            paint.setAntiAlias(true);
            paint.setColor(-21965);
            paint.setStrokeWidth(2.0f);
            Paint.Style style = Paint.Style.STROKE;
            paint.setStyle(style);
            Paint paint2 = new Paint();
            this.f13367f = paint2;
            paint2.setAntiAlias(true);
            paint2.setColor(-2067046);
            paint2.setStrokeWidth(2.0f);
            paint2.setStyle(style);
            Paint paint3 = new Paint();
            this.f13368g = paint3;
            paint3.setAntiAlias(true);
            paint3.setColor(-13391360);
            paint3.setStrokeWidth(2.0f);
            paint3.setStyle(style);
            Paint paint4 = new Paint();
            this.f13369h = paint4;
            paint4.setAntiAlias(true);
            paint4.setColor(-13391360);
            paint4.setTextSize(MotionLayout.this.getContext().getResources().getDisplayMetrics().density * 12.0f);
            this.f13371j = new float[8];
            Paint paint5 = new Paint();
            this.f13370i = paint5;
            paint5.setAntiAlias(true);
            paint3.setPathEffect(new DashPathEffect(new float[]{4.0f, 8.0f}, 0.0f));
            this.f13364c = new float[100];
            this.f13363b = new int[50];
        }

        /* JADX INFO: renamed from: a */
        public final void m7472a(Canvas canvas, int i, int i2, D30 d30) {
            int width;
            int height;
            int[] iArr = this.f13363b;
            int i3 = 4;
            if (i == 4) {
                boolean z = false;
                boolean z2 = false;
                for (int i4 = 0; i4 < this.f13372k; i4++) {
                    int i5 = iArr[i4];
                    if (i5 == 1) {
                        z = true;
                    }
                    if (i5 == 0) {
                        z2 = true;
                    }
                }
                if (z) {
                    float[] fArr = this.f13362a;
                    canvas.drawLine(fArr[0], fArr[1], fArr[fArr.length - 2], fArr[fArr.length - 1], this.f13368g);
                }
                if (z2) {
                    m7473b(canvas);
                }
            }
            if (i == 2) {
                float[] fArr2 = this.f13362a;
                canvas.drawLine(fArr2[0], fArr2[1], fArr2[fArr2.length - 2], fArr2[fArr2.length - 1], this.f13368g);
            }
            if (i == 3) {
                m7473b(canvas);
            }
            canvas.drawLines(this.f13362a, this.f13366e);
            View view = d30.f1420b;
            if (view != null) {
                width = view.getWidth();
                height = d30.f1420b.getHeight();
            } else {
                width = 0;
                height = 0;
            }
            int i6 = 1;
            while (i6 < i2 - 1) {
                if (i == i3 && iArr[i6 - 1] == 0) {
                    i6 = i6;
                } else {
                    int i7 = i6 * 2;
                    float[] fArr3 = this.f13364c;
                    float f = fArr3[i7];
                    float f2 = fArr3[i7 + 1];
                    this.f13365d.reset();
                    this.f13365d.moveTo(f, f2 + 10.0f);
                    this.f13365d.lineTo(f + 10.0f, f2);
                    this.f13365d.lineTo(f, f2 - 10.0f);
                    this.f13365d.lineTo(f - 10.0f, f2);
                    this.f13365d.close();
                    int i8 = i6 - 1;
                    d30.f1439u.get(i8);
                    Paint paint = this.f13370i;
                    if (i == i3) {
                        int i9 = iArr[i8];
                        if (i9 == 1) {
                            m7475d(canvas, f - 0.0f, f2 - 0.0f);
                        } else if (i9 == 0) {
                            m7474c(canvas, f - 0.0f, f2 - 0.0f);
                        } else {
                            if (i9 == 2) {
                                m7476e(canvas, f - 0.0f, f2 - 0.0f, width, height);
                            }
                            canvas.drawPath(this.f13365d, paint);
                        }
                        canvas.drawPath(this.f13365d, paint);
                    } else {
                        paint = paint;
                        f2 = f2;
                        f = f;
                        i6 = i6;
                    }
                    if (i == 2) {
                        m7475d(canvas, f - 0.0f, f2 - 0.0f);
                    }
                    if (i == 3) {
                        m7474c(canvas, f - 0.0f, f2 - 0.0f);
                    }
                    if (i == 6) {
                        m7476e(canvas, f - 0.0f, f2 - 0.0f, width, height);
                    }
                    canvas.drawPath(this.f13365d, paint);
                }
                i6++;
                i3 = 4;
            }
            float[] fArr4 = this.f13362a;
            if (fArr4.length > 1) {
                float f3 = fArr4[0];
                float f4 = fArr4[1];
                Paint paint2 = this.f13367f;
                canvas.drawCircle(f3, f4, 8.0f, paint2);
                float[] fArr5 = this.f13362a;
                canvas.drawCircle(fArr5[fArr5.length - 2], fArr5[fArr5.length - 1], 8.0f, paint2);
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m7473b(Canvas canvas) {
            float[] fArr = this.f13362a;
            float f = fArr[0];
            float f2 = fArr[1];
            float f3 = fArr[fArr.length - 2];
            float f4 = fArr[fArr.length - 1];
            float fMin = Math.min(f, f3);
            float fMax = Math.max(f2, f4);
            float fMax2 = Math.max(f, f3);
            float fMax3 = Math.max(f2, f4);
            Paint paint = this.f13368g;
            canvas.drawLine(fMin, fMax, fMax2, fMax3, paint);
            canvas.drawLine(Math.min(f, f3), Math.min(f2, f4), Math.min(f, f3), Math.max(f2, f4), paint);
        }

        /* JADX INFO: renamed from: c */
        public final void m7474c(Canvas canvas, float f, float f2) {
            float[] fArr = this.f13362a;
            float f3 = fArr[0];
            float f4 = fArr[1];
            float f5 = fArr[fArr.length - 2];
            float f6 = fArr[fArr.length - 1];
            float fMin = Math.min(f3, f5);
            float fMax = Math.max(f4, f6);
            float fMin2 = f - Math.min(f3, f5);
            float fMax2 = Math.max(f4, f6) - f2;
            String str = "" + (((int) (((double) ((fMin2 * 100.0f) / Math.abs(f5 - f3))) + 0.5d)) / 100.0f);
            Paint paint = this.f13369h;
            paint.getTextBounds(str, 0, str.length(), this.f13373l);
            Rect rect = this.f13373l;
            canvas.drawText(str, ((fMin2 / 2.0f) - (rect.width() / 2)) + fMin, f2 - 20.0f, paint);
            float fMin3 = Math.min(f3, f5);
            Paint paint2 = this.f13368g;
            canvas.drawLine(f, f2, fMin3, f2, paint2);
            String str2 = "" + (((int) (((double) ((fMax2 * 100.0f) / Math.abs(f6 - f4))) + 0.5d)) / 100.0f);
            paint.getTextBounds(str2, 0, str2.length(), this.f13373l);
            canvas.drawText(str2, f + 5.0f, fMax - ((fMax2 / 2.0f) - (rect.height() / 2)), paint);
            canvas.drawLine(f, f2, f, Math.max(f4, f6), paint2);
        }

        /* JADX INFO: renamed from: d */
        public final void m7475d(Canvas canvas, float f, float f2) {
            float[] fArr = this.f13362a;
            float f3 = fArr[0];
            float f4 = fArr[1];
            float f5 = fArr[fArr.length - 2];
            float f6 = fArr[fArr.length - 1];
            float fHypot = (float) Math.hypot(f3 - f5, f4 - f6);
            float f7 = f5 - f3;
            float f8 = f6 - f4;
            float f9 = (((f2 - f4) * f8) + ((f - f3) * f7)) / (fHypot * fHypot);
            float f10 = f3 + (f7 * f9);
            float f11 = f4 + (f9 * f8);
            Path path = new Path();
            path.moveTo(f, f2);
            path.lineTo(f10, f11);
            float fHypot2 = (float) Math.hypot(f10 - f, f11 - f2);
            String str = "" + (((int) ((fHypot2 * 100.0f) / fHypot)) / 100.0f);
            Paint paint = this.f13369h;
            paint.getTextBounds(str, 0, str.length(), this.f13373l);
            canvas.drawTextOnPath(str, path, (fHypot2 / 2.0f) - (this.f13373l.width() / 2), -20.0f, paint);
            canvas.drawLine(f, f2, f10, f11, this.f13368g);
        }

        /* JADX INFO: renamed from: e */
        public final void m7476e(Canvas canvas, float f, float f2, int i, int i2) {
            StringBuilder sb = new StringBuilder("");
            MotionLayout motionLayout = MotionLayout.this;
            sb.append(((int) (((double) (((f - (i / 2)) * 100.0f) / (motionLayout.getWidth() - i))) + 0.5d)) / 100.0f);
            String string = sb.toString();
            Paint paint = this.f13369h;
            paint.getTextBounds(string, 0, string.length(), this.f13373l);
            Rect rect = this.f13373l;
            canvas.drawText(string, ((f / 2.0f) - (rect.width() / 2)) + 0.0f, f2 - 20.0f, paint);
            float fMin = Math.min(0.0f, 1.0f);
            Paint paint2 = this.f13368g;
            canvas.drawLine(f, f2, fMin, f2, paint2);
            String str = "" + (((int) (((double) (((f2 - (i2 / 2)) * 100.0f) / (motionLayout.getHeight() - i2))) + 0.5d)) / 100.0f);
            paint.getTextBounds(str, 0, str.length(), this.f13373l);
            canvas.drawText(str, f + 5.0f, 0.0f - ((f2 / 2.0f) - (rect.height() / 2)), paint);
            canvas.drawLine(f, f2, f, Math.max(0.0f, 1.0f), paint2);
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$e */
    public class C2374e {

        /* JADX INFO: renamed from: a */
        public C5558tl f13376a = new C5558tl();

        /* JADX INFO: renamed from: b */
        public C5558tl f13377b = new C5558tl();

        /* JADX INFO: renamed from: c */
        public C2395b f13378c = null;

        /* JADX INFO: renamed from: d */
        public C2395b f13379d = null;

        /* JADX INFO: renamed from: e */
        public int f13380e;

        /* JADX INFO: renamed from: f */
        public int f13381f;

        public C2374e() {
        }

        /* JADX INFO: renamed from: c */
        public static void m7477c(C5558tl c5558tl, C5558tl c5558tl2) {
            C5459sl c4987nH;
            ArrayList<C5459sl> arrayList = c5558tl.f32455u0;
            HashMap<C5459sl, C5459sl> map = new HashMap<>();
            map.put(c5558tl, c5558tl2);
            c5558tl2.f32455u0.clear();
            c5558tl2.mo3147j(c5558tl, map);
            for (C5459sl c5459sl : arrayList) {
                if (c5459sl instanceof C0968La) {
                    c4987nH = new C0968La();
                } else if (c5459sl instanceof C0869KG) {
                    c4987nH = new C0869KG();
                } else if (c5459sl instanceof C1922XB) {
                    c4987nH = new C1922XB();
                } else if (c5459sl instanceof C7655lc0) {
                    c4987nH = new C7655lc0();
                } else {
                    c4987nH = c5459sl instanceof InterfaceC4827lH ? new C4987nH() : new C5459sl();
                }
                c5558tl2.f32455u0.add(c4987nH);
                C5459sl c5459sl2 = c4987nH.f31213V;
                if (c5459sl2 != null) {
                    ((C8355vG0) c5459sl2).f32455u0.remove(c4987nH);
                    c4987nH.mo15061G();
                }
                c4987nH.f31213V = c5558tl2;
                map.put(c5459sl, c4987nH);
            }
            for (C5459sl c5459sl3 : arrayList) {
                map.get(c5459sl3).mo3147j(c5459sl3, map);
            }
        }

        /* JADX INFO: renamed from: d */
        public static C5459sl m7478d(C5558tl c5558tl, View view) {
            if (c5558tl.f31233h0 == view) {
                return c5558tl;
            }
            ArrayList<C5459sl> arrayList = c5558tl.f32455u0;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                C5459sl c5459sl = arrayList.get(i);
                if (c5459sl.f31233h0 == view) {
                    return c5459sl;
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: a */
        public final void m7479a() {
            int i;
            SparseArray sparseArray;
            int[] iArr;
            int i2;
            Interpolator interpolatorLoadInterpolator;
            C2374e c2374e = this;
            MotionLayout motionLayout = MotionLayout.this;
            int childCount = motionLayout.getChildCount();
            motionLayout.f13319R.clear();
            SparseArray sparseArray2 = new SparseArray();
            int[] iArr2 = new int[childCount];
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = motionLayout.getChildAt(i3);
                D30 d30 = new D30(childAt);
                int id = childAt.getId();
                iArr2[i3] = id;
                sparseArray2.put(id, d30);
                motionLayout.f13319R.put(childAt, d30);
            }
            int i4 = 0;
            while (i4 < childCount) {
                View childAt2 = motionLayout.getChildAt(i4);
                D30 d31 = motionLayout.f13319R.get(childAt2);
                if (d31 == null) {
                    i = childCount;
                    sparseArray = sparseArray2;
                    iArr = iArr2;
                    i2 = i4;
                } else {
                    C2395b c2395b = c2374e.f13378c;
                    B30 b30 = d31.f1426h;
                    F30 f30 = d31.f1424f;
                    if (c2395b != null) {
                        C5459sl c5459slM7478d = m7478d(c2374e.f13376a, childAt2);
                        if (c5459slM7478d != null) {
                            Rect rectM7451s = MotionLayout.m7451s(motionLayout, c5459slM7478d);
                            C2395b c2395b2 = c2374e.f13378c;
                            sparseArray = sparseArray2;
                            int width = motionLayout.getWidth();
                            iArr = iArr2;
                            int height = motionLayout.getHeight();
                            i = childCount;
                            int i5 = c2395b2.f13777c;
                            i2 = i4;
                            if (i5 != 0) {
                                D30.m1152h(rectM7451s, d31.f1419a, i5, width, height);
                            }
                            f30.f2329k = 0.0f;
                            f30.f2330n = 0.0f;
                            d31.m1159g(f30);
                            f30.m1684g(rectM7451s.left, rectM7451s.top, rectM7451s.width(), rectM7451s.height());
                            C2395b.a aVarM7566i = c2395b2.m7566i(d31.f1421c);
                            f30.m1682c(aVarM7566i);
                            C2395b.c cVar = aVarM7566i.f13784d;
                            d31.f1430l = cVar.f13877g;
                            b30.m444g(rectM7451s, c2395b2, i5, d31.f1421c);
                            d31.f1413C = aVarM7566i.f13786f.f13898i;
                            d31.f1415E = cVar.f13880j;
                            d31.f1416F = cVar.f13879i;
                            Context context = d31.f1420b.getContext();
                            int i6 = cVar.f13882l;
                            String str = cVar.f13881k;
                            int i7 = cVar.f13883m;
                            if (i6 == -2) {
                                interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(context, i7);
                            } else if (i6 == -1) {
                                interpolatorLoadInterpolator = new C30(C5574tv.m15253c(str));
                            } else if (i6 == 0) {
                                interpolatorLoadInterpolator = new AccelerateDecelerateInterpolator();
                            } else if (i6 == 1) {
                                interpolatorLoadInterpolator = new AccelerateInterpolator();
                            } else if (i6 == 2) {
                                interpolatorLoadInterpolator = new DecelerateInterpolator();
                            } else if (i6 != 4) {
                                interpolatorLoadInterpolator = i6 != 5 ? null : new OvershootInterpolator();
                            } else {
                                interpolatorLoadInterpolator = new BounceInterpolator();
                            }
                            d31.f1417G = interpolatorLoadInterpolator;
                        } else {
                            i = childCount;
                            sparseArray = sparseArray2;
                            iArr = iArr2;
                            i2 = i4;
                            if (motionLayout.f13334e0 != 0) {
                                Log.e("MotionLayout", C5972yq.m16126b() + "no widget for  " + C5972yq.m16128d(childAt2) + " (" + childAt2.getClass().getName() + ")");
                            }
                        }
                    } else {
                        i = childCount;
                        sparseArray = sparseArray2;
                        iArr = iArr2;
                        i2 = i4;
                    }
                    c2374e = this;
                    if (c2374e.f13379d != null) {
                        C5459sl c5459slM7478d2 = m7478d(c2374e.f13377b, childAt2);
                        if (c5459slM7478d2 != null) {
                            Rect rectM7451s2 = MotionLayout.m7451s(motionLayout, c5459slM7478d2);
                            C2395b c2395b3 = c2374e.f13379d;
                            int width2 = motionLayout.getWidth();
                            int height2 = motionLayout.getHeight();
                            int i8 = c2395b3.f13777c;
                            if (i8 != 0) {
                                D30.m1152h(rectM7451s2, d31.f1419a, i8, width2, height2);
                                rectM7451s2 = d31.f1419a;
                            }
                            F30 f31 = d31.f1425g;
                            f31.f2329k = 1.0f;
                            f31.f2330n = 1.0f;
                            d31.m1159g(f31);
                            f31.m1684g(rectM7451s2.left, rectM7451s2.top, rectM7451s2.width(), rectM7451s2.height());
                            f31.m1682c(c2395b3.m7566i(d31.f1421c));
                            d31.f1427i.m444g(rectM7451s2, c2395b3, i8, d31.f1421c);
                        } else if (motionLayout.f13334e0 != 0) {
                            Log.e("MotionLayout", C5972yq.m16126b() + "no widget for  " + C5972yq.m16128d(childAt2) + " (" + childAt2.getClass().getName() + ")");
                        }
                    }
                }
                i4 = i2 + 1;
                sparseArray2 = sparseArray;
                iArr2 = iArr;
                childCount = i;
            }
            SparseArray sparseArray3 = sparseArray2;
            int[] iArr3 = iArr2;
            int i9 = childCount;
            int i10 = 0;
            while (i10 < i9) {
                SparseArray sparseArray4 = sparseArray3;
                D30 d32 = (D30) sparseArray4.get(iArr3[i10]);
                int i11 = d32.f1424f.f2337z;
                if (i11 != -1) {
                    D30 d33 = (D30) sparseArray4.get(i11);
                    d32.f1424f.m1685i(d33, d33.f1424f);
                    d32.f1425g.m1685i(d33, d33.f1425g);
                }
                i10++;
                sparseArray3 = sparseArray4;
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m7480b(int i, int i2) {
            MotionLayout motionLayout = MotionLayout.this;
            int optimizationLevel = motionLayout.getOptimizationLevel();
            if (motionLayout.f13309M == motionLayout.getStartState()) {
                C5558tl c5558tl = this.f13377b;
                C2395b c2395b = this.f13379d;
                motionLayout.m7540q(c5558tl, optimizationLevel, (c2395b == null || c2395b.f13777c == 0) ? i : i2, (c2395b == null || c2395b.f13777c == 0) ? i2 : i);
                C2395b c2395b2 = this.f13378c;
                if (c2395b2 != null) {
                    C5558tl c5558tl2 = this.f13376a;
                    int i3 = c2395b2.f13777c;
                    int i4 = i3 == 0 ? i : i2;
                    if (i3 == 0) {
                        i = i2;
                    }
                    motionLayout.m7540q(c5558tl2, optimizationLevel, i4, i);
                    return;
                }
                return;
            }
            C2395b c2395b3 = this.f13378c;
            if (c2395b3 != null) {
                C5558tl c5558tl3 = this.f13376a;
                int i5 = c2395b3.f13777c;
                motionLayout.m7540q(c5558tl3, optimizationLevel, i5 == 0 ? i : i2, i5 == 0 ? i2 : i);
            }
            C5558tl c5558tl4 = this.f13377b;
            C2395b c2395b4 = this.f13379d;
            int i6 = (c2395b4 == null || c2395b4.f13777c == 0) ? i : i2;
            if (c2395b4 == null || c2395b4.f13777c == 0) {
                i = i2;
            }
            motionLayout.m7540q(c5558tl4, optimizationLevel, i6, i);
        }

        /* JADX INFO: renamed from: e */
        public final void m7481e(C2395b c2395b, C2395b c2395b2) {
            this.f13378c = c2395b;
            this.f13379d = c2395b2;
            this.f13376a = new C5558tl();
            C5558tl c5558tl = new C5558tl();
            this.f13377b = c5558tl;
            C5558tl c5558tl2 = this.f13376a;
            boolean z = MotionLayout.f13291W0;
            MotionLayout motionLayout = MotionLayout.this;
            C5558tl c5558tl3 = motionLayout.f13644k;
            C2917cc.b bVar = c5558tl3.f31667y0;
            c5558tl2.f31667y0 = bVar;
            c5558tl2.f31665w0.f27410f = bVar;
            C2917cc.b bVar2 = c5558tl3.f31667y0;
            c5558tl.f31667y0 = bVar2;
            c5558tl.f31665w0.f27410f = bVar2;
            c5558tl2.f32455u0.clear();
            this.f13377b.f32455u0.clear();
            m7477c(motionLayout.f13644k, this.f13376a);
            m7477c(motionLayout.f13644k, this.f13377b);
            if (motionLayout.f13327V > 0.5d) {
                if (c2395b != null) {
                    m7483g(this.f13376a, c2395b);
                }
                m7483g(this.f13377b, c2395b2);
            } else {
                m7483g(this.f13377b, c2395b2);
                if (c2395b != null) {
                    m7483g(this.f13376a, c2395b);
                }
            }
            this.f13376a.f31668z0 = motionLayout.m7538h();
            C5558tl c5558tl4 = this.f13376a;
            c5558tl4.f31664v0.m9513c(c5558tl4);
            this.f13377b.f31668z0 = motionLayout.m7538h();
            C5558tl c5558tl5 = this.f13377b;
            c5558tl5.f31664v0.m9513c(c5558tl5);
            ViewGroup.LayoutParams layoutParams = motionLayout.getLayoutParams();
            if (layoutParams != null) {
                int i = layoutParams.width;
                C5459sl.a aVar = C5459sl.a.f31265e;
                if (i == -2) {
                    this.f13376a.m15069Q(aVar);
                    this.f13377b.m15069Q(aVar);
                }
                if (layoutParams.height == -2) {
                    this.f13376a.m15070R(aVar);
                    this.f13377b.m15070R(aVar);
                }
            }
        }

        /* JADX INFO: renamed from: f */
        public final void m7482f() {
            HashMap<View, D30> map;
            MotionLayout motionLayout = MotionLayout.this;
            int i = motionLayout.f13313O;
            int i2 = motionLayout.f13315P;
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            motionLayout.f13298G0 = mode;
            motionLayout.f13300H0 = mode2;
            motionLayout.getOptimizationLevel();
            m7480b(i, i2);
            int i3 = 0;
            if (!(motionLayout.getParent() instanceof MotionLayout) || mode != 1073741824 || mode2 != 1073741824) {
                m7480b(i, i2);
                motionLayout.f13294C0 = this.f13376a.m15084u();
                motionLayout.f13295D0 = this.f13376a.m15080o();
                motionLayout.f13296E0 = this.f13377b.m15084u();
                int iM15080o = this.f13377b.m15080o();
                motionLayout.f13297F0 = iM15080o;
                motionLayout.f13293B0 = (motionLayout.f13294C0 == motionLayout.f13296E0 && motionLayout.f13295D0 == iM15080o) ? false : true;
            }
            int i4 = motionLayout.f13294C0;
            int i5 = motionLayout.f13295D0;
            int i6 = motionLayout.f13298G0;
            if (i6 == Integer.MIN_VALUE || i6 == 0) {
                i4 = (int) ((motionLayout.f13302I0 * (motionLayout.f13296E0 - i4)) + i4);
            }
            int i7 = i4;
            int i8 = motionLayout.f13300H0;
            int i9 = (i8 == Integer.MIN_VALUE || i8 == 0) ? (int) ((motionLayout.f13302I0 * (motionLayout.f13297F0 - i5)) + i5) : i5;
            C5558tl c5558tl = this.f13376a;
            motionLayout.m7539p(i, i2, i7, i9, c5558tl.f31656I0 || this.f13377b.f31656I0, c5558tl.f31657J0 || this.f13377b.f31657J0);
            int childCount = motionLayout.getChildCount();
            motionLayout.f13318Q0.m7479a();
            motionLayout.f13332c0 = true;
            SparseArray sparseArray = new SparseArray();
            int i10 = 0;
            while (true) {
                map = motionLayout.f13319R;
                if (i10 >= childCount) {
                    break;
                }
                View childAt = motionLayout.getChildAt(i10);
                sparseArray.put(childAt.getId(), map.get(childAt));
                i10++;
            }
            int width = motionLayout.getWidth();
            int height = motionLayout.getHeight();
            C2379a.b bVar = motionLayout.f13299H.f13397c;
            int i11 = bVar != null ? bVar.f13430p : -1;
            if (i11 != -1) {
                for (int i12 = 0; i12 < childCount; i12++) {
                    D30 d30 = map.get(motionLayout.getChildAt(i12));
                    if (d30 != null) {
                        d30.f1412B = i11;
                    }
                }
            }
            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
            int[] iArr = new int[map.size()];
            int i13 = 0;
            for (int i14 = 0; i14 < childCount; i14++) {
                D30 d31 = map.get(motionLayout.getChildAt(i14));
                int i15 = d31.f1424f.f2337z;
                if (i15 != -1) {
                    sparseBooleanArray.put(i15, true);
                    iArr[i13] = d31.f1424f.f2337z;
                    i13++;
                }
            }
            if (motionLayout.f13350u0 != null) {
                for (int i16 = 0; i16 < i13; i16++) {
                    D30 d32 = map.get(motionLayout.findViewById(iArr[i16]));
                    if (d32 != null) {
                        motionLayout.f13299H.m7490f(d32);
                    }
                }
                Iterator<MotionHelper> it = motionLayout.f13350u0.iterator();
                while (it.hasNext()) {
                    it.next().mo7448r(motionLayout, map);
                }
                for (int i17 = 0; i17 < i13; i17++) {
                    D30 d33 = map.get(motionLayout.findViewById(iArr[i17]));
                    if (d33 != null) {
                        d33.m1160i(width, height, motionLayout.getNanoTime());
                    }
                }
            } else {
                for (int i18 = 0; i18 < i13; i18++) {
                    D30 d34 = map.get(motionLayout.findViewById(iArr[i18]));
                    if (d34 != null) {
                        motionLayout.f13299H.m7490f(d34);
                        d34.m1160i(width, height, motionLayout.getNanoTime());
                    }
                }
            }
            for (int i19 = 0; i19 < childCount; i19++) {
                View childAt2 = motionLayout.getChildAt(i19);
                D30 d35 = map.get(childAt2);
                if (!sparseBooleanArray.get(childAt2.getId()) && d35 != null) {
                    motionLayout.f13299H.m7490f(d35);
                    d35.m1160i(width, height, motionLayout.getNanoTime());
                }
            }
            C2379a.b bVar2 = motionLayout.f13299H.f13397c;
            float f = bVar2 != null ? bVar2.f13423i : 0.0f;
            if (f != 0.0f) {
                boolean z = ((double) f) < 0.0d;
                float fAbs = Math.abs(f);
                float fMax = -3.4028235E38f;
                float fMin = Float.MAX_VALUE;
                float fMin2 = Float.MAX_VALUE;
                float fMax2 = -3.4028235E38f;
                for (int i20 = 0; i20 < childCount; i20++) {
                    D30 d36 = map.get(motionLayout.getChildAt(i20));
                    if (!Float.isNaN(d36.f1430l)) {
                        for (int i21 = 0; i21 < childCount; i21++) {
                            D30 d37 = map.get(motionLayout.getChildAt(i21));
                            if (!Float.isNaN(d37.f1430l)) {
                                fMin = Math.min(fMin, d37.f1430l);
                                fMax = Math.max(fMax, d37.f1430l);
                            }
                        }
                        while (i3 < childCount) {
                            D30 d38 = map.get(motionLayout.getChildAt(i3));
                            if (!Float.isNaN(d38.f1430l)) {
                                d38.f1432n = 1.0f / (1.0f - fAbs);
                                if (z) {
                                    d38.f1431m = fAbs - (((fMax - d38.f1430l) / (fMax - fMin)) * fAbs);
                                } else {
                                    d38.f1431m = fAbs - (((d38.f1430l - fMin) * fAbs) / (fMax - fMin));
                                }
                            }
                            i3++;
                        }
                        return;
                    }
                    F30 f30 = d36.f1425g;
                    float f2 = f30.f2331p;
                    float f3 = f30.f2332q;
                    float f4 = z ? f3 - f2 : f3 + f2;
                    fMin2 = Math.min(fMin2, f4);
                    fMax2 = Math.max(fMax2, f4);
                }
                while (i3 < childCount) {
                    D30 d39 = map.get(motionLayout.getChildAt(i3));
                    F30 f31 = d39.f1425g;
                    float f5 = f31.f2331p;
                    float f6 = f31.f2332q;
                    float f7 = z ? f6 - f5 : f6 + f5;
                    d39.f1432n = 1.0f / (1.0f - fAbs);
                    d39.f1431m = fAbs - (((f7 - fMin2) * fAbs) / (fMax2 - fMin2));
                    i3++;
                }
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: g */
        public final void m7483g(C5558tl c5558tl, C2395b c2395b) {
            C2395b.a aVar;
            C2395b.a aVar2;
            SparseArray<C5459sl> sparseArray = new SparseArray<>();
            Constraints.LayoutParams layoutParams = new Constraints.LayoutParams();
            sparseArray.clear();
            sparseArray.put(0, c5558tl);
            MotionLayout motionLayout = MotionLayout.this;
            sparseArray.put(motionLayout.getId(), c5558tl);
            if (c2395b != null && c2395b.f13777c != 0) {
                C5558tl c5558tl2 = this.f13377b;
                int optimizationLevel = motionLayout.getOptimizationLevel();
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(motionLayout.getHeight(), 1073741824);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(motionLayout.getWidth(), 1073741824);
                boolean z = MotionLayout.f13291W0;
                motionLayout.m7540q(c5558tl2, optimizationLevel, iMakeMeasureSpec, iMakeMeasureSpec2);
            }
            for (C5459sl c5459sl : c5558tl.f32455u0) {
                c5459sl.f31237j0 = true;
                sparseArray.put(c5459sl.f31233h0.getId(), c5459sl);
            }
            for (C5459sl c5459sl2 : c5558tl.f32455u0) {
                View view = c5459sl2.f31233h0;
                int id = view.getId();
                HashMap<Integer, C2395b.a> map = c2395b.f13780f;
                if (map.containsKey(Integer.valueOf(id)) && (aVar2 = map.get(Integer.valueOf(id))) != null) {
                    aVar2.m7570a(layoutParams);
                }
                c5459sl2.m15071S(c2395b.m7566i(view.getId()).f13785e.f13832c);
                c5459sl2.m15068P(c2395b.m7566i(view.getId()).f13785e.f13834d);
                if (view instanceof ConstraintHelper) {
                    ConstraintHelper constraintHelper = (ConstraintHelper) view;
                    int id2 = constraintHelper.getId();
                    HashMap<Integer, C2395b.a> map2 = c2395b.f13780f;
                    if (map2.containsKey(Integer.valueOf(id2)) && (aVar = map2.get(Integer.valueOf(id2))) != null && (c5459sl2 instanceof C4987nH)) {
                        constraintHelper.mo7439l(aVar, (C4987nH) c5459sl2, layoutParams, sparseArray);
                    }
                    if (view instanceof Barrier) {
                        ((Barrier) view).m7533q();
                    }
                }
                layoutParams.resolveLayoutDirection(motionLayout.getLayoutDirection());
                boolean z2 = MotionLayout.f13291W0;
                MotionLayout.this.m7534d(false, view, c5459sl2, layoutParams, sparseArray);
                if (c2395b.m7566i(view.getId()).f13783c.f13886c == 1) {
                    c5459sl2.f31235i0 = view.getVisibility();
                } else {
                    c5459sl2.f31235i0 = c2395b.m7566i(view.getId()).f13783c.f13885b;
                }
            }
            for (C5459sl c5459sl3 : c5558tl.f32455u0) {
                if (c5459sl3 instanceof C6974cF0) {
                    ConstraintHelper constraintHelper2 = (ConstraintHelper) c5459sl3.f31233h0;
                    InterfaceC4827lH interfaceC4827lH = (InterfaceC4827lH) c5459sl3;
                    constraintHelper2.mo7450p(interfaceC4827lH, sparseArray);
                    C6974cF0 c6974cF0 = (C6974cF0) interfaceC4827lH;
                    for (int i = 0; i < c6974cF0.f28487v0; i++) {
                        C5459sl c5459sl4 = c6974cF0.f28486u0[i];
                        if (c5459sl4 != null) {
                            c5459sl4.f31198G = true;
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$f */
    public static class C2375f {

        /* JADX INFO: renamed from: b */
        public static final C2375f f13383b = new C2375f();

        /* JADX INFO: renamed from: a */
        public VelocityTracker f13384a;
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$g */
    public class C2376g {

        /* JADX INFO: renamed from: a */
        public float f13385a = Float.NaN;

        /* JADX INFO: renamed from: b */
        public float f13386b = Float.NaN;

        /* JADX INFO: renamed from: c */
        public int f13387c = -1;

        /* JADX INFO: renamed from: d */
        public int f13388d = -1;

        public C2376g() {
        }

        /* JADX INFO: renamed from: a */
        public final void m7484a() {
            int i = this.f13387c;
            MotionLayout motionLayout = MotionLayout.this;
            if (i != -1 || this.f13388d != -1) {
                if (i == -1) {
                    motionLayout.m7461J(this.f13388d);
                } else {
                    int i2 = this.f13388d;
                    if (i2 == -1) {
                        motionLayout.m7458G(i);
                    } else {
                        motionLayout.m7459H(i, i2);
                    }
                }
                motionLayout.setState(EnumC2378i.f13391e);
            }
            if (Float.isNaN(this.f13386b)) {
                if (Float.isNaN(this.f13385a)) {
                    return;
                }
                motionLayout.setProgress(this.f13385a);
            } else {
                motionLayout.m7457F(this.f13385a, this.f13386b);
                this.f13385a = Float.NaN;
                this.f13386b = Float.NaN;
                this.f13387c = -1;
                this.f13388d = -1;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$h */
    public interface InterfaceC2377h {
        /* JADX INFO: renamed from: a */
        void mo7434a(int i);
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.MotionLayout$i */
    public static final class EnumC2378i {

        /* JADX INFO: renamed from: d */
        public static final EnumC2378i f13390d;

        /* JADX INFO: renamed from: e */
        public static final EnumC2378i f13391e;

        /* JADX INFO: renamed from: k */
        public static final EnumC2378i f13392k;

        /* JADX INFO: renamed from: n */
        public static final EnumC2378i f13393n;

        /* JADX INFO: renamed from: p */
        public static final /* synthetic */ EnumC2378i[] f13394p;

        static {
            EnumC2378i enumC2378i = new EnumC2378i("UNDEFINED", 0);
            f13390d = enumC2378i;
            EnumC2378i enumC2378i2 = new EnumC2378i("SETUP", 1);
            f13391e = enumC2378i2;
            EnumC2378i enumC2378i3 = new EnumC2378i("MOVING", 2);
            f13392k = enumC2378i3;
            EnumC2378i enumC2378i4 = new EnumC2378i("FINISHED", 3);
            f13393n = enumC2378i4;
            f13394p = new EnumC2378i[]{enumC2378i, enumC2378i2, enumC2378i3, enumC2378i4};
        }

        public EnumC2378i() {
            throw null;
        }

        public static EnumC2378i valueOf(String str) {
            return (EnumC2378i) Enum.valueOf(EnumC2378i.class, str);
        }

        public static EnumC2378i[] values() {
            return (EnumC2378i[]) f13394p.clone();
        }
    }

    public MotionLayout(Context context) {
        super(context);
        this.f13303J = null;
        this.f13305K = 0.0f;
        this.f13307L = -1;
        this.f13309M = -1;
        this.f13311N = -1;
        this.f13313O = 0;
        this.f13315P = 0;
        this.f13317Q = true;
        this.f13319R = new HashMap<>();
        this.f13321S = 0L;
        this.f13323T = 1.0f;
        this.f13325U = 0.0f;
        this.f13327V = 0.0f;
        this.f13330a0 = 0.0f;
        this.f13332c0 = false;
        this.f13334e0 = 0;
        this.f13336g0 = false;
        this.f13337h0 = new C6509Os0();
        this.f13338i0 = new C2372c();
        this.f13342m0 = false;
        this.f13347r0 = false;
        this.f13348s0 = null;
        this.f13349t0 = null;
        this.f13350u0 = null;
        this.f13351v0 = null;
        this.f13352w0 = 0;
        this.f13353x0 = -1L;
        this.f13354y0 = 0.0f;
        this.f13355z0 = 0;
        this.f13292A0 = 0.0f;
        this.f13293B0 = false;
        this.f13304J0 = new U30();
        this.f13306K0 = false;
        this.f13310M0 = null;
        new HashMap();
        this.f13312N0 = new Rect();
        this.f13314O0 = false;
        this.f13316P0 = EnumC2378i.f13390d;
        this.f13318Q0 = new C2374e();
        this.f13320R0 = false;
        this.f13322S0 = new RectF();
        this.f13324T0 = null;
        this.f13326U0 = null;
        this.f13328V0 = new ArrayList<>();
        m7453B(null);
    }

    public MotionLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13303J = null;
        this.f13305K = 0.0f;
        this.f13307L = -1;
        this.f13309M = -1;
        this.f13311N = -1;
        this.f13313O = 0;
        this.f13315P = 0;
        this.f13317Q = true;
        this.f13319R = new HashMap<>();
        this.f13321S = 0L;
        this.f13323T = 1.0f;
        this.f13325U = 0.0f;
        this.f13327V = 0.0f;
        this.f13330a0 = 0.0f;
        this.f13332c0 = false;
        this.f13334e0 = 0;
        this.f13336g0 = false;
        this.f13337h0 = new C6509Os0();
        this.f13338i0 = new C2372c();
        this.f13342m0 = false;
        this.f13347r0 = false;
        this.f13348s0 = null;
        this.f13349t0 = null;
        this.f13350u0 = null;
        this.f13351v0 = null;
        this.f13352w0 = 0;
        this.f13353x0 = -1L;
        this.f13354y0 = 0.0f;
        this.f13355z0 = 0;
        this.f13292A0 = 0.0f;
        this.f13293B0 = false;
        this.f13304J0 = new U30();
        this.f13306K0 = false;
        this.f13310M0 = null;
        new HashMap();
        this.f13312N0 = new Rect();
        this.f13314O0 = false;
        this.f13316P0 = EnumC2378i.f13390d;
        this.f13318Q0 = new C2374e();
        this.f13320R0 = false;
        this.f13322S0 = new RectF();
        this.f13324T0 = null;
        this.f13326U0 = null;
        this.f13328V0 = new ArrayList<>();
        m7453B(attributeSet);
    }

    public MotionLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13303J = null;
        this.f13305K = 0.0f;
        this.f13307L = -1;
        this.f13309M = -1;
        this.f13311N = -1;
        this.f13313O = 0;
        this.f13315P = 0;
        this.f13317Q = true;
        this.f13319R = new HashMap<>();
        this.f13321S = 0L;
        this.f13323T = 1.0f;
        this.f13325U = 0.0f;
        this.f13327V = 0.0f;
        this.f13330a0 = 0.0f;
        this.f13332c0 = false;
        this.f13334e0 = 0;
        this.f13336g0 = false;
        this.f13337h0 = new C6509Os0();
        this.f13338i0 = new C2372c();
        this.f13342m0 = false;
        this.f13347r0 = false;
        this.f13348s0 = null;
        this.f13349t0 = null;
        this.f13350u0 = null;
        this.f13351v0 = null;
        this.f13352w0 = 0;
        this.f13353x0 = -1L;
        this.f13354y0 = 0.0f;
        this.f13355z0 = 0;
        this.f13292A0 = 0.0f;
        this.f13293B0 = false;
        this.f13304J0 = new U30();
        this.f13306K0 = false;
        this.f13310M0 = null;
        new HashMap();
        this.f13312N0 = new Rect();
        this.f13314O0 = false;
        this.f13316P0 = EnumC2378i.f13390d;
        this.f13318Q0 = new C2374e();
        this.f13320R0 = false;
        this.f13322S0 = new RectF();
        this.f13324T0 = null;
        this.f13326U0 = null;
        this.f13328V0 = new ArrayList<>();
        m7453B(attributeSet);
    }

    /* JADX INFO: renamed from: s */
    public static Rect m7451s(MotionLayout motionLayout, C5459sl c5459sl) {
        motionLayout.getClass();
        int iM15086w = c5459sl.m15086w();
        Rect rect = motionLayout.f13312N0;
        rect.top = iM15086w;
        rect.left = c5459sl.m15085v();
        rect.right = c5459sl.m15084u() + rect.left;
        rect.bottom = c5459sl.m15080o() + rect.top;
        return rect;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m7452A(float f, float f2, View view, MotionEvent motionEvent) {
        boolean z;
        boolean zOnTouchEvent;
        if (!(view instanceof ViewGroup)) {
            z = false;
            break;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                z = false;
                break;
            }
            View childAt = viewGroup.getChildAt(childCount);
            if (m7452A((childAt.getLeft() + f) - view.getScrollX(), (childAt.getTop() + f2) - view.getScrollY(), childAt, motionEvent)) {
                z = true;
                break;
            }
            childCount--;
        }
        if (!z) {
            float right = (view.getRight() + f) - view.getLeft();
            float bottom = (view.getBottom() + f2) - view.getTop();
            RectF rectF = this.f13322S0;
            rectF.set(f, f2, right, bottom);
            if (motionEvent.getAction() != 0 || rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                float f3 = -f;
                float f4 = -f2;
                Matrix matrix = view.getMatrix();
                if (matrix.isIdentity()) {
                    motionEvent.offsetLocation(f3, f4);
                    zOnTouchEvent = view.onTouchEvent(motionEvent);
                    motionEvent.offsetLocation(-f3, -f4);
                } else {
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.offsetLocation(f3, f4);
                    if (this.f13326U0 == null) {
                        this.f13326U0 = new Matrix();
                    }
                    matrix.invert(this.f13326U0);
                    motionEventObtain.transform(this.f13326U0);
                    zOnTouchEvent = view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                if (zOnTouchEvent) {
                    return true;
                }
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: B */
    public final void m7453B(AttributeSet attributeSet) {
        C2379a c2379a;
        f13291W0 = isInEditMode();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C7222fh0.f25191u);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            boolean z = true;
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 2) {
                    this.f13299H = new C2379a(getContext(), this, typedArrayObtainStyledAttributes.getResourceId(index, -1));
                } else if (index == 1) {
                    this.f13309M = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                } else if (index == 4) {
                    this.f13330a0 = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
                    this.f13332c0 = true;
                } else if (index == 0) {
                    z = typedArrayObtainStyledAttributes.getBoolean(index, z);
                } else if (index == 5) {
                    if (this.f13334e0 == 0) {
                        this.f13334e0 = typedArrayObtainStyledAttributes.getBoolean(index, false) ? 2 : 0;
                    }
                } else if (index == 3) {
                    this.f13334e0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
            if (this.f13299H == null) {
                Log.e("MotionLayout", "WARNING NO app:layoutDescription tag");
            }
            if (!z) {
                this.f13299H = null;
            }
        }
        if (this.f13334e0 != 0) {
            C2379a c2379a2 = this.f13299H;
            if (c2379a2 == null) {
                Log.e("MotionLayout", "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\"");
            } else {
                int iM7492h = c2379a2.m7492h();
                C2379a c2379a3 = this.f13299H;
                C2395b c2395bM7486b = c2379a3.m7486b(c2379a3.m7492h());
                String strM16127c = C5972yq.m16127c(getContext(), iM7492h);
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = getChildAt(i2);
                    int id = childAt.getId();
                    if (id == -1) {
                        StringBuilder sbM13771f = C4886m2.m13771f("CHECK: ", strM16127c, " ALL VIEWS SHOULD HAVE ID's ");
                        sbM13771f.append(childAt.getClass().getName());
                        sbM13771f.append(" does not!");
                        Log.w("MotionLayout", sbM13771f.toString());
                    }
                    if (c2395bM7486b.m7567j(id) == null) {
                        StringBuilder sbM13771f2 = C4886m2.m13771f("CHECK: ", strM16127c, " NO CONSTRAINTS for ");
                        sbM13771f2.append(C5972yq.m16128d(childAt));
                        Log.w("MotionLayout", sbM13771f2.toString());
                    }
                }
                Integer[] numArr = (Integer[]) c2395bM7486b.f13780f.keySet().toArray(new Integer[0]);
                int length = numArr.length;
                int[] iArr = new int[length];
                for (int i3 = 0; i3 < length; i3++) {
                    iArr[i3] = numArr[i3].intValue();
                }
                for (int i4 = 0; i4 < length; i4++) {
                    int i5 = iArr[i4];
                    String strM16127c2 = C5972yq.m16127c(getContext(), i5);
                    if (findViewById(iArr[i4]) == null) {
                        Log.w("MotionLayout", "CHECK: " + strM16127c + " NO View matches id " + strM16127c2);
                    }
                    if (c2395bM7486b.m7566i(i5).f13785e.f13834d == -1) {
                        Log.w("MotionLayout", C0800Jp.m2975e("CHECK: ", strM16127c, "(", strM16127c2, ") no LAYOUT_HEIGHT"));
                    }
                    if (c2395bM7486b.m7566i(i5).f13785e.f13832c == -1) {
                        Log.w("MotionLayout", C0800Jp.m2975e("CHECK: ", strM16127c, "(", strM16127c2, ") no LAYOUT_HEIGHT"));
                    }
                }
                SparseIntArray sparseIntArray = new SparseIntArray();
                SparseIntArray sparseIntArray2 = new SparseIntArray();
                for (C2379a.b bVar : this.f13299H.f13398d) {
                    if (bVar == this.f13299H.f13397c) {
                        Log.v("MotionLayout", "CHECK: CURRENT");
                    }
                    if (bVar.f13418d == bVar.f13417c) {
                        Log.e("MotionLayout", "CHECK: start and end constraint set should not be the same!");
                    }
                    int i6 = bVar.f13418d;
                    int i7 = bVar.f13417c;
                    String strM16127c3 = C5972yq.m16127c(getContext(), i6);
                    String strM16127c4 = C5972yq.m16127c(getContext(), i7);
                    if (sparseIntArray.get(i6) == i7) {
                        Log.e("MotionLayout", "CHECK: two transitions with the same start and end " + strM16127c3 + "->" + strM16127c4);
                    }
                    if (sparseIntArray2.get(i7) == i6) {
                        Log.e("MotionLayout", "CHECK: you can't have reverse transitions" + strM16127c3 + "->" + strM16127c4);
                    }
                    sparseIntArray.put(i6, i7);
                    sparseIntArray2.put(i7, i6);
                    if (this.f13299H.m7486b(i6) == null) {
                        Log.e("MotionLayout", " no such constraintSetStart " + strM16127c3);
                    }
                    if (this.f13299H.m7486b(i7) == null) {
                        Log.e("MotionLayout", " no such constraintSetEnd " + strM16127c3);
                    }
                }
            }
        }
        if (this.f13309M != -1 || (c2379a = this.f13299H) == null) {
            return;
        }
        this.f13309M = c2379a.m7492h();
        this.f13307L = this.f13299H.m7492h();
        C2379a.b bVar2 = this.f13299H.f13397c;
        this.f13311N = bVar2 != null ? bVar2.f13417c : -1;
    }

    /* JADX INFO: renamed from: C */
    public final void m7454C() {
        C2379a.b bVar;
        C2380b c2380b;
        View viewFindViewById;
        C2379a c2379a = this.f13299H;
        if (c2379a == null) {
            return;
        }
        if (c2379a.m7485a(this.f13309M, this)) {
            requestLayout();
            return;
        }
        int i = this.f13309M;
        if (i != -1) {
            C2379a c2379a2 = this.f13299H;
            ArrayList<C2379a.b> arrayList = c2379a2.f13398d;
            for (C2379a.b bVar2 : arrayList) {
                if (bVar2.f13427m.size() > 0) {
                    Iterator<C2379a.b.a> it = bVar2.f13427m.iterator();
                    while (it.hasNext()) {
                        it.next().m7501b(this);
                    }
                }
            }
            ArrayList<C2379a.b> arrayList2 = c2379a2.f13400f;
            for (C2379a.b bVar3 : arrayList2) {
                if (bVar3.f13427m.size() > 0) {
                    Iterator<C2379a.b.a> it2 = bVar3.f13427m.iterator();
                    while (it2.hasNext()) {
                        it2.next().m7501b(this);
                    }
                }
            }
            for (C2379a.b bVar4 : arrayList) {
                if (bVar4.f13427m.size() > 0) {
                    Iterator<C2379a.b.a> it3 = bVar4.f13427m.iterator();
                    while (it3.hasNext()) {
                        it3.next().m7500a(this, i, bVar4);
                    }
                }
            }
            for (C2379a.b bVar5 : arrayList2) {
                if (bVar5.f13427m.size() > 0) {
                    Iterator<C2379a.b.a> it4 = bVar5.f13427m.iterator();
                    while (it4.hasNext()) {
                        it4.next().m7500a(this, i, bVar5);
                    }
                }
            }
        }
        if (!this.f13299H.m7499o() || (bVar = this.f13299H.f13397c) == null || (c2380b = bVar.f13426l) == null) {
            return;
        }
        int i2 = c2380b.f13445d;
        if (i2 != -1) {
            MotionLayout motionLayout = c2380b.f13459r;
            viewFindViewById = motionLayout.findViewById(i2);
            if (viewFindViewById == null) {
                Log.e("TouchResponse", "cannot find TouchAnchorId @id/" + C5972yq.m16127c(motionLayout.getContext(), c2380b.f13445d));
            }
        } else {
            viewFindViewById = null;
        }
        if (viewFindViewById instanceof NestedScrollView) {
            NestedScrollView nestedScrollView = (NestedScrollView) viewFindViewById;
            nestedScrollView.setOnTouchListener(new ViewOnTouchListenerC6618Sx0());
            nestedScrollView.setOnScrollChangeListener(new C6644Tx0());
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m7455D() {
        CopyOnWriteArrayList<InterfaceC2377h> copyOnWriteArrayList;
        if (this.f13333d0 == null && ((copyOnWriteArrayList = this.f13351v0) == null || copyOnWriteArrayList.isEmpty())) {
            return;
        }
        ArrayList<Integer> arrayList = this.f13328V0;
        for (Integer num : arrayList) {
            InterfaceC2377h interfaceC2377h = this.f13333d0;
            if (interfaceC2377h != null) {
                interfaceC2377h.mo7434a(num.intValue());
            }
            CopyOnWriteArrayList<InterfaceC2377h> copyOnWriteArrayList2 = this.f13351v0;
            if (copyOnWriteArrayList2 != null) {
                Iterator<InterfaceC2377h> it = copyOnWriteArrayList2.iterator();
                while (it.hasNext()) {
                    it.next().mo7434a(num.intValue());
                }
            }
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: E */
    public final void m7456E() {
        this.f13318Q0.m7482f();
        invalidate();
    }

    /* JADX INFO: renamed from: F */
    public final void m7457F(float f, float f2) {
        if (!super.isAttachedToWindow()) {
            if (this.f13308L0 == null) {
                this.f13308L0 = new C2376g();
            }
            C2376g c2376g = this.f13308L0;
            c2376g.f13385a = f;
            c2376g.f13386b = f2;
            return;
        }
        setProgress(f);
        setState(EnumC2378i.f13392k);
        this.f13305K = f2;
        if (f2 != 0.0f) {
            m7465t(f2 <= 0.0f ? 0.0f : 1.0f);
        } else {
            if (f == 0.0f || f == 1.0f) {
                return;
            }
            m7465t(f <= 0.5f ? 0.0f : 1.0f);
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m7458G(int i) {
        setState(EnumC2378i.f13391e);
        this.f13309M = i;
        this.f13307L = -1;
        this.f13311N = -1;
        C5278ql c5278ql = this.f13652z;
        if (c5278ql == null) {
            C2379a c2379a = this.f13299H;
            if (c2379a != null) {
                c2379a.m7486b(i).m7562b(this);
                return;
            }
            return;
        }
        float f = -1;
        int i2 = c5278ql.f30126b;
        SparseArray<C5278ql.a> sparseArray = c5278ql.f30128d;
        int i3 = 0;
        ConstraintLayout constraintLayout = c5278ql.f30125a;
        if (i2 != i) {
            c5278ql.f30126b = i;
            C5278ql.a aVar = sparseArray.get(i);
            while (true) {
                ArrayList<C5278ql.b> arrayList = aVar.f30131b;
                if (i3 >= arrayList.size()) {
                    i3 = -1;
                    break;
                } else if (arrayList.get(i3).m14501a(f, f)) {
                    break;
                } else {
                    i3++;
                }
            }
            ArrayList<C5278ql.b> arrayList2 = aVar.f30131b;
            C2395b c2395b = i3 == -1 ? aVar.f30133d : arrayList2.get(i3).f30139f;
            if (i3 != -1) {
                int i4 = arrayList2.get(i3).f30138e;
            }
            if (c2395b != null) {
                c5278ql.f30127c = i3;
                c2395b.m7562b(constraintLayout);
                return;
            } else {
                Log.v("ConstraintLayoutStates", "NO Constraint set found ! id=" + i + ", dim =-1.0, -1.0");
                return;
            }
        }
        C5278ql.a aVarValueAt = i == -1 ? sparseArray.valueAt(0) : sparseArray.get(i2);
        int i5 = c5278ql.f30127c;
        if (i5 == -1 || !aVarValueAt.f30131b.get(i5).m14501a(f, f)) {
            while (true) {
                ArrayList<C5278ql.b> arrayList3 = aVarValueAt.f30131b;
                if (i3 >= arrayList3.size()) {
                    i3 = -1;
                    break;
                } else if (arrayList3.get(i3).m14501a(f, f)) {
                    break;
                } else {
                    i3++;
                }
            }
            if (c5278ql.f30127c == i3) {
                return;
            }
            ArrayList<C5278ql.b> arrayList4 = aVarValueAt.f30131b;
            C2395b c2395b2 = i3 == -1 ? null : arrayList4.get(i3).f30139f;
            if (i3 != -1) {
                int i6 = arrayList4.get(i3).f30138e;
            }
            if (c2395b2 == null) {
                return;
            }
            c5278ql.f30127c = i3;
            c2395b2.m7562b(constraintLayout);
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m7459H(int i, int i2) {
        if (!super.isAttachedToWindow()) {
            if (this.f13308L0 == null) {
                this.f13308L0 = new C2376g();
            }
            C2376g c2376g = this.f13308L0;
            c2376g.f13387c = i;
            c2376g.f13388d = i2;
            return;
        }
        C2379a c2379a = this.f13299H;
        if (c2379a != null) {
            this.f13307L = i;
            this.f13311N = i2;
            c2379a.m7498n(i, i2);
            this.f13318Q0.m7481e(this.f13299H.m7486b(i), this.f13299H.m7486b(i2));
            m7456E();
            this.f13327V = 0.0f;
            m7465t(0.0f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0077  */
    /* JADX WARN: Code duplicated, block: B:27:0x0089  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:54:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:56:0x0104  */
    /* JADX WARN: Code duplicated, block: B:61:0x010f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0119  */
    /* JADX WARN: Code duplicated, block: B:71:0x0123  */
    /* JADX WARN: Code duplicated, block: B:76:0x012d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0137  */
    /* JADX WARN: Code duplicated, block: B:84:0x013c  */
    /* JADX INFO: renamed from: I */
    public final void m7460I(float f, float f2, int i) {
        C2379a c2379a;
        C2379a.b bVar;
        int i2;
        float f3;
        float f4;
        float f5;
        float f6;
        int i3;
        C2380b c2380b;
        C2380b c2380b2;
        C2380b c2380b3;
        C2380b c2380b4;
        C2380b c2380b5;
        C2379a.b bVar2;
        float f7;
        C2380b c2380b6;
        C2380b c2380b7;
        C2379a.b bVar3;
        float f8;
        C2380b c2380b8;
        float f9 = f;
        if (this.f13299H == null || this.f13327V == f9) {
            return;
        }
        this.f13336g0 = true;
        this.f13321S = getNanoTime();
        float fM7487c = this.f13299H.m7487c() / 1000.0f;
        this.f13323T = fM7487c;
        this.f13330a0 = f9;
        this.f13332c0 = true;
        C6509Os0 c6509Os0 = this.f13337h0;
        if (i == 0 || i == 1 || i == 2) {
            if (i != 1 || i == 7) {
                f9 = 0.0f;
            } else if (i == 2 || i == 6) {
                f9 = 1.0f;
            }
            c2379a = this.f13299H;
            bVar = c2379a.f13397c;
            if (bVar != null || (c2380b7 = bVar.f13426l) == null) {
                i2 = 0;
            } else {
                i2 = c2380b7.f13441D;
            }
            if (i2 == 0) {
                float f10 = this.f13327V;
                float fM7491g = c2379a.m7491g();
                bVar2 = this.f13299H.f13397c;
                if (bVar2 != null || (c2380b6 = bVar2.f13426l) == null) {
                    f7 = 0.0f;
                } else {
                    f7 = c2380b6.f13460s;
                }
                this.f13337h0.m4117b(f10, f9, f2, fM7487c, fM7491g, f7);
            } else {
                float f11 = this.f13327V;
                if (bVar != null || (c2380b5 = bVar.f13426l) == null) {
                    f3 = 0.0f;
                } else {
                    f3 = c2380b5.f13467z;
                }
                if (bVar != null || (c2380b4 = bVar.f13426l) == null) {
                    f4 = 0.0f;
                } else {
                    f4 = c2380b4.f13438A;
                }
                if (bVar != null || (c2380b3 = bVar.f13426l) == null) {
                    f5 = 0.0f;
                } else {
                    f5 = c2380b3.f13466y;
                }
                if (bVar != null || (c2380b2 = bVar.f13426l) == null) {
                    f6 = 0.0f;
                } else {
                    f6 = c2380b2.f13439B;
                }
                if (bVar != null || (c2380b = bVar.f13426l) == null) {
                    i3 = 0;
                } else {
                    i3 = c2380b.f13440C;
                }
                if (c6509Os0.f6856b == null) {
                    C6690Vr0 c6690Vr0 = new C6690Vr0();
                    c6690Vr0.f10108a = 0.5d;
                    c6690Vr0.f10116i = 0;
                    c6509Os0.f6856b = c6690Vr0;
                }
                C6690Vr0 c6690Vr1 = c6509Os0.f6856b;
                c6509Os0.f6857c = c6690Vr1;
                c6690Vr1.f10110c = f9;
                c6690Vr1.f10108a = f5;
                c6690Vr1.f10112e = f11;
                c6690Vr1.f10109b = f4;
                c6690Vr1.f10114g = f3;
                c6690Vr1.f10115h = f6;
                c6690Vr1.f10116i = i3;
                c6690Vr1.f10111d = 0.0f;
            }
            int i4 = this.f13309M;
            this.f13330a0 = f9;
            this.f13309M = i4;
            this.f13301I = c6509Os0;
        } else {
            C2372c c2372c = this.f13338i0;
            if (i == 4) {
                float f12 = this.f13327V;
                float fM7491g2 = this.f13299H.m7491g();
                c2372c.f13358a = f2;
                c2372c.f13359b = f12;
                c2372c.f13360c = fM7491g2;
                this.f13301I = c2372c;
            } else if (i == 5) {
                float f13 = this.f13327V;
                float fM7491g3 = this.f13299H.m7491g();
                if (f2 > 0.0f) {
                    float f14 = f2 / fM7491g3;
                    if (((f2 * f14) - (((fM7491g3 * f14) * f14) / 2.0f)) + f13 > 1.0f) {
                        float f15 = this.f13327V;
                        float fM7491g4 = this.f13299H.m7491g();
                        c2372c.f13358a = f2;
                        c2372c.f13359b = f15;
                        c2372c.f13360c = fM7491g4;
                        this.f13301I = c2372c;
                    } else {
                        float f16 = this.f13327V;
                        float f17 = this.f13323T;
                        float fM7491g5 = this.f13299H.m7491g();
                        bVar3 = this.f13299H.f13397c;
                        if (bVar3 != null || (c2380b8 = bVar3.f13426l) == null) {
                            f8 = 0.0f;
                        } else {
                            f8 = c2380b8.f13460s;
                        }
                        this.f13337h0.m4117b(f16, f, f2, f17, fM7491g5, f8);
                        this.f13305K = 0.0f;
                        int i5 = this.f13309M;
                        this.f13330a0 = f9;
                        this.f13309M = i5;
                        this.f13301I = c6509Os0;
                    }
                } else {
                    float f18 = (-f2) / fM7491g3;
                    if ((((fM7491g3 * f18) * f18) / 2.0f) + (f2 * f18) + f13 < 0.0f) {
                        float f19 = this.f13327V;
                        float fM7491g6 = this.f13299H.m7491g();
                        c2372c.f13358a = f2;
                        c2372c.f13359b = f19;
                        c2372c.f13360c = fM7491g6;
                        this.f13301I = c2372c;
                    } else {
                        float f110 = this.f13327V;
                        float f111 = this.f13323T;
                        float fM7491g7 = this.f13299H.m7491g();
                        bVar3 = this.f13299H.f13397c;
                        if (bVar3 != null) {
                            f8 = 0.0f;
                        } else {
                            f8 = 0.0f;
                        }
                        this.f13337h0.m4117b(f110, f, f2, f111, fM7491g7, f8);
                        this.f13305K = 0.0f;
                        int i6 = this.f13309M;
                        this.f13330a0 = f9;
                        this.f13309M = i6;
                        this.f13301I = c6509Os0;
                    }
                }
            } else if (i == 6 || i == 7) {
                if (i != 1) {
                    f9 = 0.0f;
                } else {
                    f9 = 0.0f;
                }
                c2379a = this.f13299H;
                bVar = c2379a.f13397c;
                if (bVar != null) {
                    i2 = 0;
                } else {
                    i2 = 0;
                }
                if (i2 == 0) {
                    float f112 = this.f13327V;
                    float fM7491g8 = c2379a.m7491g();
                    bVar2 = this.f13299H.f13397c;
                    if (bVar2 != null) {
                        f7 = 0.0f;
                    } else {
                        f7 = 0.0f;
                    }
                    this.f13337h0.m4117b(f112, f9, f2, fM7487c, fM7491g8, f7);
                } else {
                    float f113 = this.f13327V;
                    if (bVar != null) {
                        f3 = 0.0f;
                    } else {
                        f3 = 0.0f;
                    }
                    if (bVar != null) {
                        f4 = 0.0f;
                    } else {
                        f4 = 0.0f;
                    }
                    if (bVar != null) {
                        f5 = 0.0f;
                    } else {
                        f5 = 0.0f;
                    }
                    if (bVar != null) {
                        f6 = 0.0f;
                    } else {
                        f6 = 0.0f;
                    }
                    if (bVar != null) {
                        i3 = 0;
                    } else {
                        i3 = 0;
                    }
                    if (c6509Os0.f6856b == null) {
                        C6690Vr0 c6690Vr2 = new C6690Vr0();
                        c6690Vr2.f10108a = 0.5d;
                        c6690Vr2.f10116i = 0;
                        c6509Os0.f6856b = c6690Vr2;
                    }
                    C6690Vr0 c6690Vr3 = c6509Os0.f6856b;
                    c6509Os0.f6857c = c6690Vr3;
                    c6690Vr3.f10110c = f9;
                    c6690Vr3.f10108a = f5;
                    c6690Vr3.f10112e = f113;
                    c6690Vr3.f10109b = f4;
                    c6690Vr3.f10114g = f3;
                    c6690Vr3.f10115h = f6;
                    c6690Vr3.f10116i = i3;
                    c6690Vr3.f10111d = 0.0f;
                }
                int i7 = this.f13309M;
                this.f13330a0 = f9;
                this.f13309M = i7;
                this.f13301I = c6509Os0;
            }
        }
        this.f13331b0 = false;
        this.f13321S = getNanoTime();
        invalidate();
    }

    /* JADX INFO: renamed from: J */
    public final void m7461J(int i) {
        C8033qs0 c8033qs0;
        if (!super.isAttachedToWindow()) {
            if (this.f13308L0 == null) {
                this.f13308L0 = new C2376g();
            }
            this.f13308L0.f13388d = i;
            return;
        }
        C2379a c2379a = this.f13299H;
        if (c2379a != null && (c8033qs0 = c2379a.f13396b) != null) {
            int i2 = this.f13309M;
            float f = -1;
            C8033qs0.C5286a c5286a = c8033qs0.f30182b.get(i);
            if (c5286a != null) {
                ArrayList<C8033qs0.C5287b> arrayList = c5286a.f30184b;
                int i3 = c5286a.f30185c;
                if (f != -1.0f && f != -1.0f) {
                    Iterator<C8033qs0.C5287b> it = arrayList.iterator();
                    C8033qs0.C5287b c5287b = null;
                    while (true) {
                        if (!it.hasNext()) {
                            if (c5287b != null) {
                                i2 = c5287b.f30190e;
                                break;
                            } else {
                                i2 = i3;
                                break;
                            }
                        }
                        C8033qs0.C5287b next2 = it.next();
                        if (next2.m14573a(f, f)) {
                            if (i2 == next2.f30190e) {
                                break;
                            } else {
                                c5287b = next2;
                            }
                        }
                    }
                } else if (i3 != i2) {
                    Iterator<C8033qs0.C5287b> it2 = arrayList.iterator();
                    do {
                        if (!it2.hasNext()) {
                            i2 = i3;
                            break;
                        }
                    } while (i2 != it2.next().f30190e);
                }
            } else {
                i2 = i;
            }
            if (i2 != -1) {
                i = i2;
            }
        }
        int i4 = this.f13309M;
        if (i4 == i) {
            return;
        }
        if (this.f13307L == i) {
            m7465t(0.0f);
            return;
        }
        if (this.f13311N == i) {
            m7465t(1.0f);
            return;
        }
        this.f13311N = i;
        if (i4 != -1) {
            m7459H(i4, i);
            m7465t(1.0f);
            this.f13327V = 0.0f;
            m7465t(1.0f);
            this.f13310M0 = null;
            return;
        }
        this.f13336g0 = false;
        this.f13330a0 = 1.0f;
        this.f13325U = 0.0f;
        this.f13327V = 0.0f;
        this.f13329W = getNanoTime();
        this.f13321S = getNanoTime();
        this.f13331b0 = false;
        this.f13301I = null;
        this.f13323T = this.f13299H.m7487c() / 1000.0f;
        this.f13307L = -1;
        this.f13299H.m7498n(-1, this.f13311N);
        SparseArray sparseArray = new SparseArray();
        int childCount = getChildCount();
        HashMap<View, D30> map = this.f13319R;
        map.clear();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            map.put(childAt, new D30(childAt));
            sparseArray.put(childAt.getId(), map.get(childAt));
        }
        this.f13332c0 = true;
        C2395b c2395bM7486b = this.f13299H.m7486b(i);
        C2374e c2374e = this.f13318Q0;
        c2374e.m7481e(null, c2395bM7486b);
        m7456E();
        c2374e.m7479a();
        int childCount2 = getChildCount();
        for (int i6 = 0; i6 < childCount2; i6++) {
            View childAt2 = getChildAt(i6);
            D30 d30 = map.get(childAt2);
            if (d30 != null) {
                F30 f30 = d30.f1424f;
                f30.f2329k = 0.0f;
                f30.f2330n = 0.0f;
                f30.m1684g(childAt2.getX(), childAt2.getY(), childAt2.getWidth(), childAt2.getHeight());
                B30 b30 = d30.f1426h;
                b30.getClass();
                childAt2.getX();
                childAt2.getY();
                childAt2.getWidth();
                childAt2.getHeight();
                b30.m443d(childAt2);
            }
        }
        int width = getWidth();
        int height = getHeight();
        if (this.f13350u0 != null) {
            for (int i7 = 0; i7 < childCount; i7++) {
                D30 d31 = map.get(getChildAt(i7));
                if (d31 != null) {
                    this.f13299H.m7490f(d31);
                }
            }
            Iterator<MotionHelper> it3 = this.f13350u0.iterator();
            while (it3.hasNext()) {
                it3.next().mo7448r(this, map);
            }
            for (int i8 = 0; i8 < childCount; i8++) {
                D30 d32 = map.get(getChildAt(i8));
                if (d32 != null) {
                    d32.m1160i(width, height, getNanoTime());
                }
            }
        } else {
            for (int i9 = 0; i9 < childCount; i9++) {
                D30 d33 = map.get(getChildAt(i9));
                if (d33 != null) {
                    this.f13299H.m7490f(d33);
                    d33.m1160i(width, height, getNanoTime());
                }
            }
        }
        C2379a.b bVar = this.f13299H.f13397c;
        float f2 = bVar != null ? bVar.f13423i : 0.0f;
        if (f2 != 0.0f) {
            float fMin = Float.MAX_VALUE;
            float fMax = -3.4028235E38f;
            for (int i10 = 0; i10 < childCount; i10++) {
                F30 f31 = map.get(getChildAt(i10)).f1425g;
                float f3 = f31.f2332q + f31.f2331p;
                fMin = Math.min(fMin, f3);
                fMax = Math.max(fMax, f3);
            }
            for (int i11 = 0; i11 < childCount; i11++) {
                D30 d34 = map.get(getChildAt(i11));
                F30 f32 = d34.f1425g;
                float f4 = f32.f2331p;
                float f5 = f32.f2332q;
                d34.f1432n = 1.0f / (1.0f - f2);
                d34.f1431m = f2 - ((((f4 + f5) - fMin) * f2) / (fMax - fMin));
            }
        }
        this.f13325U = 0.0f;
        this.f13327V = 0.0f;
        this.f13332c0 = true;
        invalidate();
    }

    /* JADX INFO: renamed from: K */
    public final void m7462K(int i, C2395b c2395b) {
        C2379a c2379a = this.f13299H;
        if (c2379a != null) {
            c2379a.f13401g.put(i, c2395b);
        }
        this.f13318Q0.m7481e(this.f13299H.m7486b(this.f13307L), this.f13299H.m7486b(this.f13311N));
        m7456E();
        if (this.f13309M == i) {
            c2395b.m7562b(this);
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m7463L(int i, View... viewArr) {
        String str;
        C2379a c2379a = this.f13299H;
        if (c2379a == null) {
            Log.e("MotionLayout", " no motionScene");
            return;
        }
        C2382d c2382d = c2379a.f13411q;
        c2382d.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<C2381c> it = c2382d.f13503b.iterator();
        C2381c c2381c = null;
        while (true) {
            boolean zHasNext = it.hasNext();
            str = c2382d.f13505d;
            if (!zHasNext) {
                break;
            }
            C2381c next2 = it.next();
            if (next2.f13468a == i) {
                for (View view : viewArr) {
                    if (next2.m7506b(view)) {
                        arrayList.add(view);
                    }
                }
                if (!arrayList.isEmpty()) {
                    View[] viewArr2 = (View[]) arrayList.toArray(new View[0]);
                    MotionLayout motionLayout = c2382d.f13502a;
                    int currentState = motionLayout.getCurrentState();
                    if (next2.f13472e == 2) {
                        next2.m7505a(c2382d, c2382d.f13502a, currentState, null, viewArr2);
                    } else if (currentState == -1) {
                        Log.w(str, "No support for ViewTransition within transition yet. Currently: " + motionLayout.toString());
                    } else {
                        C2379a c2379a2 = motionLayout.f13299H;
                        C2395b c2395bM7486b = c2379a2 == null ? null : c2379a2.m7486b(currentState);
                        if (c2395bM7486b != null) {
                            next2.m7505a(c2382d, c2382d.f13502a, currentState, c2395bM7486b, viewArr2);
                        }
                    }
                    arrayList.clear();
                }
                c2381c = next2;
            }
        }
        if (c2381c == null) {
            Log.e(str, " Could not find ViewTransition");
        }
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0311  */
    /* JADX WARN: Code duplicated, block: B:125:0x031f  */
    /* JADX WARN: Code duplicated, block: B:127:0x0325  */
    /* JADX WARN: Code duplicated, block: B:128:0x0329  */
    /* JADX WARN: Code duplicated, block: B:130:0x032f  */
    /* JADX WARN: Code duplicated, block: B:134:0x033c  */
    /* JADX WARN: Code duplicated, block: B:136:0x0342  */
    /* JADX WARN: Code duplicated, block: B:137:0x0345  */
    /* JADX WARN: Code duplicated, block: B:139:0x0359  */
    /* JADX WARN: Code duplicated, block: B:142:0x0369  */
    /* JADX WARN: Code duplicated, block: B:144:0x036e  */
    /* JADX WARN: Code duplicated, block: B:147:0x038c  */
    /* JADX WARN: Code duplicated, block: B:148:0x0396 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:149:0x0398  */
    /* JADX WARN: Code duplicated, block: B:151:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:153:0x03b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:154:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:209:0x0333 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x0333 A[SYNTHETIC] */
    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Iterator<D30> it;
        int i;
        Canvas canvas2;
        int i2;
        int i3;
        F30 f30;
        Paint paint;
        KE0 ke0;
        float f;
        double d;
        C5574tv c5574tv;
        float f2;
        double d2;
        double dMo377a;
        C5995z6 c5995z6;
        int i4;
        KE0 ke1;
        double[] dArr;
        float f3;
        C5574tv c5574tv2;
        float f4;
        C2382d c2382d;
        ArrayList<C2381c.a> arrayList;
        Canvas canvas3 = canvas;
        ArrayList<MotionHelper> arrayList2 = this.f13350u0;
        if (arrayList2 != null) {
            Iterator<MotionHelper> it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                it2.next().getClass();
            }
        }
        char c = 0;
        m7467v(false);
        C2379a c2379a = this.f13299H;
        if (c2379a != null && (c2382d = c2379a.f13411q) != null && (arrayList = c2382d.f13506e) != null) {
            Iterator<C2381c.a> it3 = arrayList.iterator();
            while (it3.hasNext()) {
                it3.next().m7509a();
            }
            ArrayList<C2381c.a> arrayList3 = c2382d.f13506e;
            ArrayList<C2381c.a> arrayList4 = c2382d.f13507f;
            arrayList3.removeAll(arrayList4);
            arrayList4.clear();
            if (c2382d.f13506e.isEmpty()) {
                c2382d.f13506e = null;
            }
        }
        super.dispatchDraw(canvas);
        if (this.f13299H == null) {
            return;
        }
        if ((this.f13334e0 & 1) == 1 && !isInEditMode()) {
            this.f13352w0++;
            long nanoTime = getNanoTime();
            long j = this.f13353x0;
            if (j != -1) {
                long j2 = nanoTime - j;
                if (j2 > 200000000) {
                    this.f13354y0 = ((int) ((this.f13352w0 / (j2 * 1.0E-9f)) * 100.0f)) / 100.0f;
                    this.f13352w0 = 0;
                    this.f13353x0 = nanoTime;
                }
            } else {
                this.f13353x0 = nanoTime;
            }
            Paint paint2 = new Paint();
            paint2.setTextSize(42.0f);
            float progress = ((int) (getProgress() * 1000.0f)) / 10.0f;
            StringBuilder sbM4623i = C1415R1.m4623i(this.f13354y0 + " fps " + C5972yq.m16129e(this.f13307L, this) + " -> ");
            sbM4623i.append(C5972yq.m16129e(this.f13311N, this));
            sbM4623i.append(" (progress: ");
            sbM4623i.append(progress);
            sbM4623i.append(" ) state=");
            int i5 = this.f13309M;
            sbM4623i.append(i5 == -1 ? "undefined" : C5972yq.m16129e(i5, this));
            String string = sbM4623i.toString();
            paint2.setColor(-16777216);
            canvas3.drawText(string, 11.0f, getHeight() - 29, paint2);
            paint2.setColor(-7864184);
            canvas3.drawText(string, 10.0f, getHeight() - 30, paint2);
        }
        if (this.f13334e0 > 1) {
            if (this.f13335f0 == null) {
                this.f13335f0 = new C2373d();
            }
            C2373d c2373d = this.f13335f0;
            HashMap<View, D30> map = this.f13319R;
            int iM7487c = this.f13299H.m7487c();
            int i6 = this.f13334e0;
            c2373d.getClass();
            if (map != null && map.size() != 0) {
                canvas.save();
                MotionLayout motionLayout = MotionLayout.this;
                boolean zIsInEditMode = motionLayout.isInEditMode();
                Paint paint3 = c2373d.f13366e;
                if (!zIsInEditMode && (i6 & 1) == 2) {
                    String str = motionLayout.getContext().getResources().getResourceName(motionLayout.f13311N) + ":" + motionLayout.getProgress();
                    canvas3.drawText(str, 10.0f, motionLayout.getHeight() - 30, c2373d.f13369h);
                    canvas3.drawText(str, 11.0f, motionLayout.getHeight() - 29, paint3);
                }
                Iterator<D30> it4 = map.values().iterator();
                while (it4.hasNext()) {
                    D30 next2 = it4.next();
                    int iMax = next2.f1424f.f2328e;
                    ArrayList<F30> arrayList5 = next2.f1439u;
                    Iterator<F30> it5 = arrayList5.iterator();
                    while (it5.hasNext()) {
                        iMax = Math.max(iMax, it5.next().f2328e);
                    }
                    int iMax2 = Math.max(iMax, next2.f1425g.f2328e);
                    if (i6 > 0 && iMax2 == 0) {
                        iMax2 = 1;
                    }
                    if (iMax2 != 0) {
                        float[] fArr = c2373d.f13364c;
                        if (fArr != null) {
                            double[] dArrMo2609g = next2.f1428j[c].mo2609g();
                            int[] iArr = c2373d.f13363b;
                            if (iArr != null) {
                                Iterator<F30> it6 = arrayList5.iterator();
                                int i7 = 0;
                                while (it6.hasNext()) {
                                    iArr[i7] = it6.next().f2324D;
                                    i7++;
                                }
                            }
                            int i8 = 0;
                            int i9 = 0;
                            while (i8 < dArrMo2609g.length) {
                                next2.f1428j[c].mo2605c(dArrMo2609g[i8], next2.f1434p);
                                next2.f1424f.m1683f(dArrMo2609g[i8], next2.f1433o, next2.f1434p, fArr, i9);
                                i9 += 2;
                                i8++;
                                c2373d = c2373d;
                                it4 = it4;
                                c = 0;
                            }
                            it = it4;
                            i = i9 / 2;
                        } else {
                            it = it4;
                            i = 0;
                        }
                        c2373d.f13372k = i;
                        if (iMax2 >= 1) {
                            int i10 = iM7487c / 16;
                            float[] fArr2 = c2373d.f13362a;
                            if (fArr2 == null || fArr2.length != i10 * 2) {
                                c2373d.f13362a = new float[i10 * 2];
                                c2373d.f13365d = new Path();
                            }
                            int i11 = c2373d.f13374m;
                            float f5 = i11;
                            canvas3.translate(f5, f5);
                            paint3.setColor(1996488704);
                            Paint paint4 = c2373d.f13370i;
                            paint4.setColor(1996488704);
                            Paint paint5 = c2373d.f13367f;
                            paint5.setColor(1996488704);
                            Paint paint6 = c2373d.f13368g;
                            paint6.setColor(1996488704);
                            float[] fArr3 = c2373d.f13362a;
                            i2 = iM7487c;
                            float f6 = 1.0f / (i10 - 1);
                            HashMap<String, KE0> map2 = next2.f1443y;
                            i3 = i6;
                            KE0 ke2 = map2 == null ? null : map2.get("translationX");
                            HashMap<String, KE0> map3 = next2.f1443y;
                            KE0 ke3 = map3 == null ? null : map3.get("translationY");
                            HashMap<String, AbstractC8209tE0> map4 = next2.f1444z;
                            AbstractC8209tE0 abstractC8209tE0 = map4 == null ? null : map4.get("translationX");
                            HashMap<String, AbstractC8209tE0> map5 = next2.f1444z;
                            AbstractC8209tE0 abstractC8209tE1 = map5 == null ? null : map5.get("translationY");
                            int i12 = 0;
                            while (true) {
                                f30 = next2.f1424f;
                                float f7 = Float.NaN;
                                paint = paint5;
                                if (i12 >= i10) {
                                    break;
                                }
                                float fMin = i12 * f6;
                                int i13 = i10;
                                float f8 = next2.f1432n;
                                if (f8 != 1.0f) {
                                    f = f6;
                                    float f9 = next2.f1431m;
                                    if (fMin < f9) {
                                        fMin = 0.0f;
                                    }
                                    ke0 = ke3;
                                    if (fMin > f9 && fMin < 1.0d) {
                                        fMin = Math.min((fMin - f9) * f8, 1.0f);
                                    }
                                    d = fMin;
                                    c5574tv = f30.f2327d;
                                    f2 = 0.0f;
                                    for (F30 f31 : arrayList5) {
                                        double d3 = d;
                                        c5574tv2 = f31.f2327d;
                                        if (c5574tv2 != null) {
                                            f4 = f31.f2329k;
                                            if (f4 < fMin) {
                                                c5574tv = c5574tv2;
                                                f2 = f4;
                                            } else if (Float.isNaN(f7)) {
                                                f7 = f31.f2329k;
                                            }
                                        }
                                        d = d3;
                                    }
                                    d2 = d;
                                    if (c5574tv != null) {
                                        if (Float.isNaN(f7)) {
                                            f3 = 1.0f;
                                        } else {
                                            f3 = f7;
                                        }
                                        float f10 = f3 - f2;
                                        dMo377a = (((float) c5574tv.mo377a((fMin - f2) / f10)) * f10) + f2;
                                    } else {
                                        dMo377a = d2;
                                    }
                                    next2.f1428j[0].mo2605c(dMo377a, next2.f1434p);
                                    c5995z6 = next2.f1429k;
                                    if (c5995z6 != null) {
                                        dArr = next2.f1434p;
                                        if (dArr.length > 0) {
                                            c5995z6.mo2605c(dMo377a, dArr);
                                        }
                                    }
                                    i4 = i12 * 2;
                                    ArrayList<F30> arrayList6 = arrayList5;
                                    next2.f1424f.m1683f(dMo377a, next2.f1433o, next2.f1434p, fArr3, i4);
                                    if (abstractC8209tE0 != null) {
                                        fArr3[i4] = abstractC8209tE0.m6443a(fMin) + fArr3[i4];
                                    } else if (ke2 != null) {
                                        fArr3[i4] = ke2.m2615a(fMin) + fArr3[i4];
                                    }
                                    if (abstractC8209tE1 != null) {
                                        int i14 = i4 + 1;
                                        fArr3[i14] = abstractC8209tE1.m6443a(fMin) + fArr3[i14];
                                    } else {
                                        if (ke0 != null) {
                                            int i15 = i4 + 1;
                                            ke1 = ke0;
                                            fArr3[i15] = ke1.m2615a(fMin) + fArr3[i15];
                                        }
                                        i12++;
                                        ke3 = ke1;
                                        paint5 = paint;
                                        i10 = i13;
                                        f6 = f;
                                        arrayList5 = arrayList6;
                                    }
                                    ke1 = ke0;
                                    i12++;
                                    ke3 = ke1;
                                    paint5 = paint;
                                    i10 = i13;
                                    f6 = f;
                                    arrayList5 = arrayList6;
                                } else {
                                    ke0 = ke3;
                                    f = f6;
                                }
                                d = fMin;
                                c5574tv = f30.f2327d;
                                f2 = 0.0f;
                                while (r15.hasNext()) {
                                    double d4 = d;
                                    c5574tv2 = f31.f2327d;
                                    if (c5574tv2 != null) {
                                        f4 = f31.f2329k;
                                        if (f4 < fMin) {
                                            c5574tv = c5574tv2;
                                            f2 = f4;
                                        } else if (Float.isNaN(f7)) {
                                            f7 = f31.f2329k;
                                        }
                                    }
                                    d = d4;
                                }
                                d2 = d;
                                if (c5574tv != null) {
                                    if (Float.isNaN(f7)) {
                                        f3 = 1.0f;
                                    } else {
                                        f3 = f7;
                                    }
                                    float f11 = f3 - f2;
                                    dMo377a = (((float) c5574tv.mo377a((fMin - f2) / f11)) * f11) + f2;
                                } else {
                                    dMo377a = d2;
                                }
                                next2.f1428j[0].mo2605c(dMo377a, next2.f1434p);
                                c5995z6 = next2.f1429k;
                                if (c5995z6 != null) {
                                    dArr = next2.f1434p;
                                    if (dArr.length > 0) {
                                        c5995z6.mo2605c(dMo377a, dArr);
                                    }
                                }
                                i4 = i12 * 2;
                                ArrayList<F30> arrayList7 = arrayList5;
                                next2.f1424f.m1683f(dMo377a, next2.f1433o, next2.f1434p, fArr3, i4);
                                if (abstractC8209tE0 != null) {
                                    fArr3[i4] = abstractC8209tE0.m6443a(fMin) + fArr3[i4];
                                } else if (ke2 != null) {
                                    fArr3[i4] = ke2.m2615a(fMin) + fArr3[i4];
                                }
                                if (abstractC8209tE1 != null) {
                                    int i16 = i4 + 1;
                                    fArr3[i16] = abstractC8209tE1.m6443a(fMin) + fArr3[i16];
                                } else {
                                    if (ke0 != null) {
                                        int i17 = i4 + 1;
                                        ke1 = ke0;
                                        fArr3[i17] = ke1.m2615a(fMin) + fArr3[i17];
                                    }
                                    i12++;
                                    ke3 = ke1;
                                    paint5 = paint;
                                    i10 = i13;
                                    f6 = f;
                                    arrayList5 = arrayList7;
                                }
                                ke1 = ke0;
                                i12++;
                                ke3 = ke1;
                                paint5 = paint;
                                i10 = i13;
                                f6 = f;
                                arrayList5 = arrayList7;
                            }
                            c2373d.m7472a(canvas, iMax2, c2373d.f13372k, next2);
                            paint3.setColor(-21965);
                            paint.setColor(-2067046);
                            paint4.setColor(-2067046);
                            paint6.setColor(-13391360);
                            float f12 = -i11;
                            canvas.translate(f12, f12);
                            c2373d.m7472a(canvas, iMax2, c2373d.f13372k, next2);
                            if (iMax2 == 5) {
                                c2373d.f13365d.reset();
                                for (int i18 = 0; i18 <= 50; i18++) {
                                    next2.f1428j[0].mo2605c(next2.m1154b(i18 / 50, null), next2.f1434p);
                                    int[] iArr2 = next2.f1433o;
                                    double[] dArr2 = next2.f1434p;
                                    float f13 = f30.f2331p;
                                    float f14 = f30.f2332q;
                                    float f15 = f30.f2333r;
                                    float f16 = f30.f2334t;
                                    float f17 = f15;
                                    float fCos = f14;
                                    float f18 = f13;
                                    for (int i19 = 0; i19 < iArr2.length; i19++) {
                                        float f19 = (float) dArr2[i19];
                                        int i20 = iArr2[i19];
                                        if (i20 == 1) {
                                            f18 = f19;
                                        } else if (i20 == 2) {
                                            fCos = f19;
                                        } else if (i20 == 3) {
                                            f17 = f19;
                                        } else if (i20 == 4) {
                                            f16 = f19;
                                        }
                                    }
                                    if (f30.f2322B != null) {
                                        double d5 = 0.0f;
                                        double d6 = f18;
                                        double d7 = fCos;
                                        float fSin = (float) (((Math.sin(d7) * d6) + d5) - ((double) (f17 / 2.0f)));
                                        fCos = (float) ((d5 - (Math.cos(d7) * d6)) - ((double) (f16 / 2.0f)));
                                        f18 = fSin;
                                    }
                                    float f20 = f17 + f18;
                                    float f21 = f16 + fCos;
                                    Float.isNaN(Float.NaN);
                                    Float.isNaN(Float.NaN);
                                    float f22 = f18 + 0.0f;
                                    float f23 = fCos + 0.0f;
                                    float f24 = f20 + 0.0f;
                                    float f25 = f21 + 0.0f;
                                    float[] fArr4 = c2373d.f13371j;
                                    fArr4[0] = f22;
                                    fArr4[1] = f23;
                                    fArr4[2] = f24;
                                    fArr4[3] = f23;
                                    fArr4[4] = f24;
                                    fArr4[5] = f25;
                                    fArr4[6] = f22;
                                    fArr4[7] = f25;
                                    c2373d.f13365d.moveTo(f22, f23);
                                    c2373d.f13365d.lineTo(fArr4[2], fArr4[3]);
                                    c2373d.f13365d.lineTo(fArr4[4], fArr4[5]);
                                    c2373d.f13365d.lineTo(fArr4[6], fArr4[7]);
                                    c2373d.f13365d.close();
                                }
                                paint3.setColor(1140850688);
                                canvas2 = canvas;
                                canvas2.translate(2.0f, 2.0f);
                                canvas2.drawPath(c2373d.f13365d, paint3);
                                canvas2.translate(-2.0f, -2.0f);
                                paint3.setColor(-65536);
                                canvas2.drawPath(c2373d.f13365d, paint3);
                            } else {
                                canvas2 = canvas;
                            }
                            c = 0;
                            canvas3 = canvas2;
                            iM7487c = i2;
                            it4 = it;
                            i6 = i3;
                        } else {
                            canvas2 = canvas3;
                            i2 = iM7487c;
                            i3 = i6;
                        }
                        c = 0;
                        canvas3 = canvas2;
                        iM7487c = i2;
                        it4 = it;
                        i6 = i3;
                    }
                }
                canvas.restore();
            }
        }
        ArrayList<MotionHelper> arrayList8 = this.f13350u0;
        if (arrayList8 != null) {
            Iterator<MotionHelper> it7 = arrayList8.iterator();
            while (it7.hasNext()) {
                it7.next().getClass();
            }
        }
    }

    public int[] getConstraintSetIds() {
        C2379a c2379a = this.f13299H;
        if (c2379a == null) {
            return null;
        }
        SparseArray<C2395b> sparseArray = c2379a.f13401g;
        int size = sparseArray.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = sparseArray.keyAt(i);
        }
        return iArr;
    }

    public int getCurrentState() {
        return this.f13309M;
    }

    public ArrayList<C2379a.b> getDefinedTransitions() {
        C2379a c2379a = this.f13299H;
        if (c2379a == null) {
            return null;
        }
        return c2379a.f13398d;
    }

    public C5034ns getDesignTool() {
        if (this.f13339j0 == null) {
            this.f13339j0 = new C5034ns();
        }
        return this.f13339j0;
    }

    public int getEndState() {
        return this.f13311N;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public float getProgress() {
        return this.f13327V;
    }

    public C2379a getScene() {
        return this.f13299H;
    }

    public int getStartState() {
        return this.f13307L;
    }

    public float getTargetPosition() {
        return this.f13330a0;
    }

    public Bundle getTransitionState() {
        if (this.f13308L0 == null) {
            this.f13308L0 = new C2376g();
        }
        C2376g c2376g = this.f13308L0;
        MotionLayout motionLayout = MotionLayout.this;
        c2376g.f13388d = motionLayout.f13311N;
        c2376g.f13387c = motionLayout.f13307L;
        c2376g.f13386b = motionLayout.getVelocity();
        c2376g.f13385a = motionLayout.getProgress();
        C2376g c2376g2 = this.f13308L0;
        c2376g2.getClass();
        Bundle bundle = new Bundle();
        bundle.putFloat("motion.progress", c2376g2.f13385a);
        bundle.putFloat("motion.velocity", c2376g2.f13386b);
        bundle.putInt("motion.StartState", c2376g2.f13387c);
        bundle.putInt("motion.EndState", c2376g2.f13388d);
        return bundle;
    }

    public long getTransitionTimeMs() {
        C2379a c2379a = this.f13299H;
        if (c2379a != null) {
            this.f13323T = c2379a.m7487c() / 1000.0f;
        }
        return (long) (this.f13323T * 1000.0f);
    }

    public float getVelocity() {
        return this.f13305K;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout
    /* JADX INFO: renamed from: i */
    public final void mo7464i(int i) {
        this.f13652z = null;
    }

    @Override // p000.InterfaceC7253g60
    /* JADX INFO: renamed from: j */
    public final void mo7311j(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.f13342m0 || i != 0 || i2 != 0) {
            iArr[0] = iArr[0] + i3;
            iArr[1] = iArr[1] + i4;
        }
        this.f13342m0 = false;
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: k */
    public final void mo7312k(View view, int i, int i2, int i3, int i4, int i5) {
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: l */
    public final boolean mo7313l(View view, View view2, int i, int i2) {
        C2379a.b bVar;
        C2380b c2380b;
        C2379a c2379a = this.f13299H;
        return (c2379a == null || (bVar = c2379a.f13397c) == null || (c2380b = bVar.f13426l) == null || (c2380b.f13464w & 2) != 0) ? false : true;
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: m */
    public final void mo7314m(View view, View view2, int i, int i2) {
        this.f13345p0 = getNanoTime();
        this.f13346q0 = 0.0f;
        this.f13343n0 = 0.0f;
        this.f13344o0 = 0.0f;
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: n */
    public final void mo7315n(View view, int i) {
        C2380b c2380b;
        C2379a c2379a = this.f13299H;
        if (c2379a != null) {
            float f = this.f13346q0;
            if (f == 0.0f) {
                return;
            }
            float f2 = this.f13343n0 / f;
            float f3 = this.f13344o0 / f;
            C2379a.b bVar = c2379a.f13397c;
            if (bVar == null || (c2380b = bVar.f13426l) == null) {
                return;
            }
            c2380b.f13454m = false;
            MotionLayout motionLayout = c2380b.f13459r;
            float progress = motionLayout.getProgress();
            c2380b.f13459r.m7470y(c2380b.f13445d, progress, c2380b.f13449h, c2380b.f13448g, c2380b.f13455n);
            float f4 = c2380b.f13452k;
            float[] fArr = c2380b.f13455n;
            float f5 = f4 != 0.0f ? (f2 * f4) / fArr[0] : (f3 * c2380b.f13453l) / fArr[1];
            if (!Float.isNaN(f5)) {
                progress += f5 / 3.0f;
            }
            if (progress != 0.0f) {
                boolean z = progress != 1.0f;
                int i2 = c2380b.f13444c;
                if ((i2 != 3) && z) {
                    motionLayout.m7460I(((double) progress) >= 0.5d ? 1.0f : 0.0f, f5, i2);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v5 */
    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: o */
    public final void mo7316o(View view, int i, int i2, int[] iArr, int i3) {
        C2379a.b bVar;
        boolean z;
        ?? r1;
        C2380b c2380b;
        float f;
        C2380b c2380b2;
        C2380b c2380b3;
        C2380b c2380b4;
        int i4;
        C2379a c2379a = this.f13299H;
        if (c2379a == null || (bVar = c2379a.f13397c) == null || (z = bVar.f13429o)) {
            return;
        }
        int i5 = -1;
        if (z || (c2380b4 = bVar.f13426l) == null || (i4 = c2380b4.f13446e) == -1 || view.getId() == i4) {
            C2379a.b bVar2 = c2379a.f13397c;
            if ((bVar2 == null || (c2380b3 = bVar2.f13426l) == null) ? false : c2380b3.f13462u) {
                C2380b c2380b5 = bVar.f13426l;
                if (c2380b5 != null && (c2380b5.f13464w & 4) != 0) {
                    i5 = i2;
                }
                float f2 = this.f13325U;
                if ((f2 == 1.0f || f2 == 0.0f) && view.canScrollVertically(i5)) {
                    return;
                }
            }
            C2380b c2380b6 = bVar.f13426l;
            if (c2380b6 != null && (c2380b6.f13464w & 1) != 0) {
                float f3 = i;
                float f4 = i2;
                C2379a.b bVar3 = c2379a.f13397c;
                if (bVar3 == null || (c2380b2 = bVar3.f13426l) == null) {
                    f = 0.0f;
                } else {
                    c2380b2.f13459r.m7470y(c2380b2.f13445d, c2380b2.f13459r.getProgress(), c2380b2.f13449h, c2380b2.f13448g, c2380b2.f13455n);
                    float f5 = c2380b2.f13452k;
                    float[] fArr = c2380b2.f13455n;
                    if (f5 != 0.0f) {
                        if (fArr[0] == 0.0f) {
                            fArr[0] = 1.0E-7f;
                        }
                        f = (f3 * f5) / fArr[0];
                    } else {
                        if (fArr[1] == 0.0f) {
                            fArr[1] = 1.0E-7f;
                        }
                        f = (f4 * c2380b2.f13453l) / fArr[1];
                    }
                }
                float f6 = this.f13327V;
                if ((f6 <= 0.0f && f < 0.0f) || (f6 >= 1.0f && f > 0.0f)) {
                    view.setNestedScrollingEnabled(false);
                    view.post(new RunnableC2370a((ViewGroup) view));
                    return;
                }
            }
            float f7 = this.f13325U;
            long nanoTime = getNanoTime();
            float f8 = i;
            this.f13343n0 = f8;
            float f9 = i2;
            this.f13344o0 = f9;
            this.f13346q0 = (float) ((nanoTime - this.f13345p0) * 1.0E-9d);
            this.f13345p0 = nanoTime;
            C2379a.b bVar4 = c2379a.f13397c;
            if (bVar4 != null && (c2380b = bVar4.f13426l) != null) {
                MotionLayout motionLayout = c2380b.f13459r;
                float progress = motionLayout.getProgress();
                if (!c2380b.f13454m) {
                    c2380b.f13454m = true;
                    motionLayout.setProgress(progress);
                }
                c2380b.f13459r.m7470y(c2380b.f13445d, progress, c2380b.f13449h, c2380b.f13448g, c2380b.f13455n);
                float f10 = c2380b.f13452k;
                float[] fArr2 = c2380b.f13455n;
                if (Math.abs((c2380b.f13453l * fArr2[1]) + (f10 * fArr2[0])) < 0.01d) {
                    fArr2[0] = 0.01f;
                    fArr2[1] = 0.01f;
                }
                float f11 = c2380b.f13452k;
                float fMax = Math.max(Math.min(progress + (f11 != 0.0f ? (f8 * f11) / fArr2[0] : (f9 * c2380b.f13453l) / fArr2[1]), 1.0f), 0.0f);
                if (fMax != motionLayout.getProgress()) {
                    motionLayout.setProgress(fMax);
                }
            }
            if (f7 != this.f13325U) {
                iArr[0] = i;
                r1 = 1;
                iArr[1] = i2;
            } else {
                r1 = 1;
            }
            m7467v(false);
            if (iArr[0] == 0 && iArr[r1] == 0) {
                return;
            }
            this.f13342m0 = r1;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        C2379a.b bVar;
        int i;
        super.onAttachedToWindow();
        Display display = getDisplay();
        if (display != null) {
            display.getRotation();
        }
        C2379a c2379a = this.f13299H;
        if (c2379a != null && (i = this.f13309M) != -1) {
            C2395b c2395bM7486b = c2379a.m7486b(i);
            C2379a c2379a2 = this.f13299H;
            int i2 = 0;
            loop0: while (true) {
                SparseArray<C2395b> sparseArray = c2379a2.f13401g;
                if (i2 >= sparseArray.size()) {
                    break;
                }
                int iKeyAt = sparseArray.keyAt(i2);
                SparseIntArray sparseIntArray = c2379a2.f13403i;
                int i3 = sparseIntArray.get(iKeyAt);
                int size = sparseIntArray.size();
                while (true) {
                    if (i3 > 0) {
                        if (i3 != iKeyAt) {
                            int i4 = size - 1;
                            if (size >= 0) {
                                i3 = sparseIntArray.get(i3);
                                size = i4;
                            }
                        }
                        Log.e("MotionScene", "Cannot be derived from yourself");
                        break loop0;
                    }
                    c2379a2.m7497m(iKeyAt, this);
                    i2++;
                }
            }
            ArrayList<MotionHelper> arrayList = this.f13350u0;
            if (arrayList != null) {
                Iterator<MotionHelper> it = arrayList.iterator();
                while (it.hasNext()) {
                    it.next().getClass();
                }
            }
            if (c2395bM7486b != null) {
                c2395bM7486b.m7562b(this);
            }
            this.f13307L = this.f13309M;
        }
        m7454C();
        C2376g c2376g = this.f13308L0;
        if (c2376g != null) {
            if (this.f13314O0) {
                post(new RunnableC2371b());
                return;
            } else {
                c2376g.m7484a();
                return;
            }
        }
        C2379a c2379a3 = this.f13299H;
        if (c2379a3 == null || (bVar = c2379a3.f13397c) == null || bVar.f13428n != 4) {
            return;
        }
        m7465t(1.0f);
        this.f13310M0 = null;
        setState(EnumC2378i.f13391e);
        setState(EnumC2378i.f13392k);
    }

    /* JADX WARN: Code duplicated, block: B:123:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00df  */
    /* JADX WARN: Code duplicated, block: B:66:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:71:0x0103  */
    /* JADX WARN: Code duplicated, block: B:72:0x011a  */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C2380b c2380b;
        int i;
        RectF rectFM7503b;
        MotionLayout motionLayout;
        int currentState;
        C2379a c2379a = this.f13299H;
        if (c2379a == null || !this.f13317Q) {
            return false;
        }
        C2382d c2382d = c2379a.f13411q;
        if (c2382d != null && (currentState = (motionLayout = c2382d.f13502a).getCurrentState()) != -1) {
            HashSet<View> hashSet = c2382d.f13504c;
            ArrayList<C2381c> arrayList = c2382d.f13503b;
            if (hashSet == null) {
                c2382d.f13504c = new HashSet<>();
                for (C2381c c2381c : arrayList) {
                    int childCount = motionLayout.getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        View childAt = motionLayout.getChildAt(i2);
                        if (c2381c.m7507c(childAt)) {
                            childAt.getId();
                            c2382d.f13504c.add(childAt);
                        }
                    }
                }
            }
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            Rect rect = new Rect();
            int action = motionEvent.getAction();
            ArrayList<C2381c.a> arrayList2 = c2382d.f13506e;
            int i3 = 2;
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                for (C2381c.a aVar : c2382d.f13506e) {
                    if (action != 1) {
                        if (action != 2) {
                            aVar.getClass();
                        } else {
                            View view = aVar.f13491c.f1420b;
                            Rect rect2 = aVar.f13500l;
                            view.getHitRect(rect2);
                            if (!rect2.contains((int) x, (int) y) && !aVar.f13496h) {
                                aVar.m7510b();
                            }
                        }
                    } else if (!aVar.f13496h) {
                        aVar.m7510b();
                    }
                }
            }
            if (action == 0 || action == 1) {
                C2379a c2379a2 = motionLayout.f13299H;
                C2395b c2395bM7486b = c2379a2 == null ? null : c2379a2.m7486b(currentState);
                Iterator<C2381c> it = arrayList.iterator();
                while (it.hasNext()) {
                    C2381c next2 = it.next();
                    int i4 = next2.f13469b;
                    if (i4 == 1) {
                        if (action == 0) {
                            for (View view2 : c2382d.f13504c) {
                                if (next2.m7507c(view2)) {
                                    view2.getHitRect(rect);
                                    if (rect.contains((int) x, (int) y)) {
                                        next2.m7505a(c2382d, c2382d.f13502a, currentState, c2395bM7486b, view2);
                                    }
                                    next2 = next2;
                                }
                            }
                        }
                    } else if (i4 == i3) {
                        if (action == 1) {
                            while (r16.hasNext()) {
                                if (next2.m7507c(view2)) {
                                    view2.getHitRect(rect);
                                    if (rect.contains((int) x, (int) y)) {
                                        next2.m7505a(c2382d, c2382d.f13502a, currentState, c2395bM7486b, view2);
                                    }
                                    next2 = next2;
                                }
                            }
                        }
                    } else if (i4 == 3 && action == 0) {
                        while (r16.hasNext()) {
                            if (next2.m7507c(view2)) {
                                view2.getHitRect(rect);
                                if (rect.contains((int) x, (int) y)) {
                                    next2.m7505a(c2382d, c2382d.f13502a, currentState, c2395bM7486b, view2);
                                }
                                next2 = next2;
                            }
                        }
                    }
                    i3 = 2;
                }
            }
        }
        C2379a.b bVar = this.f13299H.f13397c;
        if (bVar != null && !bVar.f13429o && (c2380b = bVar.f13426l) != null && ((motionEvent.getAction() != 0 || (rectFM7503b = c2380b.m7503b(this, new RectF())) == null || rectFM7503b.contains(motionEvent.getX(), motionEvent.getY())) && (i = c2380b.f13446e) != -1)) {
            View view3 = this.f13324T0;
            if (view3 == null || view3.getId() != i) {
                this.f13324T0 = findViewById(i);
            }
            View view4 = this.f13324T0;
            if (view4 != null) {
                RectF rectF = this.f13322S0;
                rectF.set(view4.getLeft(), this.f13324T0.getTop(), this.f13324T0.getRight(), this.f13324T0.getBottom());
                if (rectF.contains(motionEvent.getX(), motionEvent.getY()) && !m7452A(this.f13324T0.getLeft(), this.f13324T0.getTop(), this.f13324T0, motionEvent)) {
                    return onTouchEvent(motionEvent);
                }
            }
        }
        return false;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f13306K0 = true;
        try {
            if (this.f13299H == null) {
                super.onLayout(z, i, i2, i3, i4);
                return;
            }
            int i5 = i3 - i;
            int i6 = i4 - i2;
            if (this.f13340k0 != i5 || this.f13341l0 != i6) {
                m7456E();
                m7467v(true);
            }
            this.f13340k0 = i5;
            this.f13341l0 = i6;
        } finally {
            this.f13306K0 = false;
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        if (this.f13299H == null) {
            super.onMeasure(i, i2);
            return;
        }
        boolean z2 = true;
        boolean z3 = (this.f13313O == i && this.f13315P == i2) ? false : true;
        if (this.f13320R0) {
            this.f13320R0 = false;
            m7454C();
            m7455D();
            z3 = true;
        }
        if (this.f13649t) {
            z3 = true;
        }
        this.f13313O = i;
        this.f13315P = i2;
        int iM7492h = this.f13299H.m7492h();
        C2379a.b bVar = this.f13299H.f13397c;
        int i3 = bVar == null ? -1 : bVar.f13417c;
        C5558tl c5558tl = this.f13644k;
        C2374e c2374e = this.f13318Q0;
        if ((!z3 && iM7492h == c2374e.f13380e && i3 == c2374e.f13381f) || this.f13307L == -1) {
            if (z3) {
                super.onMeasure(i, i2);
            }
            z = true;
        } else {
            super.onMeasure(i, i2);
            c2374e.m7481e(this.f13299H.m7486b(iM7492h), this.f13299H.m7486b(i3));
            c2374e.m7482f();
            c2374e.f13380e = iM7492h;
            c2374e.f13381f = i3;
            z = false;
        }
        if (this.f13293B0 || z) {
            int paddingBottom = getPaddingBottom() + getPaddingTop();
            int iM15084u = c5558tl.m15084u() + getPaddingRight() + getPaddingLeft();
            int iM15080o = c5558tl.m15080o() + paddingBottom;
            int i4 = this.f13298G0;
            if (i4 == Integer.MIN_VALUE || i4 == 0) {
                int i5 = this.f13294C0;
                iM15084u = (int) ((this.f13302I0 * (this.f13296E0 - i5)) + i5);
                requestLayout();
            }
            int i6 = this.f13300H0;
            if (i6 == Integer.MIN_VALUE || i6 == 0) {
                int i7 = this.f13295D0;
                iM15080o = (int) ((this.f13302I0 * (this.f13297F0 - i7)) + i7);
                requestLayout();
            }
            setMeasuredDimension(iM15084u, iM15080o);
        }
        float fSignum = Math.signum(this.f13330a0 - this.f13327V);
        long nanoTime = getNanoTime();
        E30 e30 = this.f13301I;
        float interpolation = this.f13327V + (!(e30 instanceof C6509Os0) ? (((nanoTime - this.f13329W) * fSignum) * 1.0E-9f) / this.f13323T : 0.0f);
        if (this.f13331b0) {
            interpolation = this.f13330a0;
        }
        if ((fSignum <= 0.0f || interpolation < this.f13330a0) && (fSignum > 0.0f || interpolation > this.f13330a0)) {
            z2 = false;
        } else {
            interpolation = this.f13330a0;
        }
        if (e30 != null && !z2) {
            interpolation = this.f13336g0 ? e30.getInterpolation((nanoTime - this.f13321S) * 1.0E-9f) : e30.getInterpolation(interpolation);
        }
        if ((fSignum > 0.0f && interpolation >= this.f13330a0) || (fSignum <= 0.0f && interpolation <= this.f13330a0)) {
            interpolation = this.f13330a0;
        }
        this.f13302I0 = interpolation;
        int childCount = getChildCount();
        long nanoTime2 = getNanoTime();
        Interpolator interpolator = this.f13303J;
        if (interpolator != null) {
            interpolation = interpolator.getInterpolation(interpolation);
        }
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            D30 d30 = this.f13319R.get(childAt);
            if (d30 != null) {
                d30.m1158f(interpolation, nanoTime2, this.f13304J0, childAt);
            }
        }
        if (this.f13293B0) {
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        C2380b c2380b;
        C2379a c2379a = this.f13299H;
        if (c2379a != null) {
            boolean zM7538h = m7538h();
            c2379a.f13410p = zM7538h;
            C2379a.b bVar = c2379a.f13397c;
            if (bVar == null || (c2380b = bVar.f13426l) == null) {
                return;
            }
            c2380b.m7504c(zM7538h);
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x022d  */
    /* JADX WARN: Code duplicated, block: B:113:0x0233  */
    /* JADX WARN: Code duplicated, block: B:115:0x0237  */
    /* JADX WARN: Code duplicated, block: B:130:0x0264  */
    /* JADX WARN: Code duplicated, block: B:201:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:202:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:205:0x0505  */
    /* JADX WARN: Code duplicated, block: B:207:0x0514  */
    /* JADX WARN: Code duplicated, block: B:235:0x0574  */
    /* JADX WARN: Code duplicated, block: B:237:0x0579  */
    /* JADX WARN: Code duplicated, block: B:239:0x057f  */
    /* JADX WARN: Code duplicated, block: B:362:0x07ad  */
    /* JADX WARN: Code duplicated, block: B:365:0x07c4  */
    /* JADX WARN: Code duplicated, block: B:374:0x07e1  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C2379a.b bVar;
        C2375f c2375f;
        C2375f c2375f2;
        C2380b c2380b;
        char c;
        char c2;
        int i;
        char c3;
        char c4;
        char c5;
        float right;
        float f;
        int top;
        int bottom;
        int i2;
        float degrees;
        float f2;
        int i3;
        char c6;
        MotionEvent motionEvent2;
        RectF rectF;
        C2379a.b bVar2;
        int iM14572a;
        Iterator it;
        MotionLayout motionLayout = this;
        C2379a c2379a = motionLayout.f13299H;
        if (c2379a == null || !motionLayout.f13317Q || !c2379a.m7499o()) {
            return super.onTouchEvent(motionEvent);
        }
        C2379a c2379a2 = motionLayout.f13299H;
        C2379a.b bVar3 = c2379a2.f13397c;
        if (bVar3 != null && bVar3.f13429o) {
            return super.onTouchEvent(motionEvent);
        }
        int currentState = getCurrentState();
        RectF rectF2 = new RectF();
        C2375f c2375f3 = c2379a2.f13409o;
        MotionLayout motionLayout2 = c2379a2.f13395a;
        if (c2375f3 == null) {
            motionLayout2.getClass();
            C2375f c2375f4 = C2375f.f13383b;
            c2375f4.f13384a = VelocityTracker.obtain();
            c2379a2.f13409o = c2375f4;
        }
        VelocityTracker velocityTracker = c2379a2.f13409o.f13384a;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        if (currentState != -1) {
            int action = motionEvent.getAction();
            if (action == 0) {
                c2379a2.f13412r = motionEvent.getRawX();
                c2379a2.f13413s = motionEvent.getRawY();
                c2379a2.f13406l = motionEvent;
                c2379a2.f13407m = false;
                C2380b c2380b2 = c2379a2.f13397c.f13426l;
                if (c2380b2 != null) {
                    RectF rectFM7502a = c2380b2.m7502a(motionLayout2, rectF2);
                    if (rectFM7502a == null || rectFM7502a.contains(c2379a2.f13406l.getX(), c2379a2.f13406l.getY())) {
                        RectF rectFM7503b = c2379a2.f13397c.f13426l.m7503b(motionLayout2, rectF2);
                        if (rectFM7503b == null || rectFM7503b.contains(c2379a2.f13406l.getX(), c2379a2.f13406l.getY())) {
                            c2379a2.f13408n = false;
                        } else {
                            c2379a2.f13408n = true;
                        }
                        C2380b c2380b3 = c2379a2.f13397c.f13426l;
                        float f3 = c2379a2.f13412r;
                        float f4 = c2379a2.f13413s;
                        c2380b3.f13457p = f3;
                        c2380b3.f13458q = f4;
                    } else {
                        c2379a2.f13406l = null;
                        c2379a2.f13407m = true;
                    }
                }
            } else if (action == 2 && !c2379a2.f13407m) {
                float rawY = motionEvent.getRawY() - c2379a2.f13413s;
                float rawX = motionEvent.getRawX() - c2379a2.f13412r;
                if ((rawX != 0.0d || rawY != 0.0d) && (motionEvent2 = c2379a2.f13406l) != null) {
                    if (currentState != -1) {
                        C8033qs0 c8033qs0 = c2379a2.f13396b;
                        if (c8033qs0 == null || (iM14572a = c8033qs0.m14572a(currentState)) == -1) {
                            iM14572a = currentState;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (C2379a.b bVar4 : c2379a2.f13398d) {
                            if (bVar4.f13418d == iM14572a || bVar4.f13417c == iM14572a) {
                                arrayList.add(bVar4);
                            }
                        }
                        RectF rectF3 = new RectF();
                        Iterator it2 = arrayList.iterator();
                        float f5 = 0.0f;
                        bVar2 = null;
                        while (it2.hasNext()) {
                            C2379a.b bVar5 = (C2379a.b) it2.next();
                            if (bVar5.f13429o) {
                                it = it2;
                            } else {
                                C2380b c2380b4 = bVar5.f13426l;
                                if (c2380b4 != null) {
                                    c2380b4.m7504c(c2379a2.f13410p);
                                    RectF rectFM7503b2 = bVar5.f13426l.m7503b(motionLayout2, rectF3);
                                    if (rectFM7503b2 != null) {
                                        it = it2;
                                        if (!rectFM7503b2.contains(motionEvent2.getX(), motionEvent2.getY())) {
                                        }
                                    } else {
                                        it = it2;
                                    }
                                    RectF rectFM7502a2 = bVar5.f13426l.m7502a(motionLayout2, rectF3);
                                    if (rectFM7502a2 == null || rectFM7502a2.contains(motionEvent2.getX(), motionEvent2.getY())) {
                                        C2380b c2380b5 = bVar5.f13426l;
                                        float fAtan2 = (c2380b5.f13453l * rawY) + (c2380b5.f13452k * rawX);
                                        if (c2380b5.f13451j) {
                                            float x = motionEvent2.getX();
                                            bVar5.f13426l.getClass();
                                            float f6 = x - 0.5f;
                                            float y = motionEvent2.getY();
                                            bVar5.f13426l.getClass();
                                            float f7 = y - 0.5f;
                                            fAtan2 = ((float) (Math.atan2(rawY + f7, rawX + f6) - Math.atan2(f6, f7))) * 10.0f;
                                        }
                                        float f8 = fAtan2 * (bVar5.f13417c == currentState ? -1.0f : 1.1f);
                                        if (f8 > f5) {
                                            f5 = f8;
                                            bVar2 = bVar5;
                                        }
                                        it2 = it;
                                        rectF3 = rectF3;
                                        rawY = rawY;
                                        rawX = rawX;
                                        rectF2 = rectF2;
                                    }
                                } else {
                                    rectF2 = rectF2;
                                    it = it2;
                                    rectF3 = rectF3;
                                    bVar2 = bVar2;
                                    rawY = rawY;
                                    rawX = rawX;
                                }
                                bVar2 = bVar2;
                                it2 = it;
                                rectF3 = rectF3;
                                rawY = rawY;
                                rawX = rawX;
                                rectF2 = rectF2;
                            }
                            it2 = it;
                        }
                        rectF = rectF2;
                    } else {
                        rectF = rectF2;
                        bVar2 = c2379a2.f13397c;
                    }
                    if (bVar2 != null) {
                        motionLayout.setTransition(bVar2);
                        RectF rectFM7503b3 = c2379a2.f13397c.f13426l.m7503b(motionLayout2, rectF);
                        c2379a2.f13408n = (rectFM7503b3 == null || rectFM7503b3.contains(c2379a2.f13406l.getX(), c2379a2.f13406l.getY())) ? false : true;
                        C2380b c2380b6 = c2379a2.f13397c.f13426l;
                        float f9 = c2379a2.f13412r;
                        float f10 = c2379a2.f13413s;
                        c2380b6.f13457p = f9;
                        c2380b6.f13458q = f10;
                        c2380b6.f13454m = false;
                    }
                    if (!c2379a2.f13407m) {
                        bVar = c2379a2.f13397c;
                        if (bVar != null) {
                            c2379a2 = c2379a2;
                        } else {
                            c2379a2 = c2379a2;
                        }
                        C2379a c2379a3 = c2379a2;
                        c2379a3.f13412r = motionEvent.getRawX();
                        c2379a3.f13413s = motionEvent.getRawY();
                        if (motionEvent.getAction() == 1) {
                            motionLayout = this;
                        } else {
                            motionLayout = this;
                        }
                    }
                }
            } else if (!c2379a2.f13407m) {
                bVar = c2379a2.f13397c;
                if (bVar != null) {
                    c2379a2 = c2379a2;
                } else {
                    c2379a2 = c2379a2;
                }
                C2379a c2379a4 = c2379a2;
                c2379a4.f13412r = motionEvent.getRawX();
                c2379a4.f13413s = motionEvent.getRawY();
                if (motionEvent.getAction() == 1) {
                    motionLayout = this;
                } else {
                    motionLayout = this;
                }
            }
        } else if (!c2379a2.f13407m) {
            bVar = c2379a2.f13397c;
            if (bVar != null || (c2380b = bVar.f13426l) == null || c2379a2.f13408n) {
                c2379a2 = c2379a2;
            } else {
                C2375f c2375f5 = c2379a2.f13409o;
                boolean z = c2380b.f13451j;
                EnumC2378i enumC2378i = EnumC2378i.f13393n;
                float[] fArr = c2380b.f13455n;
                MotionLayout motionLayout3 = c2380b.f13459r;
                if (z) {
                    VelocityTracker velocityTracker2 = c2375f5.f13384a;
                    if (velocityTracker2 != null) {
                        velocityTracker2.addMovement(motionEvent);
                    }
                    int action2 = motionEvent.getAction();
                    if (action2 != 0) {
                        int[] iArr = c2380b.f13456o;
                        if (action2 == 1) {
                            c2379a2 = c2379a2;
                            c2380b.f13454m = false;
                            VelocityTracker velocityTracker3 = c2375f5.f13384a;
                            if (velocityTracker3 != null) {
                                velocityTracker3.computeCurrentVelocity(16);
                            }
                            VelocityTracker velocityTracker4 = c2375f5.f13384a;
                            float xVelocity = velocityTracker4 != null ? velocityTracker4.getXVelocity() : 0.0f;
                            VelocityTracker velocityTracker5 = c2375f5.f13384a;
                            float yVelocity = velocityTracker5 != null ? velocityTracker5.getYVelocity() : 0.0f;
                            float progress = motionLayout3.getProgress();
                            float width = motionLayout3.getWidth() / 2.0f;
                            float height = motionLayout3.getHeight() / 2.0f;
                            int i4 = c2380b.f13450i;
                            if (i4 != -1) {
                                View viewFindViewById = motionLayout3.findViewById(i4);
                                motionLayout3.getLocationOnScreen(iArr);
                                right = iArr[0] + ((viewFindViewById.getRight() + viewFindViewById.getLeft()) / 2.0f);
                                f = iArr[1];
                                top = viewFindViewById.getTop();
                                bottom = viewFindViewById.getBottom();
                            } else {
                                int i5 = c2380b.f13445d;
                                if (i5 != -1) {
                                    View viewFindViewById2 = motionLayout3.findViewById(motionLayout3.f13319R.get(motionLayout3.findViewById(i5)).f1424f.f2337z);
                                    motionLayout3.getLocationOnScreen(iArr);
                                    right = iArr[0] + ((viewFindViewById2.getRight() + viewFindViewById2.getLeft()) / 2.0f);
                                    f = iArr[1];
                                    top = viewFindViewById2.getTop();
                                    bottom = viewFindViewById2.getBottom();
                                } else {
                                    float rawX2 = motionEvent.getRawX() - width;
                                    float rawY2 = motionEvent.getRawY() - height;
                                    double degrees2 = Math.toDegrees(Math.atan2(rawY2, rawX2));
                                    i2 = c2380b.f13445d;
                                    if (i2 != -1) {
                                        c2380b.f13459r.m7470y(i2, progress, c2380b.f13449h, c2380b.f13448g, c2380b.f13455n);
                                        fArr[1] = (float) Math.toDegrees(fArr[1]);
                                    } else {
                                        fArr[1] = 360.0f;
                                    }
                                    degrees = ((float) (Math.toDegrees(Math.atan2(yVelocity + rawY2, xVelocity + rawX2)) - degrees2)) * 62.5f;
                                    if (Float.isNaN(degrees)) {
                                        f2 = progress;
                                    } else {
                                        f2 = (((degrees * 3.0f) * c2380b.f13463v) / fArr[1]) + progress;
                                    }
                                    if (f2 == 0.0f && f2 != 1.0f && (i3 = c2380b.f13444c) != 3) {
                                        float fAbs = (degrees * c2380b.f13463v) / fArr[1];
                                        float f11 = ((double) f2) < 0.5d ? 0.0f : 1.0f;
                                        if (i3 == 6) {
                                            if (progress + fAbs < 0.0f) {
                                                fAbs = Math.abs(fAbs);
                                            }
                                            f11 = 1.0f;
                                        }
                                        if (c2380b.f13444c == 7) {
                                            if (progress + fAbs > 1.0f) {
                                                fAbs = -Math.abs(fAbs);
                                            }
                                            f11 = 0.0f;
                                        }
                                        motionLayout3.m7460I(f11, fAbs * 3.0f, c2380b.f13444c);
                                        if (0.0f >= progress || 1.0f <= progress) {
                                            motionLayout3.setState(enumC2378i);
                                        }
                                    } else if (0.0f < f2 || 1.0f <= f2) {
                                        motionLayout3.setState(enumC2378i);
                                    }
                                }
                            }
                            float f12 = right;
                            height = ((bottom + top) / 2.0f) + f;
                            width = f12;
                            float rawX3 = motionEvent.getRawX() - width;
                            float rawY3 = motionEvent.getRawY() - height;
                            double degrees3 = Math.toDegrees(Math.atan2(rawY3, rawX3));
                            i2 = c2380b.f13445d;
                            if (i2 != -1) {
                                c2380b.f13459r.m7470y(i2, progress, c2380b.f13449h, c2380b.f13448g, c2380b.f13455n);
                                fArr[1] = (float) Math.toDegrees(fArr[1]);
                            } else {
                                fArr[1] = 360.0f;
                            }
                            degrees = ((float) (Math.toDegrees(Math.atan2(yVelocity + rawY3, xVelocity + rawX3)) - degrees3)) * 62.5f;
                            if (Float.isNaN(degrees)) {
                                f2 = (((degrees * 3.0f) * c2380b.f13463v) / fArr[1]) + progress;
                            } else {
                                f2 = progress;
                            }
                            if (f2 == 0.0f) {
                                if (0.0f < f2) {
                                    motionLayout3.setState(enumC2378i);
                                } else {
                                    motionLayout3.setState(enumC2378i);
                                }
                            } else if (0.0f < f2) {
                                motionLayout3.setState(enumC2378i);
                            } else {
                                motionLayout3.setState(enumC2378i);
                            }
                        } else if (action2 != 2) {
                            c2379a2 = c2379a2;
                        } else {
                            motionEvent.getRawY();
                            motionEvent.getRawX();
                            float width2 = motionLayout3.getWidth() / 2.0f;
                            float height2 = motionLayout3.getHeight() / 2.0f;
                            int i6 = c2380b.f13450i;
                            if (i6 != -1) {
                                View viewFindViewById3 = motionLayout3.findViewById(i6);
                                motionLayout3.getLocationOnScreen(iArr);
                                float right2 = iArr[0] + ((viewFindViewById3.getRight() + viewFindViewById3.getLeft()) / 2.0f);
                                height2 = ((viewFindViewById3.getBottom() + viewFindViewById3.getTop()) / 2.0f) + iArr[1];
                                width2 = right2;
                            } else {
                                int i7 = c2380b.f13445d;
                                if (i7 != -1) {
                                    View viewFindViewById4 = motionLayout3.findViewById(motionLayout3.f13319R.get(motionLayout3.findViewById(i7)).f1424f.f2337z);
                                    if (viewFindViewById4 == null) {
                                        Log.e("TouchResponse", "could not find view to animate to");
                                    } else {
                                        motionLayout3.getLocationOnScreen(iArr);
                                        width2 = iArr[0] + ((viewFindViewById4.getRight() + viewFindViewById4.getLeft()) / 2.0f);
                                        height2 = iArr[1] + ((viewFindViewById4.getBottom() + viewFindViewById4.getTop()) / 2.0f);
                                    }
                                }
                            }
                            float rawX4 = motionEvent.getRawX() - width2;
                            float rawY4 = motionEvent.getRawY() - height2;
                            double dAtan2 = Math.atan2(motionEvent.getRawY() - height2, motionEvent.getRawX() - width2);
                            float fAtan3 = (float) (((dAtan2 - Math.atan2(c2380b.f13458q - height2, c2380b.f13457p - width2)) * 180.0d) / 3.141592653589793d);
                            if (fAtan3 > 330.0f) {
                                fAtan3 -= 360.0f;
                            } else if (fAtan3 < -330.0f) {
                                fAtan3 += 360.0f;
                            }
                            if (Math.abs(fAtan3) > 0.01d || c2380b.f13454m) {
                                float progress2 = motionLayout3.getProgress();
                                if (!c2380b.f13454m) {
                                    c2380b.f13454m = true;
                                    motionLayout3.setProgress(progress2);
                                }
                                int i8 = c2380b.f13445d;
                                if (i8 != -1) {
                                    c2380b.f13459r.m7470y(i8, progress2, c2380b.f13449h, c2380b.f13448g, c2380b.f13455n);
                                    c6 = 1;
                                    fArr[1] = (float) Math.toDegrees(fArr[1]);
                                } else {
                                    c6 = 1;
                                    fArr[1] = 360.0f;
                                }
                                float fMax = Math.max(Math.min(((fAtan3 * c2380b.f13463v) / fArr[c6]) + progress2, 1.0f), 0.0f);
                                float progress3 = motionLayout3.getProgress();
                                if (fMax != progress3) {
                                    if (progress3 == 0.0f || progress3 == 1.0f) {
                                        motionLayout3.m7466u(progress3 == 0.0f);
                                    }
                                    motionLayout3.setProgress(fMax);
                                    VelocityTracker velocityTracker6 = c2375f5.f13384a;
                                    if (velocityTracker6 != null) {
                                        velocityTracker6.computeCurrentVelocity(1000);
                                    }
                                    VelocityTracker velocityTracker7 = c2375f5.f13384a;
                                    float xVelocity2 = velocityTracker7 != null ? velocityTracker7.getXVelocity() : 0.0f;
                                    VelocityTracker velocityTracker8 = c2375f5.f13384a;
                                    double yVelocity2 = velocityTracker8 != null ? velocityTracker8.getYVelocity() : 0.0f;
                                    double d = xVelocity2;
                                    motionLayout3.f13305K = (float) Math.toDegrees((float) ((Math.sin(Math.atan2(yVelocity2, d) - dAtan2) * Math.hypot(yVelocity2, d)) / Math.hypot(rawX4, rawY4)));
                                } else {
                                    motionLayout3.f13305K = 0.0f;
                                }
                                c2380b.f13457p = motionEvent.getRawX();
                                c2380b.f13458q = motionEvent.getRawY();
                            } else {
                                c2379a2 = c2379a2;
                            }
                        }
                    } else {
                        c2379a2 = c2379a2;
                        c2380b.f13457p = motionEvent.getRawX();
                        c2380b.f13458q = motionEvent.getRawY();
                        c2380b.f13454m = false;
                    }
                } else {
                    c2379a2 = c2379a2;
                    VelocityTracker velocityTracker9 = c2375f5.f13384a;
                    if (velocityTracker9 != null) {
                        velocityTracker9.addMovement(motionEvent);
                    }
                    int action3 = motionEvent.getAction();
                    if (action3 == 0) {
                        c2380b.f13457p = motionEvent.getRawX();
                        c2380b.f13458q = motionEvent.getRawY();
                        c2380b.f13454m = false;
                    } else if (action3 == 1) {
                        c2380b.f13454m = false;
                        VelocityTracker velocityTracker10 = c2375f5.f13384a;
                        if (velocityTracker10 != null) {
                            velocityTracker10.computeCurrentVelocity(1000);
                        }
                        VelocityTracker velocityTracker11 = c2375f5.f13384a;
                        float xVelocity3 = velocityTracker11 != null ? velocityTracker11.getXVelocity() : 0.0f;
                        VelocityTracker velocityTracker12 = c2375f5.f13384a;
                        float yVelocity3 = velocityTracker12 != null ? velocityTracker12.getYVelocity() : 0.0f;
                        float progress4 = motionLayout3.getProgress();
                        int i9 = c2380b.f13445d;
                        if (i9 != -1) {
                            c2380b.f13459r.m7470y(i9, progress4, c2380b.f13449h, c2380b.f13448g, c2380b.f13455n);
                            c2 = 0;
                            c = 1;
                        } else {
                            float fMin = Math.min(motionLayout3.getWidth(), motionLayout3.getHeight());
                            c = 1;
                            fArr[1] = c2380b.f13453l * fMin;
                            c2 = 0;
                            fArr[0] = fMin * c2380b.f13452k;
                        }
                        float fAbs2 = c2380b.f13452k != 0.0f ? xVelocity3 / fArr[c2] : yVelocity3 / fArr[c];
                        float f13 = !Float.isNaN(fAbs2) ? (fAbs2 / 3.0f) + progress4 : progress4;
                        if (f13 != 0.0f && f13 != 1.0f && (i = c2380b.f13444c) != 3) {
                            float f14 = ((double) f13) < 0.5d ? 0.0f : 1.0f;
                            if (i == 6) {
                                if (progress4 + fAbs2 < 0.0f) {
                                    fAbs2 = Math.abs(fAbs2);
                                }
                                f14 = 1.0f;
                            }
                            if (c2380b.f13444c == 7) {
                                if (progress4 + fAbs2 > 1.0f) {
                                    fAbs2 = -Math.abs(fAbs2);
                                }
                                f14 = 0.0f;
                            }
                            motionLayout3.m7460I(f14, fAbs2, c2380b.f13444c);
                            if (0.0f >= progress4 || 1.0f <= progress4) {
                                motionLayout3.setState(enumC2378i);
                            }
                        } else if (0.0f >= f13 || 1.0f <= f13) {
                            motionLayout3.setState(enumC2378i);
                        }
                    } else if (action3 == 2) {
                        float rawY5 = motionEvent.getRawY() - c2380b.f13458q;
                        float rawX5 = motionEvent.getRawX() - c2380b.f13457p;
                        if (Math.abs((c2380b.f13453l * rawY5) + (c2380b.f13452k * rawX5)) > c2380b.f13465x || c2380b.f13454m) {
                            float progress5 = motionLayout3.getProgress();
                            if (!c2380b.f13454m) {
                                c2380b.f13454m = true;
                                motionLayout3.setProgress(progress5);
                            }
                            int i10 = c2380b.f13445d;
                            if (i10 != -1) {
                                c2380b.f13459r.m7470y(i10, progress5, c2380b.f13449h, c2380b.f13448g, c2380b.f13455n);
                                c4 = 0;
                                c3 = 1;
                            } else {
                                float fMin2 = Math.min(motionLayout3.getWidth(), motionLayout3.getHeight());
                                c3 = 1;
                                fArr[1] = c2380b.f13453l * fMin2;
                                c4 = 0;
                                fArr[0] = fMin2 * c2380b.f13452k;
                            }
                            if (Math.abs(((c2380b.f13453l * fArr[c3]) + (c2380b.f13452k * fArr[c4])) * c2380b.f13463v) < 0.01d) {
                                c5 = 0;
                                fArr[0] = 0.01f;
                                fArr[c3] = 0.01f;
                            } else {
                                c5 = 0;
                            }
                            float fMax2 = Math.max(Math.min(progress5 + (c2380b.f13452k != 0.0f ? rawX5 / fArr[c5] : rawY5 / fArr[c3]), 1.0f), 0.0f);
                            if (c2380b.f13444c == 6) {
                                fMax2 = Math.max(fMax2, 0.01f);
                            }
                            if (c2380b.f13444c == 7) {
                                fMax2 = Math.min(fMax2, 0.99f);
                            }
                            float progress6 = motionLayout3.getProgress();
                            if (fMax2 != progress6) {
                                if (progress6 == 0.0f || progress6 == 1.0f) {
                                    motionLayout3.m7466u(progress6 == 0.0f);
                                }
                                motionLayout3.setProgress(fMax2);
                                VelocityTracker velocityTracker13 = c2375f5.f13384a;
                                if (velocityTracker13 != null) {
                                    velocityTracker13.computeCurrentVelocity(1000);
                                }
                                VelocityTracker velocityTracker14 = c2375f5.f13384a;
                                float xVelocity4 = velocityTracker14 != null ? velocityTracker14.getXVelocity() : 0.0f;
                                VelocityTracker velocityTracker15 = c2375f5.f13384a;
                                motionLayout3.f13305K = c2380b.f13452k != 0.0f ? xVelocity4 / fArr[0] : (velocityTracker15 != null ? velocityTracker15.getYVelocity() : 0.0f) / fArr[1];
                            } else {
                                motionLayout3.f13305K = 0.0f;
                            }
                            c2380b.f13457p = motionEvent.getRawX();
                            c2380b.f13458q = motionEvent.getRawY();
                        }
                    }
                }
            }
            C2379a c2379a5 = c2379a2;
            c2379a5.f13412r = motionEvent.getRawX();
            c2379a5.f13413s = motionEvent.getRawY();
            if (motionEvent.getAction() == 1 || (c2375f = c2379a5.f13409o) == null) {
                motionLayout = this;
            } else {
                VelocityTracker velocityTracker16 = c2375f.f13384a;
                if (velocityTracker16 != null) {
                    velocityTracker16.recycle();
                    c2375f2 = null;
                    c2375f.f13384a = null;
                } else {
                    c2375f2 = null;
                }
                c2379a5.f13409o = c2375f2;
                motionLayout = this;
                int i11 = motionLayout.f13309M;
                if (i11 != -1) {
                    c2379a5.m7485a(i11, motionLayout);
                }
            }
        }
        C2379a.b bVar6 = motionLayout.f13299H.f13397c;
        if ((bVar6.f13432r & 4) != 0) {
            return bVar6.f13426l.f13454m;
        }
        return true;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        if (view instanceof MotionHelper) {
            MotionHelper motionHelper = (MotionHelper) view;
            if (this.f13351v0 == null) {
                this.f13351v0 = new CopyOnWriteArrayList<>();
            }
            this.f13351v0.add(motionHelper);
            if (motionHelper.f13288x) {
                if (this.f13348s0 == null) {
                    this.f13348s0 = new ArrayList<>();
                }
                this.f13348s0.add(motionHelper);
            }
            if (motionHelper.f13289y) {
                if (this.f13349t0 == null) {
                    this.f13349t0 = new ArrayList<>();
                }
                this.f13349t0.add(motionHelper);
            }
            if (motionHelper instanceof MotionEffect) {
                if (this.f13350u0 == null) {
                    this.f13350u0 = new ArrayList<>();
                }
                this.f13350u0.add(motionHelper);
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        ArrayList<MotionHelper> arrayList = this.f13348s0;
        if (arrayList != null) {
            arrayList.remove(view);
        }
        ArrayList<MotionHelper> arrayList2 = this.f13349t0;
        if (arrayList2 != null) {
            arrayList2.remove(view);
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        C2379a c2379a;
        C2379a.b bVar;
        if (!this.f13293B0 && this.f13309M == -1 && (c2379a = this.f13299H) != null && (bVar = c2379a.f13397c) != null) {
            int i = bVar.f13431q;
            if (i == 0) {
                return;
            }
            if (i == 2) {
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    this.f13319R.get(getChildAt(i2)).f1422d = true;
                }
                return;
            }
        }
        super.requestLayout();
    }

    public void setDebugMode(int i) {
        this.f13334e0 = i;
        invalidate();
    }

    public void setDelayedApplicationOfInitialState(boolean z) {
        this.f13314O0 = z;
    }

    public void setInteractionEnabled(boolean z) {
        this.f13317Q = z;
    }

    public void setInterpolatedProgress(float f) {
        if (this.f13299H != null) {
            setState(EnumC2378i.f13392k);
            Interpolator interpolatorM7489e = this.f13299H.m7489e();
            if (interpolatorM7489e != null) {
                setProgress(interpolatorM7489e.getInterpolation(f));
                return;
            }
        }
        setProgress(f);
    }

    public void setOnHide(float f) {
        ArrayList<MotionHelper> arrayList = this.f13349t0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                this.f13349t0.get(i).setProgress(f);
            }
        }
    }

    public void setOnShow(float f) {
        ArrayList<MotionHelper> arrayList = this.f13348s0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                this.f13348s0.get(i).setProgress(f);
            }
        }
    }

    public void setProgress(float f) {
        if (f < 0.0f || f > 1.0f) {
            Log.w("MotionLayout", "Warning! Progress is defined for values between 0.0 and 1.0 inclusive");
        }
        if (!super.isAttachedToWindow()) {
            if (this.f13308L0 == null) {
                this.f13308L0 = new C2376g();
            }
            this.f13308L0.f13385a = f;
            return;
        }
        EnumC2378i enumC2378i = EnumC2378i.f13393n;
        EnumC2378i enumC2378i2 = EnumC2378i.f13392k;
        if (f <= 0.0f) {
            if (this.f13327V == 1.0f && this.f13309M == this.f13311N) {
                setState(enumC2378i2);
            }
            this.f13309M = this.f13307L;
            if (this.f13327V == 0.0f) {
                setState(enumC2378i);
            }
        } else if (f >= 1.0f) {
            if (this.f13327V == 0.0f && this.f13309M == this.f13307L) {
                setState(enumC2378i2);
            }
            this.f13309M = this.f13311N;
            if (this.f13327V == 1.0f) {
                setState(enumC2378i);
            }
        } else {
            this.f13309M = -1;
            setState(enumC2378i2);
        }
        if (this.f13299H == null) {
            return;
        }
        this.f13331b0 = true;
        this.f13330a0 = f;
        this.f13325U = f;
        this.f13329W = -1L;
        this.f13321S = -1L;
        this.f13301I = null;
        this.f13332c0 = true;
        invalidate();
    }

    public void setScene(C2379a c2379a) {
        C2380b c2380b;
        this.f13299H = c2379a;
        boolean zM7538h = m7538h();
        c2379a.f13410p = zM7538h;
        C2379a.b bVar = c2379a.f13397c;
        if (bVar != null && (c2380b = bVar.f13426l) != null) {
            c2380b.m7504c(zM7538h);
        }
        m7456E();
    }

    public void setStartState(int i) {
        if (super.isAttachedToWindow()) {
            this.f13309M = i;
            return;
        }
        if (this.f13308L0 == null) {
            this.f13308L0 = new C2376g();
        }
        C2376g c2376g = this.f13308L0;
        c2376g.f13387c = i;
        c2376g.f13388d = i;
    }

    public void setState(EnumC2378i enumC2378i) {
        EnumC2378i enumC2378i2 = EnumC2378i.f13393n;
        if (enumC2378i == enumC2378i2 && this.f13309M == -1) {
            return;
        }
        EnumC2378i enumC2378i3 = this.f13316P0;
        this.f13316P0 = enumC2378i;
        EnumC2378i enumC2378i4 = EnumC2378i.f13392k;
        if (enumC2378i3 == enumC2378i4 && enumC2378i == enumC2378i4) {
            m7468w();
        }
        int iOrdinal = enumC2378i3.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 && enumC2378i == enumC2378i2) {
                m7469x();
                return;
            }
            return;
        }
        if (enumC2378i == enumC2378i4) {
            m7468w();
        }
        if (enumC2378i == enumC2378i2) {
            m7469x();
        }
    }

    public void setTransition(int i) {
        float f;
        if (this.f13299H != null) {
            C2379a.b bVarM7471z = m7471z(i);
            this.f13307L = bVarM7471z.f13418d;
            this.f13311N = bVarM7471z.f13417c;
            if (!super.isAttachedToWindow()) {
                if (this.f13308L0 == null) {
                    this.f13308L0 = new C2376g();
                }
                C2376g c2376g = this.f13308L0;
                c2376g.f13387c = this.f13307L;
                c2376g.f13388d = this.f13311N;
                return;
            }
            int i2 = this.f13309M;
            if (i2 == this.f13307L) {
                f = 0.0f;
            } else {
                f = i2 == this.f13311N ? 1.0f : Float.NaN;
            }
            C2379a c2379a = this.f13299H;
            c2379a.f13397c = bVarM7471z;
            C2380b c2380b = bVarM7471z.f13426l;
            if (c2380b != null) {
                c2380b.m7504c(c2379a.f13410p);
            }
            this.f13318Q0.m7481e(this.f13299H.m7486b(this.f13307L), this.f13299H.m7486b(this.f13311N));
            m7456E();
            if (this.f13327V != f) {
                if (f == 0.0f) {
                    m7466u(true);
                    this.f13299H.m7486b(this.f13307L).m7562b(this);
                } else if (f == 1.0f) {
                    m7466u(false);
                    this.f13299H.m7486b(this.f13311N).m7562b(this);
                }
            }
            this.f13327V = Float.isNaN(f) ? 0.0f : f;
            if (!Float.isNaN(f)) {
                setProgress(f);
                return;
            }
            Log.v("MotionLayout", C5972yq.m16126b() + " transitionToStart ");
            m7465t(0.0f);
        }
    }

    public void setTransition(C2379a.b bVar) {
        C2380b c2380b;
        C2379a c2379a = this.f13299H;
        c2379a.f13397c = bVar;
        if (bVar != null && (c2380b = bVar.f13426l) != null) {
            c2380b.m7504c(c2379a.f13410p);
        }
        setState(EnumC2378i.f13391e);
        int i = this.f13309M;
        C2379a.b bVar2 = this.f13299H.f13397c;
        if (i == (bVar2 == null ? -1 : bVar2.f13417c)) {
            this.f13327V = 1.0f;
            this.f13325U = 1.0f;
            this.f13330a0 = 1.0f;
        } else {
            this.f13327V = 0.0f;
            this.f13325U = 0.0f;
            this.f13330a0 = 0.0f;
        }
        this.f13329W = (bVar.f13432r & 1) != 0 ? -1L : getNanoTime();
        int iM7492h = this.f13299H.m7492h();
        C2379a c2379a2 = this.f13299H;
        C2379a.b bVar3 = c2379a2.f13397c;
        int i2 = bVar3 != null ? bVar3.f13417c : -1;
        if (iM7492h == this.f13307L && i2 == this.f13311N) {
            return;
        }
        this.f13307L = iM7492h;
        this.f13311N = i2;
        c2379a2.m7498n(iM7492h, i2);
        C2395b c2395bM7486b = this.f13299H.m7486b(this.f13307L);
        C2395b c2395bM7486b2 = this.f13299H.m7486b(this.f13311N);
        C2374e c2374e = this.f13318Q0;
        c2374e.m7481e(c2395bM7486b, c2395bM7486b2);
        int i3 = this.f13307L;
        int i4 = this.f13311N;
        c2374e.f13380e = i3;
        c2374e.f13381f = i4;
        c2374e.m7482f();
        m7456E();
    }

    public void setTransitionDuration(int i) {
        C2379a c2379a = this.f13299H;
        if (c2379a == null) {
            Log.e("MotionLayout", "MotionScene not defined");
            return;
        }
        C2379a.b bVar = c2379a.f13397c;
        if (bVar != null) {
            bVar.f13422h = Math.max(i, 8);
        } else {
            c2379a.f13404j = i;
        }
    }

    public void setTransitionListener(InterfaceC2377h interfaceC2377h) {
        this.f13333d0 = interfaceC2377h;
    }

    public void setTransitionState(Bundle bundle) {
        if (this.f13308L0 == null) {
            this.f13308L0 = new C2376g();
        }
        C2376g c2376g = this.f13308L0;
        c2376g.getClass();
        c2376g.f13385a = bundle.getFloat("motion.progress");
        c2376g.f13386b = bundle.getFloat("motion.velocity");
        c2376g.f13387c = bundle.getInt("motion.StartState");
        c2376g.f13388d = bundle.getInt("motion.EndState");
        if (super.isAttachedToWindow()) {
            this.f13308L0.m7484a();
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m7465t(float f) {
        C2379a c2379a = this.f13299H;
        if (c2379a == null) {
            return;
        }
        float f2 = this.f13327V;
        float f3 = this.f13325U;
        if (f2 != f3 && this.f13331b0) {
            this.f13327V = f3;
        }
        float f4 = this.f13327V;
        if (f4 == f) {
            return;
        }
        this.f13336g0 = false;
        this.f13330a0 = f;
        this.f13323T = c2379a.m7487c() / 1000.0f;
        setProgress(this.f13330a0);
        this.f13301I = null;
        this.f13303J = this.f13299H.m7489e();
        this.f13331b0 = false;
        this.f13321S = getNanoTime();
        this.f13332c0 = true;
        this.f13325U = f4;
        this.f13327V = f4;
        invalidate();
    }

    @Override // android.view.View
    public final String toString() {
        Context context = getContext();
        return C5972yq.m16127c(context, this.f13307L) + "->" + C5972yq.m16127c(context, this.f13311N) + " (pos:" + this.f13327V + " Dpos/Dt:" + this.f13305K;
    }

    /* JADX INFO: renamed from: u */
    public final void m7466u(boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            D30 d30 = this.f13319R.get(getChildAt(i));
            if (d30 != null && "button".equals(C5972yq.m16128d(d30.f1420b)) && d30.f1411A != null) {
                int i2 = 0;
                while (true) {
                    C4677jQ[] c4677jQArr = d30.f1411A;
                    if (i2 < c4677jQArr.length) {
                        c4677jQArr[i2].m13394h(d30.f1420b, z ? -100.0f : 100.0f);
                        i2++;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:126:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:129:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:131:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:145:0x0220  */
    /* JADX WARN: Code duplicated, block: B:182:0x0196 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00e6 A[PHI: r2
      0x00e6: PHI (r2v15 float) = (r2v14 float), (r2v16 float), (r2v16 float) binds: [B:47:0x00b0, B:58:0x00da, B:60:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x0114  */
    /* JADX WARN: Code duplicated, block: B:75:0x011d  */
    /* JADX WARN: Code duplicated, block: B:87:0x013d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0152  */
    /* JADX WARN: Code duplicated, block: B:91:0x0154  */
    /* JADX WARN: Code duplicated, block: B:94:0x015c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0173  */
    /* JADX WARN: Code duplicated, block: B:99:0x0183  */
    /* JADX INFO: renamed from: v */
    public final void m7467v(boolean z) {
        boolean z2;
        char c;
        EnumC2378i enumC2378i;
        int childCount;
        long nanoTime;
        Interpolator interpolator;
        float interpolation;
        Interpolator interpolator2;
        int i;
        int i2;
        int i3;
        int i4;
        View childAt;
        D30 d30;
        boolean z3;
        if (this.f13329W == -1) {
            this.f13329W = getNanoTime();
        }
        float f = this.f13327V;
        if (f > 0.0f && f < 1.0f) {
            this.f13309M = -1;
        }
        boolean z4 = false;
        if (this.f13347r0 || (this.f13332c0 && (z || this.f13330a0 != f))) {
            float fSignum = Math.signum(this.f13330a0 - f);
            long nanoTime2 = getNanoTime();
            E30 e30 = this.f13301I;
            float f2 = !(e30 instanceof E30) ? (((nanoTime2 - this.f13329W) * fSignum) * 1.0E-9f) / this.f13323T : 0.0f;
            float f3 = this.f13327V + f2;
            if (this.f13331b0) {
                f3 = this.f13330a0;
            }
            if ((fSignum <= 0.0f || f3 < this.f13330a0) && (fSignum > 0.0f || f3 > this.f13330a0)) {
                z2 = false;
            } else {
                f3 = this.f13330a0;
                this.f13332c0 = false;
                z2 = true;
            }
            this.f13327V = f3;
            this.f13325U = f3;
            this.f13329W = nanoTime2;
            if (e30 == null || z2) {
                this.f13305K = f2;
            } else {
                if (this.f13336g0) {
                    float interpolation2 = e30.getInterpolation((nanoTime2 - this.f13321S) * 1.0E-9f);
                    E30 e31 = this.f13301I;
                    C6509Os0 c6509Os0 = this.f13337h0;
                    c = e31 == c6509Os0 ? c6509Os0.f6857c.mo3928a() ? (char) 2 : (char) 1 : (char) 0;
                    this.f13327V = interpolation2;
                    this.f13329W = nanoTime2;
                    E30 e32 = this.f13301I;
                    if (e32 instanceof E30) {
                        float fMo1485a = e32.mo1485a();
                        this.f13305K = fMo1485a;
                        if (Math.abs(fMo1485a) * this.f13323T <= 1.0E-5f && c == 2) {
                            this.f13332c0 = false;
                        }
                        if (fMo1485a > 0.0f && interpolation2 >= 1.0f) {
                            this.f13327V = 1.0f;
                            this.f13332c0 = false;
                            interpolation2 = 1.0f;
                        }
                        if (fMo1485a >= 0.0f || interpolation2 > 0.0f) {
                            f3 = interpolation2;
                        } else {
                            this.f13327V = 0.0f;
                            this.f13332c0 = false;
                            f3 = 0.0f;
                        }
                    } else {
                        f3 = interpolation2;
                    }
                } else {
                    float interpolation3 = e30.getInterpolation(f3);
                    E30 e33 = this.f13301I;
                    if (e33 instanceof E30) {
                        this.f13305K = e33.mo1485a();
                    } else {
                        this.f13305K = ((e33.getInterpolation(f3 + f2) - interpolation3) * fSignum) / f2;
                    }
                    f3 = interpolation3;
                }
                if (Math.abs(this.f13305K) > 1.0E-5f) {
                    setState(EnumC2378i.f13392k);
                }
                enumC2378i = EnumC2378i.f13393n;
                if (c != 1) {
                    if ((fSignum <= 0.0f && f3 >= this.f13330a0) || (fSignum <= 0.0f && f3 <= this.f13330a0)) {
                        f3 = this.f13330a0;
                        this.f13332c0 = false;
                    }
                    if (f3 < 1.0f || f3 <= 0.0f) {
                        this.f13332c0 = false;
                        setState(enumC2378i);
                    }
                }
                childCount = getChildCount();
                this.f13347r0 = false;
                nanoTime = getNanoTime();
                this.f13302I0 = f3;
                interpolator = this.f13303J;
                if (interpolator == null) {
                    interpolation = f3;
                } else {
                    interpolation = interpolator.getInterpolation(f3);
                }
                interpolator2 = this.f13303J;
                if (interpolator2 != null) {
                    float interpolation4 = interpolator2.getInterpolation((fSignum / this.f13323T) + f3);
                    this.f13305K = interpolation4;
                    this.f13305K = interpolation4 - this.f13303J.getInterpolation(f3);
                }
                for (i = 0; i < childCount; i++) {
                    childAt = getChildAt(i);
                    d30 = this.f13319R.get(childAt);
                    if (d30 != null) {
                        this.f13347r0 = d30.m1158f(interpolation, nanoTime, this.f13304J0, childAt) | this.f13347r0;
                    }
                }
                boolean z5 = (fSignum <= 0.0f && f3 >= this.f13330a0) || (fSignum <= 0.0f && f3 <= this.f13330a0);
                if (!this.f13347r0 && !this.f13332c0 && z5) {
                    setState(enumC2378i);
                }
                if (this.f13293B0) {
                    requestLayout();
                }
                this.f13347r0 = (!z5) | this.f13347r0;
                if (f3 <= 0.0f || (i4 = this.f13307L) == -1 || this.f13309M == i4) {
                    z4 = false;
                } else {
                    this.f13309M = i4;
                    this.f13299H.m7486b(i4).m7561a(this);
                    setState(enumC2378i);
                    z4 = true;
                }
                if (f3 >= 1.0d) {
                    i2 = this.f13309M;
                    i3 = this.f13311N;
                    if (i2 != i3) {
                        this.f13309M = i3;
                        this.f13299H.m7486b(i3).m7561a(this);
                        setState(enumC2378i);
                        z4 = true;
                    }
                }
                if (!this.f13347r0 || this.f13332c0) {
                    invalidate();
                } else if ((fSignum > 0.0f && f3 == 1.0f) || (fSignum < 0.0f && f3 == 0.0f)) {
                    setState(enumC2378i);
                }
                if (!this.f13347r0 && !this.f13332c0 && ((fSignum > 0.0f && f3 == 1.0f) || (fSignum < 0.0f && f3 == 0.0f))) {
                    m7454C();
                }
            }
            c = 0;
            if (Math.abs(this.f13305K) > 1.0E-5f) {
                setState(EnumC2378i.f13392k);
            }
            enumC2378i = EnumC2378i.f13393n;
            if (c != 1) {
                if (fSignum <= 0.0f) {
                    f3 = this.f13330a0;
                    this.f13332c0 = false;
                } else {
                    f3 = this.f13330a0;
                    this.f13332c0 = false;
                }
                if (f3 < 1.0f) {
                    this.f13332c0 = false;
                    setState(enumC2378i);
                } else {
                    this.f13332c0 = false;
                    setState(enumC2378i);
                }
            }
            childCount = getChildCount();
            this.f13347r0 = false;
            nanoTime = getNanoTime();
            this.f13302I0 = f3;
            interpolator = this.f13303J;
            if (interpolator == null) {
                interpolation = f3;
            } else {
                interpolation = interpolator.getInterpolation(f3);
            }
            interpolator2 = this.f13303J;
            if (interpolator2 != null) {
                float interpolation5 = interpolator2.getInterpolation((fSignum / this.f13323T) + f3);
                this.f13305K = interpolation5;
                this.f13305K = interpolation5 - this.f13303J.getInterpolation(f3);
            }
            while (i < childCount) {
                childAt = getChildAt(i);
                d30 = this.f13319R.get(childAt);
                if (d30 != null) {
                    this.f13347r0 = d30.m1158f(interpolation, nanoTime, this.f13304J0, childAt) | this.f13347r0;
                }
            }
            if (fSignum <= 0.0f) {
            }
            if (!this.f13347r0) {
                setState(enumC2378i);
            }
            if (this.f13293B0) {
                requestLayout();
            }
            this.f13347r0 = (!z5) | this.f13347r0;
            if (f3 <= 0.0f) {
                z4 = false;
            } else {
                z4 = false;
            }
            if (f3 >= 1.0d) {
                i2 = this.f13309M;
                i3 = this.f13311N;
                if (i2 != i3) {
                    this.f13309M = i3;
                    this.f13299H.m7486b(i3).m7561a(this);
                    setState(enumC2378i);
                    z4 = true;
                }
            }
            if (this.f13347r0) {
                invalidate();
            } else {
                invalidate();
            }
            if (!this.f13347r0) {
                m7454C();
            }
        }
        float f4 = this.f13327V;
        if (f4 < 1.0f) {
            if (f4 <= 0.0f) {
                int i5 = this.f13309M;
                int i6 = this.f13307L;
                z3 = i5 == i6 ? z4 : true;
                this.f13309M = i6;
            }
            this.f13320R0 |= z4;
            if (z4 && !this.f13306K0) {
                requestLayout();
            }
            this.f13325U = this.f13327V;
        }
        int i7 = this.f13309M;
        int i8 = this.f13311N;
        z3 = i7 == i8 ? z4 : true;
        this.f13309M = i8;
        z4 = z3;
        this.f13320R0 |= z4;
        if (z4) {
            requestLayout();
        }
        this.f13325U = this.f13327V;
    }

    /* JADX INFO: renamed from: w */
    public final void m7468w() {
        CopyOnWriteArrayList<InterfaceC2377h> copyOnWriteArrayList;
        CopyOnWriteArrayList<InterfaceC2377h> copyOnWriteArrayList2;
        if ((this.f13333d0 == null && ((copyOnWriteArrayList2 = this.f13351v0) == null || copyOnWriteArrayList2.isEmpty())) || this.f13292A0 == this.f13325U) {
            return;
        }
        if (this.f13355z0 != -1 && (copyOnWriteArrayList = this.f13351v0) != null) {
            Iterator<InterfaceC2377h> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
        }
        this.f13355z0 = -1;
        this.f13292A0 = this.f13325U;
        CopyOnWriteArrayList<InterfaceC2377h> copyOnWriteArrayList3 = this.f13351v0;
        if (copyOnWriteArrayList3 != null) {
            Iterator<InterfaceC2377h> it2 = copyOnWriteArrayList3.iterator();
            while (it2.hasNext()) {
                it2.next().getClass();
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m7469x() {
        CopyOnWriteArrayList<InterfaceC2377h> copyOnWriteArrayList;
        if ((this.f13333d0 != null || ((copyOnWriteArrayList = this.f13351v0) != null && !copyOnWriteArrayList.isEmpty())) && this.f13355z0 == -1) {
            this.f13355z0 = this.f13309M;
            ArrayList<Integer> arrayList = this.f13328V0;
            int iIntValue = !arrayList.isEmpty() ? ((Integer) C5356rf.m14794e(1, arrayList)).intValue() : -1;
            int i = this.f13309M;
            if (iIntValue != i && i != -1) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        m7455D();
        RunnableC0718Ik runnableC0718Ik = this.f13310M0;
        if (runnableC0718Ik != null) {
            runnableC0718Ik.run();
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m7470y(int i, float f, float f2, float f3, float[] fArr) {
        View viewM7535e = m7535e(i);
        D30 d30 = this.f13319R.get(viewM7535e);
        if (d30 != null) {
            d30.m1156d(f, f2, f3, fArr);
            viewM7535e.getY();
        } else {
            Log.w("MotionLayout", "WARNING could not find view id " + (viewM7535e == null ? C1623Tj.m5178b(i, "") : viewM7535e.getContext().getResources().getResourceName(i)));
        }
    }

    /* JADX INFO: renamed from: z */
    public final C2379a.b m7471z(int i) {
        for (C2379a.b bVar : this.f13299H.f13398d) {
            if (bVar.f13415a == i) {
                return bVar;
            }
        }
        return null;
    }
}
