package com.google.android.material.chip;

import android.R;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import p000.C0198CW;
import p000.C0311Du;
import p000.C1789Vj;
import p000.C6345Ik0;
import p000.C6590Rv0;
import p000.C6609So0;
import p000.C6694Vv0;
import p000.G30;
import p000.RE0;
import p000.UG0;

/* JADX INFO: renamed from: com.google.android.material.chip.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3082a extends C0198CW implements Drawable.Callback, C6694Vv0.InterfaceC1805b {

    /* JADX INFO: renamed from: U0 */
    public static final int[] f18435U0 = {R.attr.state_enabled};

    /* JADX INFO: renamed from: V0 */
    public static final ShapeDrawable f18436V0 = new ShapeDrawable(new OvalShape());

    /* JADX INFO: renamed from: A0 */
    public int f18437A0;

    /* JADX INFO: renamed from: B0 */
    public int f18438B0;

    /* JADX INFO: renamed from: C0 */
    public int f18439C0;

    /* JADX INFO: renamed from: D0 */
    public int f18440D0;

    /* JADX INFO: renamed from: E0 */
    public int f18441E0;

    /* JADX INFO: renamed from: F0 */
    public int f18442F0;

    /* JADX INFO: renamed from: G0 */
    public boolean f18443G0;

    /* JADX INFO: renamed from: H0 */
    public int f18444H0;

    /* JADX INFO: renamed from: I0 */
    public int f18445I0;

    /* JADX INFO: renamed from: J0 */
    public ColorFilter f18446J0;

    /* JADX INFO: renamed from: K0 */
    public PorterDuffColorFilter f18447K0;

    /* JADX INFO: renamed from: L0 */
    public ColorStateList f18448L0;

    /* JADX INFO: renamed from: M */
    public ColorStateList f18449M;

    /* JADX INFO: renamed from: M0 */
    public PorterDuff.Mode f18450M0;

    /* JADX INFO: renamed from: N */
    public ColorStateList f18451N;

    /* JADX INFO: renamed from: N0 */
    public int[] f18452N0;

    /* JADX INFO: renamed from: O */
    public float f18453O;

    /* JADX INFO: renamed from: O0 */
    public ColorStateList f18454O0;

    /* JADX INFO: renamed from: P */
    public float f18455P;

    /* JADX INFO: renamed from: P0 */
    public WeakReference<a> f18456P0;

    /* JADX INFO: renamed from: Q */
    public ColorStateList f18457Q;

    /* JADX INFO: renamed from: Q0 */
    public TextUtils.TruncateAt f18458Q0;

    /* JADX INFO: renamed from: R */
    public float f18459R;

    /* JADX INFO: renamed from: R0 */
    public boolean f18460R0;

    /* JADX INFO: renamed from: S */
    public ColorStateList f18461S;

    /* JADX INFO: renamed from: S0 */
    public int f18462S0;

    /* JADX INFO: renamed from: T */
    public CharSequence f18463T;

    /* JADX INFO: renamed from: T0 */
    public boolean f18464T0;

    /* JADX INFO: renamed from: U */
    public boolean f18465U;

    /* JADX INFO: renamed from: V */
    public Drawable f18466V;

    /* JADX INFO: renamed from: W */
    public ColorStateList f18467W;

    /* JADX INFO: renamed from: X */
    public float f18468X;

    /* JADX INFO: renamed from: Y */
    public boolean f18469Y;

    /* JADX INFO: renamed from: Z */
    public boolean f18470Z;

    /* JADX INFO: renamed from: a0 */
    public Drawable f18471a0;

    /* JADX INFO: renamed from: b0 */
    public RippleDrawable f18472b0;

    /* JADX INFO: renamed from: c0 */
    public ColorStateList f18473c0;

    /* JADX INFO: renamed from: d0 */
    public float f18474d0;

    /* JADX INFO: renamed from: e0 */
    public SpannableStringBuilder f18475e0;

    /* JADX INFO: renamed from: f0 */
    public boolean f18476f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f18477g0;

    /* JADX INFO: renamed from: h0 */
    public Drawable f18478h0;

    /* JADX INFO: renamed from: i0 */
    public ColorStateList f18479i0;

    /* JADX INFO: renamed from: j0 */
    public G30 f18480j0;

    /* JADX INFO: renamed from: k0 */
    public G30 f18481k0;

    /* JADX INFO: renamed from: l0 */
    public float f18482l0;

    /* JADX INFO: renamed from: m0 */
    public float f18483m0;

    /* JADX INFO: renamed from: n0 */
    public float f18484n0;

    /* JADX INFO: renamed from: o0 */
    public float f18485o0;

    /* JADX INFO: renamed from: p0 */
    public float f18486p0;

    /* JADX INFO: renamed from: q0 */
    public float f18487q0;

    /* JADX INFO: renamed from: r0 */
    public float f18488r0;

    /* JADX INFO: renamed from: s0 */
    public float f18489s0;

    /* JADX INFO: renamed from: t0 */
    public final Context f18490t0;

    /* JADX INFO: renamed from: u0 */
    public final Paint f18491u0;

    /* JADX INFO: renamed from: v0 */
    public final Paint.FontMetrics f18492v0;

    /* JADX INFO: renamed from: w0 */
    public final RectF f18493w0;

    /* JADX INFO: renamed from: x0 */
    public final PointF f18494x0;

    /* JADX INFO: renamed from: y0 */
    public final Path f18495y0;

    /* JADX INFO: renamed from: z0 */
    public final C6694Vv0 f18496z0;

    /* JADX INFO: renamed from: com.google.android.material.chip.a$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo9990a();
    }

    public C3082a(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, 2131952716);
        this.f18455P = -1.0f;
        this.f18491u0 = new Paint(1);
        this.f18492v0 = new Paint.FontMetrics();
        this.f18493w0 = new RectF();
        this.f18494x0 = new PointF();
        this.f18495y0 = new Path();
        this.f18445I0 = 255;
        this.f18450M0 = PorterDuff.Mode.SRC_IN;
        this.f18456P0 = new WeakReference<>(null);
        m962j(context);
        this.f18490t0 = context;
        C6694Vv0 c6694Vv0 = new C6694Vv0(this);
        this.f18496z0 = c6694Vv0;
        this.f18463T = "";
        c6694Vv0.f10144a.density = context.getResources().getDisplayMetrics().density;
        int[] iArr = f18435U0;
        setState(iArr);
        if (!Arrays.equals(this.f18452N0, iArr)) {
            this.f18452N0 = iArr;
            if (m10029a0()) {
                m10006D(getState(), iArr);
            }
        }
        this.f18460R0 = true;
        int[] iArr2 = C6345Ik0.f4065a;
        f18436V0.setTint(-1);
    }

    /* JADX INFO: renamed from: A */
    public static boolean m10002A(ColorStateList colorStateList) {
        return colorStateList != null && colorStateList.isStateful();
    }

    /* JADX INFO: renamed from: B */
    public static boolean m10003B(Drawable drawable) {
        return drawable != null && drawable.isStateful();
    }

    /* JADX INFO: renamed from: b0 */
    public static void m10004b0(Drawable drawable) {
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m10005C() {
        a aVar = this.f18456P0.get();
        if (aVar != null) {
            aVar.mo9990a();
        }
    }

    /* JADX INFO: renamed from: D */
    public final boolean m10006D(int[] iArr, int[] iArr2) {
        boolean z;
        boolean z2;
        ColorStateList colorStateList;
        boolean state = true;
        boolean zOnStateChange = super.onStateChange(iArr);
        ColorStateList colorStateList2 = this.f18449M;
        int iM955c = m955c(colorStateList2 != null ? colorStateList2.getColorForState(iArr, this.f18437A0) : 0);
        if (this.f18437A0 != iM955c) {
            this.f18437A0 = iM955c;
            zOnStateChange = true;
        }
        ColorStateList colorStateList3 = this.f18451N;
        int iM955c2 = m955c(colorStateList3 != null ? colorStateList3.getColorForState(iArr, this.f18438B0) : 0);
        if (this.f18438B0 != iM955c2) {
            this.f18438B0 = iM955c2;
            zOnStateChange = true;
        }
        int iM5787f = C1789Vj.m5787f(iM955c2, iM955c);
        if ((this.f18439C0 != iM5787f) | (this.f1129d.f1143c == null)) {
            this.f18439C0 = iM5787f;
            m965m(ColorStateList.valueOf(iM5787f));
            zOnStateChange = true;
        }
        ColorStateList colorStateList4 = this.f18457Q;
        int colorForState = colorStateList4 != null ? colorStateList4.getColorForState(iArr, this.f18440D0) : 0;
        if (this.f18440D0 != colorForState) {
            this.f18440D0 = colorForState;
            zOnStateChange = true;
        }
        int colorForState2 = (this.f18454O0 == null || !C6345Ik0.m2597c(iArr)) ? 0 : this.f18454O0.getColorForState(iArr, this.f18441E0);
        if (this.f18441E0 != colorForState2) {
            this.f18441E0 = colorForState2;
        }
        C6590Rv0 c6590Rv0 = this.f18496z0.f10149f;
        int colorForState3 = (c6590Rv0 == null || (colorStateList = c6590Rv0.f8154a) == null) ? 0 : colorStateList.getColorForState(iArr, this.f18442F0);
        if (this.f18442F0 != colorForState3) {
            this.f18442F0 = colorForState3;
            zOnStateChange = true;
        }
        int[] state2 = getState();
        if (state2 != null) {
            int length = state2.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    if (state2[i] != 16842912) {
                        i++;
                    } else if (this.f18476f0) {
                        z = true;
                        break;
                    }
                }
                z = false;
                break;
            }
        } else {
            z = false;
            break;
        }
        if (this.f18443G0 == z || this.f18478h0 == null) {
            z2 = false;
        } else {
            float fM10032x = m10032x();
            this.f18443G0 = z;
            if (fM10032x != m10032x()) {
                zOnStateChange = true;
                z2 = true;
            } else {
                zOnStateChange = true;
                z2 = false;
            }
        }
        ColorStateList colorStateList5 = this.f18448L0;
        int colorForState4 = colorStateList5 != null ? colorStateList5.getColorForState(iArr, this.f18444H0) : 0;
        if (this.f18444H0 != colorForState4) {
            this.f18444H0 = colorForState4;
            ColorStateList colorStateList6 = this.f18448L0;
            PorterDuff.Mode mode = this.f18450M0;
            this.f18447K0 = (colorStateList6 == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList6.getColorForState(getState(), 0), mode);
        } else {
            state = zOnStateChange;
        }
        if (m10003B(this.f18466V)) {
            state |= this.f18466V.setState(iArr);
        }
        if (m10003B(this.f18478h0)) {
            state |= this.f18478h0.setState(iArr);
        }
        if (m10003B(this.f18471a0)) {
            int[] iArr3 = new int[iArr.length + iArr2.length];
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            System.arraycopy(iArr2, 0, iArr3, iArr.length, iArr2.length);
            state |= this.f18471a0.setState(iArr3);
        }
        int[] iArr4 = C6345Ik0.f4065a;
        if (m10003B(this.f18472b0)) {
            state |= this.f18472b0.setState(iArr2);
        }
        if (state) {
            invalidateSelf();
        }
        if (z2) {
            m10005C();
        }
        return state;
    }

    /* JADX INFO: renamed from: E */
    public final void m10007E(boolean z) {
        if (this.f18476f0 != z) {
            this.f18476f0 = z;
            float fM10032x = m10032x();
            if (!z && this.f18443G0) {
                this.f18443G0 = false;
            }
            float fM10032x2 = m10032x();
            invalidateSelf();
            if (fM10032x != fM10032x2) {
                m10005C();
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m10008F(Drawable drawable) {
        if (this.f18478h0 != drawable) {
            float fM10032x = m10032x();
            this.f18478h0 = drawable;
            float fM10032x2 = m10032x();
            m10004b0(this.f18478h0);
            m10030v(this.f18478h0);
            invalidateSelf();
            if (fM10032x != fM10032x2) {
                m10005C();
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m10009G(ColorStateList colorStateList) {
        Drawable drawable;
        if (this.f18479i0 != colorStateList) {
            this.f18479i0 = colorStateList;
            if (this.f18477g0 && (drawable = this.f18478h0) != null && this.f18476f0) {
                C0311Du.a.m1453h(drawable, colorStateList);
            }
            onStateChange(getState());
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m10010H(boolean z) {
        if (this.f18477g0 != z) {
            boolean zM10027Y = m10027Y();
            this.f18477g0 = z;
            boolean zM10027Y2 = m10027Y();
            if (zM10027Y != zM10027Y2) {
                if (zM10027Y2) {
                    m10030v(this.f18478h0);
                } else {
                    m10004b0(this.f18478h0);
                }
                invalidateSelf();
                m10005C();
            }
        }
    }

    @Deprecated
    /* JADX INFO: renamed from: I */
    public final void m10011I(float f) {
        if (this.f18455P != f) {
            this.f18455P = f;
            C6609So0.C1547a c1547aM5034f = this.f1129d.f1141a.m5034f();
            c1547aM5034f.m5037c(f);
            setShapeAppearanceModel(c1547aM5034f.m5036a());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX INFO: renamed from: J */
    public final void m10012J(Drawable drawable) {
        ?? Mo5310b;
        Object obj = this.f18466V;
        if (obj != null) {
            boolean z = obj instanceof UG0;
            Mo5310b = obj;
            if (z) {
                Mo5310b = ((UG0) obj).mo5310b();
            }
        } else {
            Mo5310b = 0;
        }
        if (Mo5310b != drawable) {
            float fM10032x = m10032x();
            this.f18466V = drawable != null ? C0311Du.m1445g(drawable).mutate() : null;
            float fM10032x2 = m10032x();
            m10004b0(Mo5310b);
            if (m10028Z()) {
                m10030v(this.f18466V);
            }
            invalidateSelf();
            if (fM10032x != fM10032x2) {
                m10005C();
            }
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m10013K(float f) {
        if (this.f18468X != f) {
            float fM10032x = m10032x();
            this.f18468X = f;
            float fM10032x2 = m10032x();
            invalidateSelf();
            if (fM10032x != fM10032x2) {
                m10005C();
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m10014L(ColorStateList colorStateList) {
        this.f18469Y = true;
        if (this.f18467W != colorStateList) {
            this.f18467W = colorStateList;
            if (m10028Z()) {
                C0311Du.a.m1453h(this.f18466V, colorStateList);
            }
            onStateChange(getState());
        }
    }

    /* JADX INFO: renamed from: M */
    public final void m10015M(boolean z) {
        if (this.f18465U != z) {
            boolean zM10028Z = m10028Z();
            this.f18465U = z;
            boolean zM10028Z2 = m10028Z();
            if (zM10028Z != zM10028Z2) {
                if (zM10028Z2) {
                    m10030v(this.f18466V);
                } else {
                    m10004b0(this.f18466V);
                }
                invalidateSelf();
                m10005C();
            }
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m10016N(ColorStateList colorStateList) {
        if (this.f18457Q != colorStateList) {
            this.f18457Q = colorStateList;
            if (this.f18464T0) {
                m970r(colorStateList);
            }
            onStateChange(getState());
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m10017O(float f) {
        if (this.f18459R != f) {
            this.f18459R = f;
            this.f18491u0.setStrokeWidth(f);
            if (this.f18464T0) {
                this.f1129d.f1150j = f;
                invalidateSelf();
            }
            invalidateSelf();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX INFO: renamed from: P */
    public final void m10018P(Drawable drawable) {
        ?? Mo5310b;
        Object obj = this.f18471a0;
        if (obj != null) {
            boolean z = obj instanceof UG0;
            Mo5310b = obj;
            if (z) {
                Mo5310b = ((UG0) obj).mo5310b();
            }
        } else {
            Mo5310b = 0;
        }
        if (Mo5310b != drawable) {
            float fM10033y = m10033y();
            this.f18471a0 = drawable != null ? C0311Du.m1445g(drawable).mutate() : null;
            int[] iArr = C6345Ik0.f4065a;
            this.f18472b0 = new RippleDrawable(C6345Ik0.m2596b(this.f18461S), this.f18471a0, f18436V0);
            float fM10033y2 = m10033y();
            m10004b0(Mo5310b);
            if (m10029a0()) {
                m10030v(this.f18471a0);
            }
            invalidateSelf();
            if (fM10033y != fM10033y2) {
                m10005C();
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m10019Q(float f) {
        if (this.f18488r0 != f) {
            this.f18488r0 = f;
            invalidateSelf();
            if (m10029a0()) {
                m10005C();
            }
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m10020R(float f) {
        if (this.f18474d0 != f) {
            this.f18474d0 = f;
            invalidateSelf();
            if (m10029a0()) {
                m10005C();
            }
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m10021S(float f) {
        if (this.f18487q0 != f) {
            this.f18487q0 = f;
            invalidateSelf();
            if (m10029a0()) {
                m10005C();
            }
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m10022T(ColorStateList colorStateList) {
        if (this.f18473c0 != colorStateList) {
            this.f18473c0 = colorStateList;
            if (m10029a0()) {
                C0311Du.a.m1453h(this.f18471a0, colorStateList);
            }
            onStateChange(getState());
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m10023U(boolean z) {
        if (this.f18470Z != z) {
            boolean zM10029a0 = m10029a0();
            this.f18470Z = z;
            boolean zM10029a1 = m10029a0();
            if (zM10029a0 != zM10029a1) {
                if (zM10029a1) {
                    m10030v(this.f18471a0);
                } else {
                    m10004b0(this.f18471a0);
                }
                invalidateSelf();
                m10005C();
            }
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m10024V(float f) {
        if (this.f18484n0 != f) {
            float fM10032x = m10032x();
            this.f18484n0 = f;
            float fM10032x2 = m10032x();
            invalidateSelf();
            if (fM10032x != fM10032x2) {
                m10005C();
            }
        }
    }

    /* JADX INFO: renamed from: W */
    public final void m10025W(float f) {
        if (this.f18483m0 != f) {
            float fM10032x = m10032x();
            this.f18483m0 = f;
            float fM10032x2 = m10032x();
            invalidateSelf();
            if (fM10032x != fM10032x2) {
                m10005C();
            }
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m10026X(ColorStateList colorStateList) {
        if (this.f18461S != colorStateList) {
            this.f18461S = colorStateList;
            this.f18454O0 = null;
            onStateChange(getState());
        }
    }

    /* JADX INFO: renamed from: Y */
    public final boolean m10027Y() {
        return this.f18477g0 && this.f18478h0 != null && this.f18443G0;
    }

    /* JADX INFO: renamed from: Z */
    public final boolean m10028Z() {
        return this.f18465U && this.f18466V != null;
    }

    @Override // p000.C0198CW, p000.C6694Vv0.InterfaceC1805b
    /* JADX INFO: renamed from: a */
    public final void mo953a() {
        m10005C();
        invalidateSelf();
    }

    /* JADX INFO: renamed from: a0 */
    public final boolean m10029a0() {
        return this.f18470Z && this.f18471a0 != null;
    }

    @Override // p000.C0198CW, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        int iSaveLayerAlpha;
        int i2;
        RectF rectF;
        int i3;
        int i4;
        int iSave;
        Rect bounds = getBounds();
        if (bounds.isEmpty() || (i = this.f18445I0) == 0) {
            return;
        }
        if (i < 255) {
            float f = bounds.left;
            float f2 = bounds.top;
            float f3 = bounds.right;
            float f4 = bounds.bottom;
            iSaveLayerAlpha = Build.VERSION.SDK_INT > 21 ? canvas.saveLayerAlpha(f, f2, f3, f4, i) : canvas.saveLayerAlpha(f, f2, f3, f4, i, 31);
        } else {
            iSaveLayerAlpha = 0;
        }
        boolean z = this.f18464T0;
        Paint paint = this.f18491u0;
        RectF rectF2 = this.f18493w0;
        if (!z) {
            paint.setColor(this.f18437A0);
            paint.setStyle(Paint.Style.FILL);
            rectF2.set(bounds);
            canvas.drawRoundRect(rectF2, m10034z(), m10034z(), paint);
        }
        if (!this.f18464T0) {
            paint.setColor(this.f18438B0);
            paint.setStyle(Paint.Style.FILL);
            ColorFilter colorFilter = this.f18446J0;
            if (colorFilter == null) {
                colorFilter = this.f18447K0;
            }
            paint.setColorFilter(colorFilter);
            rectF2.set(bounds);
            canvas.drawRoundRect(rectF2, m10034z(), m10034z(), paint);
        }
        if (this.f18464T0) {
            super.draw(canvas);
        }
        if (this.f18459R > 0.0f && !this.f18464T0) {
            paint.setColor(this.f18440D0);
            paint.setStyle(Paint.Style.STROKE);
            if (!this.f18464T0) {
                ColorFilter colorFilter2 = this.f18446J0;
                if (colorFilter2 == null) {
                    colorFilter2 = this.f18447K0;
                }
                paint.setColorFilter(colorFilter2);
            }
            float f5 = bounds.left;
            float f6 = this.f18459R / 2.0f;
            rectF2.set(f5 + f6, bounds.top + f6, bounds.right - f6, bounds.bottom - f6);
            float f7 = this.f18455P - (this.f18459R / 2.0f);
            canvas.drawRoundRect(rectF2, f7, f7, paint);
        }
        paint.setColor(this.f18441E0);
        paint.setStyle(Paint.Style.FILL);
        rectF2.set(bounds);
        if (this.f18464T0) {
            RectF rectF3 = new RectF(bounds);
            Path path = this.f18495y0;
            C0198CW.b bVar = this.f1129d;
            this.f1124G.m5198a(bVar.f1141a, bVar.f1149i, rectF3, this.f1123F, path);
            i2 = 0;
            m957e(canvas, paint, path, this.f1129d.f1141a, m958f());
        } else {
            canvas.drawRoundRect(rectF2, m10034z(), m10034z(), paint);
            i2 = 0;
        }
        if (m10028Z()) {
            m10031w(bounds, rectF2);
            float f8 = rectF2.left;
            float f9 = rectF2.top;
            canvas.translate(f8, f9);
            this.f18466V.setBounds(i2, i2, (int) rectF2.width(), (int) rectF2.height());
            this.f18466V.draw(canvas);
            canvas.translate(-f8, -f9);
        }
        if (m10027Y()) {
            m10031w(bounds, rectF2);
            float f10 = rectF2.left;
            float f11 = rectF2.top;
            canvas.translate(f10, f11);
            this.f18478h0.setBounds(i2, i2, (int) rectF2.width(), (int) rectF2.height());
            this.f18478h0.draw(canvas);
            canvas.translate(-f10, -f11);
        }
        if (!this.f18460R0 || this.f18463T == null) {
            rectF = rectF2;
            i3 = iSaveLayerAlpha;
            i4 = 255;
        } else {
            PointF pointF = this.f18494x0;
            pointF.set(0.0f, 0.0f);
            Paint.Align align = Paint.Align.LEFT;
            CharSequence charSequence = this.f18463T;
            C6694Vv0 c6694Vv0 = this.f18496z0;
            if (charSequence != null) {
                float fM10032x = m10032x() + this.f18482l0 + this.f18485o0;
                if (C0311Du.m1440b(this) == 0) {
                    pointF.x = bounds.left + fM10032x;
                } else {
                    pointF.x = bounds.right - fM10032x;
                    align = Paint.Align.RIGHT;
                }
                float fCenterY = bounds.centerY();
                TextPaint textPaint = c6694Vv0.f10144a;
                Paint.FontMetrics fontMetrics = this.f18492v0;
                textPaint.getFontMetrics(fontMetrics);
                pointF.y = fCenterY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f);
            }
            rectF2.setEmpty();
            if (this.f18463T != null) {
                float fM10032x2 = m10032x() + this.f18482l0 + this.f18485o0;
                float fM10033y = m10033y() + this.f18489s0 + this.f18486p0;
                if (C0311Du.m1440b(this) == 0) {
                    rectF2.left = bounds.left + fM10032x2;
                    rectF2.right = bounds.right - fM10033y;
                } else {
                    rectF2.left = bounds.left + fM10033y;
                    rectF2.right = bounds.right - fM10032x2;
                }
                rectF2.top = bounds.top;
                rectF2.bottom = bounds.bottom;
            }
            C6590Rv0 c6590Rv0 = c6694Vv0.f10149f;
            TextPaint textPaint2 = c6694Vv0.f10144a;
            if (c6590Rv0 != null) {
                textPaint2.drawableState = getState();
                c6694Vv0.f10149f.m4781c(this.f18490t0, textPaint2, c6694Vv0.f10145b);
            }
            textPaint2.setTextAlign(align);
            boolean z2 = Math.round(c6694Vv0.m5801a(this.f18463T.toString())) > Math.round(rectF2.width());
            if (z2) {
                iSave = canvas.save();
                canvas.clipRect(rectF2);
            } else {
                iSave = 0;
            }
            CharSequence charSequenceEllipsize = this.f18463T;
            if (z2 && this.f18458Q0 != null) {
                charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint2, rectF2.width(), this.f18458Q0);
            }
            CharSequence charSequence2 = charSequenceEllipsize;
            int length = charSequence2.length();
            float f12 = pointF.x;
            float f13 = pointF.y;
            i4 = 255;
            rectF = rectF2;
            i3 = iSaveLayerAlpha;
            canvas.drawText(charSequence2, 0, length, f12, f13, textPaint2);
            if (z2) {
                canvas.restoreToCount(iSave);
            }
        }
        if (m10029a0()) {
            rectF.setEmpty();
            if (m10029a0()) {
                float f14 = this.f18489s0 + this.f18488r0;
                if (C0311Du.m1440b(this) == 0) {
                    float f15 = bounds.right - f14;
                    rectF.right = f15;
                    rectF.left = f15 - this.f18474d0;
                } else {
                    float f16 = bounds.left + f14;
                    rectF.left = f16;
                    rectF.right = f16 + this.f18474d0;
                }
                float fExactCenterY = bounds.exactCenterY();
                float f17 = this.f18474d0;
                float f18 = fExactCenterY - (f17 / 2.0f);
                rectF.top = f18;
                rectF.bottom = f18 + f17;
            }
            float f19 = rectF.left;
            float f20 = rectF.top;
            canvas.translate(f19, f20);
            this.f18471a0.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            int[] iArr = C6345Ik0.f4065a;
            this.f18472b0.setBounds(this.f18471a0.getBounds());
            this.f18472b0.jumpToCurrentState();
            this.f18472b0.draw(canvas);
            canvas.translate(-f19, -f20);
        }
        if (this.f18445I0 < i4) {
            canvas.restoreToCount(i3);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f18445I0;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.f18446J0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) this.f18453O;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return Math.min(Math.round(m10033y() + this.f18496z0.m5801a(this.f18463T.toString()) + m10032x() + this.f18482l0 + this.f18485o0 + this.f18486p0 + this.f18489s0), this.f18462S0);
    }

    @Override // p000.C0198CW, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // p000.C0198CW, android.graphics.drawable.Drawable
    @TargetApi(21)
    public final void getOutline(Outline outline) {
        if (this.f18464T0) {
            super.getOutline(outline);
            return;
        }
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            outline.setRoundRect(0, 0, getIntrinsicWidth(), (int) this.f18453O, this.f18455P);
        } else {
            outline.setRoundRect(bounds, this.f18455P);
        }
        outline.setAlpha(this.f18445I0 / 255.0f);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // p000.C0198CW, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        C6590Rv0 c6590Rv0;
        ColorStateList colorStateList;
        return m10002A(this.f18449M) || m10002A(this.f18451N) || m10002A(this.f18457Q) || !((c6590Rv0 = this.f18496z0.f10149f) == null || (colorStateList = c6590Rv0.f8154a) == null || !colorStateList.isStateful()) || ((this.f18477g0 && this.f18478h0 != null && this.f18476f0) || m10003B(this.f18466V) || m10003B(this.f18478h0) || m10002A(this.f18448L0));
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        boolean zOnLayoutDirectionChanged = super.onLayoutDirectionChanged(i);
        if (m10028Z()) {
            zOnLayoutDirectionChanged |= C0311Du.m1441c(this.f18466V, i);
        }
        if (m10027Y()) {
            zOnLayoutDirectionChanged |= C0311Du.m1441c(this.f18478h0, i);
        }
        if (m10029a0()) {
            zOnLayoutDirectionChanged |= C0311Du.m1441c(this.f18471a0, i);
        }
        if (!zOnLayoutDirectionChanged) {
            return true;
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        boolean zOnLevelChange = super.onLevelChange(i);
        if (m10028Z()) {
            zOnLevelChange |= this.f18466V.setLevel(i);
        }
        if (m10027Y()) {
            zOnLevelChange |= this.f18478h0.setLevel(i);
        }
        if (m10029a0()) {
            zOnLevelChange |= this.f18471a0.setLevel(i);
        }
        if (zOnLevelChange) {
            invalidateSelf();
        }
        return zOnLevelChange;
    }

    @Override // p000.C0198CW, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        if (this.f18464T0) {
            super.onStateChange(iArr);
        }
        return m10006D(iArr, this.f18452N0);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j);
        }
    }

    @Override // p000.C0198CW, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f18445I0 != i) {
            this.f18445I0 = i;
            invalidateSelf();
        }
    }

    @Override // p000.C0198CW, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.f18446J0 != colorFilter) {
            this.f18446J0 = colorFilter;
            invalidateSelf();
        }
    }

    @Override // p000.C0198CW, android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        if (this.f18448L0 != colorStateList) {
            this.f18448L0 = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // p000.C0198CW, android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        if (this.f18450M0 != mode) {
            this.f18450M0 = mode;
            ColorStateList colorStateList = this.f18448L0;
            this.f18447K0 = (colorStateList == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        if (m10028Z()) {
            visible |= this.f18466V.setVisible(z, z2);
        }
        if (m10027Y()) {
            visible |= this.f18478h0.setVisible(z, z2);
        }
        if (m10029a0()) {
            visible |= this.f18471a0.setVisible(z, z2);
        }
        if (visible) {
            invalidateSelf();
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m10030v(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        drawable.setCallback(this);
        C0311Du.m1441c(drawable, C0311Du.m1440b(this));
        drawable.setLevel(getLevel());
        drawable.setVisible(isVisible(), false);
        if (drawable == this.f18471a0) {
            if (drawable.isStateful()) {
                drawable.setState(this.f18452N0);
            }
            C0311Du.a.m1453h(drawable, this.f18473c0);
            return;
        }
        if (drawable.isStateful()) {
            drawable.setState(getState());
        }
        Drawable drawable2 = this.f18466V;
        if (drawable == drawable2 && this.f18469Y) {
            C0311Du.a.m1453h(drawable2, this.f18467W);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m10031w(Rect rect, RectF rectF) {
        rectF.setEmpty();
        if (m10028Z() || m10027Y()) {
            float f = this.f18482l0 + this.f18483m0;
            Drawable drawable = this.f18443G0 ? this.f18478h0 : this.f18466V;
            float intrinsicWidth = this.f18468X;
            if (intrinsicWidth <= 0.0f && drawable != null) {
                intrinsicWidth = drawable.getIntrinsicWidth();
            }
            if (C0311Du.m1440b(this) == 0) {
                float f2 = rect.left + f;
                rectF.left = f2;
                rectF.right = f2 + intrinsicWidth;
            } else {
                float f3 = rect.right - f;
                rectF.right = f3;
                rectF.left = f3 - intrinsicWidth;
            }
            Drawable drawable2 = this.f18443G0 ? this.f18478h0 : this.f18466V;
            float fCeil = this.f18468X;
            if (fCeil <= 0.0f && drawable2 != null) {
                fCeil = (float) Math.ceil(RE0.m4667b(this.f18490t0, 24));
                if (drawable2.getIntrinsicHeight() <= fCeil) {
                    fCeil = drawable2.getIntrinsicHeight();
                }
            }
            float fExactCenterY = rect.exactCenterY() - (fCeil / 2.0f);
            rectF.top = fExactCenterY;
            rectF.bottom = fExactCenterY + fCeil;
        }
    }

    /* JADX INFO: renamed from: x */
    public final float m10032x() {
        if (!m10028Z() && !m10027Y()) {
            return 0.0f;
        }
        float f = this.f18483m0;
        Drawable drawable = this.f18443G0 ? this.f18478h0 : this.f18466V;
        float intrinsicWidth = this.f18468X;
        if (intrinsicWidth <= 0.0f && drawable != null) {
            intrinsicWidth = drawable.getIntrinsicWidth();
        }
        return intrinsicWidth + f + this.f18484n0;
    }

    /* JADX INFO: renamed from: y */
    public final float m10033y() {
        if (m10029a0()) {
            return this.f18487q0 + this.f18474d0 + this.f18488r0;
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: z */
    public final float m10034z() {
        return this.f18464T0 ? m960h() : this.f18455P;
    }
}
