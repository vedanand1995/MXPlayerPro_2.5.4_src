package com.mxtech.music.view;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;
import android.widget.EditText;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatEditText;
import java.text.DecimalFormatSymbols;
import java.text.NumberFormat;
import java.util.Formatter;
import java.util.Locale;
import p000.C1623Tj;
import p000.C5120om;
import p000.C5493t5;
import p000.C6580Rl0;
import p000.C6731Xg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MXNumberPicker extends LinearLayout {

    /* JADX INFO: renamed from: T0 */
    public static final C3633e f20375T0 = new C3633e();

    /* JADX INFO: renamed from: A */
    public boolean f20376A;

    /* JADX INFO: renamed from: A0 */
    public int f20377A0;

    /* JADX INFO: renamed from: B */
    public boolean f20378B;

    /* JADX INFO: renamed from: B0 */
    public int f20379B0;

    /* JADX INFO: renamed from: C */
    public Typeface f20380C;

    /* JADX INFO: renamed from: C0 */
    public int f20381C0;

    /* JADX INFO: renamed from: D */
    public int f20382D;

    /* JADX INFO: renamed from: D0 */
    public int f20383D0;

    /* JADX INFO: renamed from: E */
    public int f20384E;

    /* JADX INFO: renamed from: E0 */
    public int f20385E0;

    /* JADX INFO: renamed from: F */
    public float f20386F;

    /* JADX INFO: renamed from: F0 */
    public int f20387F0;

    /* JADX INFO: renamed from: G */
    public boolean f20388G;

    /* JADX INFO: renamed from: G0 */
    public final boolean f20389G0;

    /* JADX INFO: renamed from: H */
    public boolean f20390H;

    /* JADX INFO: renamed from: H0 */
    public int f20391H0;

    /* JADX INFO: renamed from: I */
    public Typeface f20392I;

    /* JADX INFO: renamed from: I0 */
    public int f20393I0;

    /* JADX INFO: renamed from: J */
    public int f20394J;

    /* JADX INFO: renamed from: J0 */
    public boolean f20395J0;

    /* JADX INFO: renamed from: K */
    public int f20396K;

    /* JADX INFO: renamed from: K0 */
    public float f20397K0;

    /* JADX INFO: renamed from: L */
    public String[] f20398L;

    /* JADX INFO: renamed from: L0 */
    public boolean f20399L0;

    /* JADX INFO: renamed from: M */
    public int f20400M;

    /* JADX INFO: renamed from: M0 */
    public float f20401M0;

    /* JADX INFO: renamed from: N */
    public int f20402N;

    /* JADX INFO: renamed from: N0 */
    public int f20403N0;

    /* JADX INFO: renamed from: O */
    public int f20404O;

    /* JADX INFO: renamed from: O0 */
    public boolean f20405O0;

    /* JADX INFO: renamed from: P */
    public View.OnClickListener f20406P;

    /* JADX INFO: renamed from: P0 */
    public final Context f20407P0;

    /* JADX INFO: renamed from: Q */
    public InterfaceC3632d f20408Q;

    /* JADX INFO: renamed from: Q0 */
    public NumberFormat f20409Q0;

    /* JADX INFO: renamed from: R */
    public InterfaceC3630b f20410R;

    /* JADX INFO: renamed from: R0 */
    public final ViewConfiguration f20411R0;

    /* JADX INFO: renamed from: S */
    public long f20412S;

    /* JADX INFO: renamed from: S0 */
    public int f20413S0;

    /* JADX INFO: renamed from: T */
    public final SparseArray<String> f20414T;

    /* JADX INFO: renamed from: U */
    public int f20415U;

    /* JADX INFO: renamed from: V */
    public int f20416V;

    /* JADX INFO: renamed from: W */
    public int f20417W;

    /* JADX INFO: renamed from: a0 */
    public int[] f20418a0;

    /* JADX INFO: renamed from: b0 */
    public final Paint f20419b0;

    /* JADX INFO: renamed from: c0 */
    public int f20420c0;

    /* JADX INFO: renamed from: d */
    public final EditText f20421d;

    /* JADX INFO: renamed from: d0 */
    public int f20422d0;

    /* JADX INFO: renamed from: e */
    public float f20423e;

    /* JADX INFO: renamed from: e0 */
    public int f20424e0;

    /* JADX INFO: renamed from: f0 */
    public final C6580Rl0 f20425f0;

    /* JADX INFO: renamed from: g0 */
    public final C6580Rl0 f20426g0;

    /* JADX INFO: renamed from: h0 */
    public int f20427h0;

    /* JADX INFO: renamed from: i0 */
    public int f20428i0;

    /* JADX INFO: renamed from: j0 */
    public RunnableC3629a f20429j0;

    /* JADX INFO: renamed from: k */
    public float f20430k;

    /* JADX INFO: renamed from: k0 */
    public float f20431k0;

    /* JADX INFO: renamed from: l0 */
    public float f20432l0;

    /* JADX INFO: renamed from: m0 */
    public float f20433m0;

    /* JADX INFO: renamed from: n */
    public int f20434n;

    /* JADX INFO: renamed from: n0 */
    public float f20435n0;

    /* JADX INFO: renamed from: o0 */
    public VelocityTracker f20436o0;

    /* JADX INFO: renamed from: p */
    public int f20437p;

    /* JADX INFO: renamed from: p0 */
    public final int f20438p0;

    /* JADX INFO: renamed from: q */
    public int f20439q;

    /* JADX INFO: renamed from: q0 */
    public final int f20440q0;

    /* JADX INFO: renamed from: r */
    public int f20441r;

    /* JADX INFO: renamed from: r0 */
    public int f20442r0;

    /* JADX INFO: renamed from: s0 */
    public boolean f20443s0;

    /* JADX INFO: renamed from: t */
    public final boolean f20444t;

    /* JADX INFO: renamed from: t0 */
    public boolean f20445t0;

    /* JADX INFO: renamed from: u0 */
    public Drawable f20446u0;

    /* JADX INFO: renamed from: v0 */
    public int f20447v0;

    /* JADX INFO: renamed from: w0 */
    public int f20448w0;

    /* JADX INFO: renamed from: x */
    public int f20449x;

    /* JADX INFO: renamed from: x0 */
    public final int f20450x0;

    /* JADX INFO: renamed from: y */
    public int f20451y;

    /* JADX INFO: renamed from: y0 */
    public int f20452y0;

    /* JADX INFO: renamed from: z */
    public float f20453z;

    /* JADX INFO: renamed from: z0 */
    public int f20454z0;

    public static class CustomEditText extends AppCompatEditText {
        public CustomEditText(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        @Override // android.widget.TextView
        public final void onEditorAction(int i) {
            super.onEditorAction(i);
            if (i == 6) {
                clearFocus();
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.view.MXNumberPicker$a */
    public class RunnableC3629a implements Runnable {

        /* JADX INFO: renamed from: d */
        public boolean f20455d;

        public RunnableC3629a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean z = this.f20455d;
            C3633e c3633e = MXNumberPicker.f20375T0;
            MXNumberPicker mXNumberPicker = MXNumberPicker.this;
            mXNumberPicker.m10779a(z);
            mXNumberPicker.postDelayed(this, mXNumberPicker.f20412S);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.view.MXNumberPicker$b */
    public interface InterfaceC3630b {
        String format(int i);
    }

    /* JADX INFO: renamed from: com.mxtech.music.view.MXNumberPicker$c */
    public interface InterfaceC3631c {
    }

    /* JADX INFO: renamed from: com.mxtech.music.view.MXNumberPicker$d */
    public interface InterfaceC3632d {
        /* JADX INFO: renamed from: e */
        void mo1674e(int i);
    }

    /* JADX INFO: renamed from: com.mxtech.music.view.MXNumberPicker$e */
    public static class C3633e implements InterfaceC3630b {

        /* JADX INFO: renamed from: a */
        public final StringBuilder f20457a;

        /* JADX INFO: renamed from: b */
        public char f20458b;

        /* JADX INFO: renamed from: c */
        public Formatter f20459c;

        /* JADX INFO: renamed from: d */
        public final Object[] f20460d;

        public C3633e() {
            StringBuilder sb = new StringBuilder();
            this.f20457a = sb;
            this.f20460d = new Object[1];
            Locale locale = Locale.getDefault();
            this.f20459c = new Formatter(sb, locale);
            this.f20458b = new DecimalFormatSymbols(locale).getZeroDigit();
        }

        @Override // com.mxtech.music.view.MXNumberPicker.InterfaceC3630b
        public final String format(int i) {
            Locale locale = Locale.getDefault();
            char c = this.f20458b;
            char zeroDigit = new DecimalFormatSymbols(locale).getZeroDigit();
            StringBuilder sb = this.f20457a;
            if (c != zeroDigit) {
                this.f20459c = new Formatter(sb, locale);
                this.f20458b = new DecimalFormatSymbols(locale).getZeroDigit();
            }
            Integer numValueOf = Integer.valueOf(i);
            Object[] objArr = this.f20460d;
            objArr[0] = numValueOf;
            sb.delete(0, sb.length());
            this.f20459c.format("%02d", objArr);
            return this.f20459c.toString();
        }
    }

    public MXNumberPicker(Context context) {
        this(context, null);
    }

    public MXNumberPicker(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public MXNumberPicker(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.f20449x = 1;
        this.f20451y = -16777216;
        this.f20453z = 25.0f;
        this.f20382D = 1;
        this.f20384E = -16777216;
        this.f20386F = 25.0f;
        this.f20400M = 1;
        this.f20402N = 100;
        this.f20412S = 300L;
        this.f20414T = new SparseArray<>();
        this.f20415U = 3;
        this.f20416V = 3;
        this.f20417W = 1;
        this.f20418a0 = new int[3];
        this.f20422d0 = Integer.MIN_VALUE;
        this.f20445t0 = true;
        this.f20447v0 = -16777216;
        this.f20385E0 = 0;
        this.f20387F0 = -1;
        this.f20395J0 = true;
        this.f20397K0 = 0.9f;
        this.f20399L0 = true;
        this.f20401M0 = 1.0f;
        this.f20403N0 = 8;
        this.f20405O0 = true;
        this.f20413S0 = 0;
        this.f20407P0 = context;
        this.f20409Q0 = NumberFormat.getInstance();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6731Xg0.f11011q, i, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        if (drawable != null) {
            drawable.setCallback(this);
            if (drawable.isStateful()) {
                drawable.setState(getDrawableState());
            }
            this.f20446u0 = drawable;
        } else {
            int color = typedArrayObtainStyledAttributes.getColor(2, this.f20447v0);
            this.f20447v0 = color;
            setDividerColor(color);
        }
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int iApplyDimension = (int) TypedValue.applyDimension(1, 48.0f, displayMetrics);
        int iApplyDimension2 = (int) TypedValue.applyDimension(1, 2.0f, displayMetrics);
        this.f20448w0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, iApplyDimension);
        this.f20450x0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, 0);
        this.f20452y0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(5, iApplyDimension2);
        this.f20383D0 = typedArrayObtainStyledAttributes.getInt(6, 0);
        this.f20393I0 = typedArrayObtainStyledAttributes.getInt(17, 0);
        this.f20391H0 = typedArrayObtainStyledAttributes.getInt(18, 1);
        float dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(34, -1);
        float dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, -1);
        m10795s();
        this.f20444t = true;
        this.f20404O = typedArrayObtainStyledAttributes.getInt(32, this.f20404O);
        this.f20402N = typedArrayObtainStyledAttributes.getInt(14, this.f20402N);
        this.f20400M = typedArrayObtainStyledAttributes.getInt(16, this.f20400M);
        this.f20449x = typedArrayObtainStyledAttributes.getInt(20, this.f20449x);
        this.f20451y = typedArrayObtainStyledAttributes.getColor(21, this.f20451y);
        this.f20453z = typedArrayObtainStyledAttributes.getDimension(22, TypedValue.applyDimension(2, this.f20453z, getResources().getDisplayMetrics()));
        this.f20376A = typedArrayObtainStyledAttributes.getBoolean(23, this.f20376A);
        this.f20378B = typedArrayObtainStyledAttributes.getBoolean(24, this.f20378B);
        this.f20380C = Typeface.create(typedArrayObtainStyledAttributes.getString(25), 0);
        this.f20382D = typedArrayObtainStyledAttributes.getInt(26, this.f20382D);
        this.f20384E = typedArrayObtainStyledAttributes.getColor(27, this.f20384E);
        this.f20386F = typedArrayObtainStyledAttributes.getDimension(28, TypedValue.applyDimension(2, this.f20386F, getResources().getDisplayMetrics()));
        this.f20388G = typedArrayObtainStyledAttributes.getBoolean(29, this.f20388G);
        this.f20390H = typedArrayObtainStyledAttributes.getBoolean(30, this.f20390H);
        this.f20392I = Typeface.create(typedArrayObtainStyledAttributes.getString(31), 0);
        String string = typedArrayObtainStyledAttributes.getString(9);
        this.f20410R = TextUtils.isEmpty(string) ? null : new C3637b(string);
        this.f20395J0 = typedArrayObtainStyledAttributes.getBoolean(7, this.f20395J0);
        this.f20397K0 = typedArrayObtainStyledAttributes.getFloat(8, this.f20397K0);
        this.f20399L0 = typedArrayObtainStyledAttributes.getBoolean(19, this.f20399L0);
        this.f20415U = typedArrayObtainStyledAttributes.getInt(33, this.f20415U);
        this.f20401M0 = typedArrayObtainStyledAttributes.getFloat(13, this.f20401M0);
        this.f20403N0 = typedArrayObtainStyledAttributes.getInt(15, this.f20403N0);
        this.f20389G0 = typedArrayObtainStyledAttributes.getBoolean(11, false);
        this.f20405O0 = typedArrayObtainStyledAttributes.getBoolean(0, true);
        this.f20413S0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        setWillNotDraw(false);
        ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(2131558940, (ViewGroup) this, true);
        EditText editText = (EditText) findViewById(2131363236);
        this.f20421d = editText;
        editText.setEnabled(false);
        editText.setFocusable(false);
        editText.setImeOptions(1);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setTextAlign(Paint.Align.CENTER);
        this.f20419b0 = paint;
        setSelectedTextColor(this.f20451y);
        setTextColor(this.f20384E);
        setTextSize(this.f20386F);
        setSelectedTextSize(this.f20453z);
        setTypeface(this.f20392I);
        setSelectedTypeface(this.f20380C);
        setFormatter(this.f20410R);
        m10797u();
        setValue(this.f20404O);
        setMaxValue(this.f20402N);
        setMinValue(this.f20400M);
        setWheelItemCount(this.f20415U);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(35, this.f20443s0);
        this.f20443s0 = z;
        setWrapSelectorWheel(z);
        if (dimensionPixelSize != -1.0f && dimensionPixelSize2 != -1.0f) {
            setScaleX(dimensionPixelSize / this.f20439q);
            setScaleY(dimensionPixelSize2 / this.f20437p);
        } else if (dimensionPixelSize != -1.0f) {
            float f = dimensionPixelSize / this.f20439q;
            setScaleX(f);
            setScaleY(f);
        } else if (dimensionPixelSize2 != -1.0f) {
            float f2 = dimensionPixelSize2 / this.f20437p;
            setScaleX(f2);
            setScaleY(f2);
        }
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f20411R0 = viewConfiguration;
        this.f20438p0 = viewConfiguration.getScaledTouchSlop();
        this.f20440q0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f20442r0 = viewConfiguration.getScaledMaximumFlingVelocity() / this.f20403N0;
        this.f20425f0 = new C6580Rl0(context, null, true);
        this.f20426g0 = new C6580Rl0(context, new DecelerateInterpolator(2.5f), context.getApplicationInfo().targetSdkVersion >= 11);
        int i2 = Build.VERSION.SDK_INT;
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        if (i2 >= 26 && getFocusable() == 16) {
            setFocusable(1);
            setFocusableInTouchMode(true);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    private float getMaxTextSize() {
        return Math.max(this.f20386F, this.f20453z);
    }

    private int[] getSelectorIndices() {
        return this.f20418a0;
    }

    public static InterfaceC3630b getTwoDigitFormatter() {
        return f20375T0;
    }

    /* JADX INFO: renamed from: k */
    public static int m10777k(int i, int i2) {
        if (i2 == -1) {
            return i;
        }
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        if (mode == Integer.MIN_VALUE) {
            return View.MeasureSpec.makeMeasureSpec(Math.min(size, i2), 1073741824);
        }
        if (mode == 0) {
            return View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        if (mode == 1073741824) {
            return i;
        }
        throw new IllegalArgumentException(C1623Tj.m5178b(mode, "Unknown measure mode: "));
    }

    /* JADX INFO: renamed from: q */
    public static int m10778q(int i, int i2, int i3) {
        if (i == -1) {
            return i2;
        }
        int iMax = Math.max(i, i2);
        int mode = View.MeasureSpec.getMode(i3);
        int size = View.MeasureSpec.getSize(i3);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? iMax : size;
        }
        return size < iMax ? 16777216 | size : iMax;
    }

    /* JADX INFO: renamed from: a */
    public final void m10779a(boolean z) {
        C6580Rl0 c6580Rl0 = this.f20425f0;
        if (!m10789l(c6580Rl0)) {
            m10789l(this.f20426g0);
        }
        int i = z ? -this.f20420c0 : this.f20420c0;
        if (m10788j()) {
            this.f20427h0 = 0;
            c6580Rl0.m4760b(i, 0, 300);
        } else {
            this.f20428i0 = 0;
            c6580Rl0.m4760b(0, i, 300);
        }
        invalidate();
    }

    /* JADX INFO: renamed from: b */
    public final void m10780b(int[] iArr) {
        for (int length = iArr.length - 1; length > 0; length--) {
            iArr[length] = iArr[length - 1];
        }
        int i = iArr[1] - 1;
        if (this.f20443s0 && i < this.f20400M) {
            i = this.f20402N;
        }
        iArr[0] = i;
        m10781c(i);
    }

    /* JADX INFO: renamed from: c */
    public final void m10781c(int i) {
        String str;
        SparseArray<String> sparseArray = this.f20414T;
        if (sparseArray.get(i) != null) {
            return;
        }
        int i2 = this.f20400M;
        if (i < i2 || i > this.f20402N) {
            str = "";
        } else {
            String[] strArr = this.f20398L;
            if (strArr != null) {
                int i3 = i - i2;
                if (i3 >= strArr.length) {
                    sparseArray.remove(i);
                    return;
                }
                str = strArr[i3];
            } else {
                InterfaceC3630b interfaceC3630b = this.f20410R;
                str = interfaceC3630b != null ? interfaceC3630b.format(i) : this.f20409Q0.format(i);
            }
        }
        sparseArray.put(i, str);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        return m10788j() ? getWidth() : getHeight();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        if (m10788j()) {
            return this.f20424e0;
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        if (m10788j()) {
            return ((this.f20402N - this.f20400M) + 1) * this.f20420c0;
        }
        return 0;
    }

    @Override // android.view.View
    public final void computeScroll() {
        float fM15122d;
        float f;
        if (this.f20399L0) {
            C6580Rl0 c6580Rl0 = this.f20425f0;
            if (c6580Rl0.f8047p) {
                c6580Rl0 = this.f20426g0;
                if (c6580Rl0.f8047p) {
                    return;
                }
            }
            if (!c6580Rl0.f8047p) {
                int iCurrentAnimationTimeMillis = (int) (AnimationUtils.currentAnimationTimeMillis() - c6580Rl0.f8042k);
                int i = c6580Rl0.f8043l;
                boolean z = true & true;
                if (iCurrentAnimationTimeMillis < i) {
                    int i2 = c6580Rl0.f8033b;
                    if (i2 == 0) {
                        float interpolation = c6580Rl0.f8032a.getInterpolation(iCurrentAnimationTimeMillis * c6580Rl0.f8044m);
                        c6580Rl0.f8040i = Math.round(c6580Rl0.f8045n * interpolation) + c6580Rl0.f8034c;
                        c6580Rl0.f8041j = Math.round(interpolation * c6580Rl0.f8046o) + c6580Rl0.f8035d;
                    } else if (i2 == 1) {
                        float f2 = i;
                        float f3 = iCurrentAnimationTimeMillis / f2;
                        int i3 = (int) (f3 * 100.0f);
                        if (i3 < 100) {
                            float f4 = i3 / 100.0f;
                            int i4 = i3 + 1;
                            float[] fArr = C6580Rl0.f8030y;
                            float f5 = fArr[i3];
                            f = (fArr[i4] - f5) / ((i4 / 100.0f) - f4);
                            fM15122d = C5493t5.m15122d(f3, f4, f, f5);
                        } else {
                            fM15122d = 1.0f;
                            f = 0.0f;
                        }
                        c6580Rl0.f8050s = ((f * c6580Rl0.f8051t) / f2) * 1000.0f;
                        int i5 = c6580Rl0.f8034c;
                        int iRound = Math.round((c6580Rl0.f8036e - i5) * fM15122d) + i5;
                        c6580Rl0.f8040i = iRound;
                        int iMin = Math.min(iRound, c6580Rl0.f8038g);
                        c6580Rl0.f8040i = iMin;
                        c6580Rl0.f8040i = Math.max(iMin, 0);
                        int i6 = c6580Rl0.f8035d;
                        int iRound2 = Math.round(fM15122d * (c6580Rl0.f8037f - i6)) + i6;
                        c6580Rl0.f8041j = iRound2;
                        int iMin2 = Math.min(iRound2, c6580Rl0.f8039h);
                        c6580Rl0.f8041j = iMin2;
                        int iMax = Math.max(iMin2, 0);
                        c6580Rl0.f8041j = iMax;
                        if (c6580Rl0.f8040i == c6580Rl0.f8036e && iMax == c6580Rl0.f8037f) {
                            c6580Rl0.f8047p = true;
                        }
                    }
                } else {
                    c6580Rl0.f8040i = c6580Rl0.f8036e;
                    c6580Rl0.f8041j = c6580Rl0.f8037f;
                    c6580Rl0.f8047p = true;
                }
            }
            if (m10788j()) {
                int i7 = c6580Rl0.f8040i;
                if (this.f20427h0 == 0) {
                    this.f20427h0 = c6580Rl0.f8034c;
                }
                scrollBy(i7 - this.f20427h0, 0);
                this.f20427h0 = i7;
            } else {
                int i8 = c6580Rl0.f8041j;
                if (this.f20428i0 == 0) {
                    this.f20428i0 = c6580Rl0.f8035d;
                }
                scrollBy(0, i8 - this.f20428i0);
                this.f20428i0 = i8;
            }
            if (c6580Rl0.f8047p) {
                m10791n(c6580Rl0);
            } else {
                postInvalidate();
            }
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        return m10788j() ? getWidth() : getHeight();
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        return !m10788j() ? this.f20424e0 : 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        return !m10788j() ? ((this.f20402N - this.f20400M) + 1) * this.f20420c0 : 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m10782d() {
        int i = this.f20422d0 - this.f20424e0;
        if (i == 0) {
            return;
        }
        int iAbs = Math.abs(i);
        int i2 = this.f20420c0;
        if (iAbs > i2 / 2) {
            if (i > 0) {
                i2 = -i2;
            }
            i += i2;
        }
        boolean zM10788j = m10788j();
        C6580Rl0 c6580Rl0 = this.f20426g0;
        if (zM10788j) {
            this.f20427h0 = 0;
            c6580Rl0.m4760b(i, 0, 800);
        } else {
            this.f20428i0 = 0;
            c6580Rl0.m4760b(0, i, 800);
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z;
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 19 || keyCode == 20) {
            int action = keyEvent.getAction();
            if (action == 0) {
                if (!this.f20443s0) {
                    if (keyCode == 20) {
                    }
                }
                requestFocus();
                this.f20387F0 = keyCode;
                m10793p();
                if (this.f20425f0.f8047p) {
                    if (keyCode == 20) {
                        z = true;
                        int i = 4 << 1;
                    } else {
                        z = false;
                    }
                    m10779a(z);
                }
                return true;
            }
            if (action == 1 && this.f20387F0 == keyCode) {
                this.f20387F0 = -1;
                return true;
            }
        } else if (keyCode == 23 || keyCode == 66) {
            m10793p();
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & 255;
        int i = 6 & 1;
        if (action == 1 || action == 3) {
            m10793p();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & 255;
        if (action == 1 || action == 3) {
            m10793p();
        }
        return super.dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f20446u0;
        if (drawable != null && drawable.isStateful() && this.f20446u0.setState(getDrawableState())) {
            invalidateDrawable(this.f20446u0);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m10783e(int i) {
        if (m10788j()) {
            this.f20427h0 = 0;
            if (i > 0) {
                this.f20425f0.m4759a(0, 0, i, 0, Integer.MAX_VALUE, 0);
            } else {
                this.f20425f0.m4759a(Integer.MAX_VALUE, 0, i, 0, Integer.MAX_VALUE, 0);
            }
        } else {
            this.f20428i0 = 0;
            if (i > 0) {
                this.f20425f0.m4759a(0, 0, 0, i, 0, Integer.MAX_VALUE);
            } else {
                int i2 = 0 >> 0;
                this.f20425f0.m4759a(0, Integer.MAX_VALUE, 0, i, 0, Integer.MAX_VALUE);
            }
        }
        invalidate();
    }

    /* JADX INFO: renamed from: f */
    public final float m10784f(boolean z) {
        if (z && this.f20395J0) {
            return this.f20397K0;
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: g */
    public final int m10785g(int i) {
        int i2 = this.f20402N;
        if (i > i2) {
            int i3 = this.f20400M;
            return (((i - i2) % (i2 - i3)) + i3) - 1;
        }
        int i4 = this.f20400M;
        return i < i4 ? (i2 - ((i4 - i) % (i2 - i4))) + 1 : i;
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        return m10784f(!m10788j());
    }

    public String[] getDisplayedValues() {
        return this.f20398L;
    }

    public int getDividerColor() {
        return this.f20447v0;
    }

    public float getDividerDistance() {
        return this.f20448w0 / getResources().getDisplayMetrics().density;
    }

    public float getDividerThickness() {
        return this.f20452y0 / getResources().getDisplayMetrics().density;
    }

    public float getFadingEdgeStrength() {
        return this.f20397K0;
    }

    public InterfaceC3630b getFormatter() {
        return this.f20410R;
    }

    @Override // android.view.View
    public float getLeftFadingEdgeStrength() {
        return m10784f(m10788j());
    }

    public float getLineSpacingMultiplier() {
        return this.f20401M0;
    }

    public int getMaxFlingVelocityCoefficient() {
        return this.f20403N0;
    }

    public int getMaxValue() {
        return this.f20402N;
    }

    public int getMinValue() {
        return this.f20400M;
    }

    public int getOrder() {
        return this.f20393I0;
    }

    @Override // android.widget.LinearLayout
    public int getOrientation() {
        return this.f20391H0;
    }

    @Override // android.view.View
    public float getRightFadingEdgeStrength() {
        return m10784f(m10788j());
    }

    public int getSelectedTextAlign() {
        return this.f20449x;
    }

    public int getSelectedTextColor() {
        return this.f20451y;
    }

    public float getSelectedTextSize() {
        return this.f20453z;
    }

    public boolean getSelectedTextStrikeThru() {
        return this.f20376A;
    }

    public boolean getSelectedTextUnderline() {
        return this.f20378B;
    }

    public int getTextAlign() {
        return this.f20382D;
    }

    public int getTextColor() {
        return this.f20384E;
    }

    public float getTextSize() {
        return TypedValue.applyDimension(2, this.f20386F, getResources().getDisplayMetrics());
    }

    public boolean getTextStrikeThru() {
        return this.f20388G;
    }

    public boolean getTextUnderline() {
        return this.f20390H;
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        return m10784f(!m10788j());
    }

    public Typeface getTypeface() {
        return this.f20392I;
    }

    public int getValue() {
        return this.f20404O;
    }

    public int getWheelItemCount() {
        return this.f20415U;
    }

    public boolean getWrapSelectorWheel() {
        return this.f20443s0;
    }

    /* JADX INFO: renamed from: h */
    public final void m10786h(int[] iArr) {
        int i = 0;
        while (i < iArr.length - 1) {
            int i2 = i + 1;
            iArr[i] = iArr[i2];
            i = i2;
        }
        int i3 = iArr[iArr.length - 2] + 1;
        if (this.f20443s0 && i3 > this.f20402N) {
            i3 = this.f20400M;
        }
        iArr[iArr.length - 1] = i3;
        m10781c(i3);
    }

    /* JADX INFO: renamed from: i */
    public final void m10787i() {
        this.f20414T.clear();
        int[] selectorIndices = getSelectorIndices();
        int value = getValue();
        for (int i = 0; i < selectorIndices.length; i++) {
            int iM10785g = (i - this.f20417W) + value;
            if (this.f20443s0) {
                iM10785g = m10785g(iM10785g);
            }
            selectorIndices[i] = iM10785g;
            m10781c(iM10785g);
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m10788j() {
        return getOrientation() == 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f20446u0;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m10789l(C6580Rl0 c6580Rl0) {
        c6580Rl0.f8047p = true;
        if (m10788j()) {
            int i = c6580Rl0.f8036e - c6580Rl0.f8040i;
            int i2 = this.f20422d0 - ((this.f20424e0 + i) % this.f20420c0);
            if (i2 != 0) {
                int iAbs = Math.abs(i2);
                int i3 = this.f20420c0;
                if (iAbs > i3 / 2) {
                    i2 = i2 > 0 ? i2 - i3 : i2 + i3;
                }
                scrollBy(i + i2, 0);
                return true;
            }
        } else {
            int i4 = c6580Rl0.f8037f - c6580Rl0.f8041j;
            int i5 = this.f20422d0 - ((this.f20424e0 + i4) % this.f20420c0);
            if (i5 != 0) {
                int iAbs2 = Math.abs(i5);
                int i6 = this.f20420c0;
                if (iAbs2 > i6 / 2) {
                    i5 = i5 > 0 ? i5 - i6 : i5 + i6;
                }
                scrollBy(0, i4 + i5);
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: m */
    public final void m10790m(int i) {
        if (this.f20385E0 == i) {
            return;
        }
        this.f20385E0 = i;
    }

    /* JADX INFO: renamed from: n */
    public final void m10791n(C6580Rl0 c6580Rl0) {
        if (c6580Rl0 == this.f20425f0) {
            m10782d();
            m10797u();
            m10790m(0);
        } else if (this.f20385E0 != 1) {
            m10797u();
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m10792o(boolean z) {
        long longPressTimeout = ViewConfiguration.getLongPressTimeout();
        Runnable runnable = this.f20429j0;
        if (runnable == null) {
            this.f20429j0 = new RunnableC3629a();
        } else {
            removeCallbacks(runnable);
        }
        RunnableC3629a runnableC3629a = this.f20429j0;
        runnableC3629a.f20455d = z;
        postDelayed(runnableC3629a, longPressTimeout);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f20409Q0 = NumberFormat.getInstance();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m10793p();
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0132  */
    /* JADX WARN: Code duplicated, block: B:67:0x0153 A[LOOP:1: B:66:0x0151->B:67:0x0153, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x015d  */
    /* JADX WARN: Instruction removed from duplicated block: B:65:0x0132, please report this as an issue */
    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        float right;
        float top;
        int right2;
        int i;
        int i2;
        int bottom;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        float fAbs;
        int i8;
        int i9;
        float f;
        float f2;
        float fAbs2;
        float length;
        int i10;
        canvas.save();
        int i11 = 1;
        boolean z = !this.f20389G0 || hasFocus();
        boolean zM10788j = m10788j();
        float f3 = 2.0f;
        EditText editText = this.f20421d;
        if (zM10788j) {
            right = this.f20424e0;
            top = editText.getTop() + editText.getBaseline();
            if (this.f20416V < 3) {
                canvas.clipRect(this.f20379B0, 0, this.f20381C0, getBottom());
            }
        } else {
            right = (getRight() - getLeft()) / 2.0f;
            top = this.f20424e0;
            if (this.f20416V < 3) {
                canvas.clipRect(0, this.f20454z0, getRight(), this.f20377A0);
            }
        }
        int[] selectorIndices = getSelectorIndices();
        int i12 = 0;
        while (i12 < selectorIndices.length) {
            int i13 = this.f20417W;
            Paint paint = this.f20419b0;
            if (i12 == i13) {
                paint.setTextAlign(Paint.Align.values()[this.f20449x]);
                paint.setTextSize(this.f20453z);
                paint.setColor(this.f20451y);
                paint.setStrikeThruText(this.f20376A);
                paint.setUnderlineText(this.f20378B);
                paint.setTypeface(this.f20380C);
            } else {
                paint.setTextAlign(Paint.Align.values()[this.f20382D]);
                paint.setTextSize(this.f20386F);
                paint.setColor(this.f20384E);
                paint.setStrikeThruText(this.f20388G);
                paint.setUnderlineText(this.f20390H);
                paint.setTypeface(this.f20392I);
            }
            String str = this.f20414T.get(selectorIndices[getOrder() == 0 ? i12 : (selectorIndices.length - i12) - i11]);
            if (str != null) {
                if ((z && i12 != this.f20417W) || (i12 == this.f20417W && editText.getVisibility() != 0)) {
                    if (m10788j()) {
                        fAbs = top;
                    } else {
                        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
                        fAbs = (fontMetrics == null ? 0.0f : Math.abs(fontMetrics.ascent + fontMetrics.descent) / f3) + top;
                    }
                    if (i12 == this.f20417W || this.f20413S0 == 0) {
                        i8 = 0;
                    } else {
                        if (m10788j()) {
                            i8 = i12 > this.f20417W ? this.f20413S0 : -this.f20413S0;
                        } else {
                            i9 = i12 > this.f20417W ? this.f20413S0 : -this.f20413S0;
                            i8 = 0;
                        }
                        f = i8 + right;
                        f2 = fAbs + i9;
                        if (str.contains("\n")) {
                            String[] strArrSplit = str.split("\n");
                            fAbs2 = Math.abs(paint.ascent() + paint.descent()) * this.f20401M0;
                            length = f2 - (((strArrSplit.length - i11) * fAbs2) / f3);
                            for (String str2 : strArrSplit) {
                                canvas.drawText(str2, f, length, paint);
                                length += fAbs2;
                            }
                        } else {
                            canvas.drawText(str, f, f2, paint);
                        }
                    }
                    i9 = 0;
                    f = i8 + right;
                    f2 = fAbs + i9;
                    if (str.contains("\n")) {
                        String[] strArrSplit2 = str.split("\n");
                        fAbs2 = Math.abs(paint.ascent() + paint.descent()) * this.f20401M0;
                        length = f2 - (((strArrSplit2.length - i11) * fAbs2) / f3);
                        while (i10 < r4) {
                            canvas.drawText(str2, f, length, paint);
                            length += fAbs2;
                        }
                    } else {
                        canvas.drawText(str, f, f2, paint);
                    }
                }
                if (m10788j()) {
                    right += this.f20420c0;
                } else {
                    top += this.f20420c0;
                }
            }
            i12++;
            i11 = 1;
            f3 = 2.0f;
        }
        canvas.restore();
        if (!z || this.f20446u0 == null) {
            return;
        }
        boolean zM10788j2 = m10788j();
        int i14 = this.f20450x0;
        if (!zM10788j2) {
            if (i14 <= 0 || i14 > (i2 = this.f20441r)) {
                right2 = getRight();
                i = 0;
            } else {
                i = (i2 - i14) / 2;
                right2 = i14 + i;
            }
            int i15 = this.f20383D0;
            if (i15 != 0) {
                if (i15 != 1) {
                    return;
                }
                int i16 = this.f20377A0;
                this.f20446u0.setBounds(i, i16 - this.f20452y0, right2, i16);
                this.f20446u0.draw(canvas);
                return;
            }
            int i17 = this.f20454z0;
            this.f20446u0.setBounds(i, i17, right2, this.f20452y0 + i17);
            this.f20446u0.draw(canvas);
            int i18 = this.f20377A0;
            this.f20446u0.setBounds(i, i18 - this.f20452y0, right2, i18);
            this.f20446u0.draw(canvas);
            return;
        }
        int i19 = this.f20383D0;
        if (i19 != 0) {
            if (i19 != 1) {
                return;
            }
            if (i14 <= 0 || i14 > (i7 = this.f20441r)) {
                i5 = this.f20379B0;
                i6 = this.f20381C0;
            } else {
                i5 = (i7 - i14) / 2;
                i6 = i14 + i5;
            }
            int i20 = this.f20377A0;
            this.f20446u0.setBounds(i5, i20 - this.f20452y0, i6, i20);
            this.f20446u0.draw(canvas);
            return;
        }
        if (i14 <= 0 || i14 > (i4 = this.f20437p)) {
            bottom = getBottom();
            i3 = 0;
        } else {
            i3 = (i4 - i14) / 2;
            bottom = i14 + i3;
        }
        int i21 = this.f20379B0;
        this.f20446u0.setBounds(i21, i3, this.f20452y0 + i21, bottom);
        this.f20446u0.draw(canvas);
        int i22 = this.f20381C0;
        this.f20446u0.setBounds(i22 - this.f20452y0, i3, i22, bottom);
        this.f20446u0.draw(canvas);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(MXNumberPicker.class.getName());
        accessibilityEvent.setScrollable(this.f20399L0);
        int i = this.f20400M;
        int i2 = this.f20404O + i;
        int i3 = this.f20420c0;
        int i4 = i2 * i3;
        int i5 = (this.f20402N - i) * i3;
        if (m10788j()) {
            accessibilityEvent.setScrollX(i4);
            accessibilityEvent.setMaxScrollX(i5);
        } else {
            accessibilityEvent.setScrollY(i4);
            accessibilityEvent.setMaxScrollY(i5);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (isEnabled() && (motionEvent.getAction() & 255) == 0) {
            m10793p();
            getParent().requestDisallowInterceptTouchEvent(true);
            boolean zM10788j = m10788j();
            C6580Rl0 c6580Rl0 = this.f20425f0;
            C6580Rl0 c6580Rl1 = this.f20426g0;
            if (zM10788j) {
                float x = motionEvent.getX();
                this.f20431k0 = x;
                this.f20433m0 = x;
                if (!c6580Rl0.f8047p) {
                    c6580Rl0.f8047p = true;
                    c6580Rl1.f8047p = true;
                    m10791n(c6580Rl0);
                    m10790m(0);
                } else if (c6580Rl1.f8047p) {
                    float f = this.f20379B0;
                    if (x >= f && x <= this.f20381C0) {
                        View.OnClickListener onClickListener = this.f20406P;
                        if (onClickListener != null) {
                            onClickListener.onClick(this);
                        }
                    } else if (x < f) {
                        m10792o(false);
                    } else if (x > this.f20381C0) {
                        m10792o(true);
                    }
                } else {
                    c6580Rl0.f8047p = true;
                    c6580Rl1.f8047p = true;
                    m10791n(c6580Rl1);
                }
            } else {
                float y = motionEvent.getY();
                this.f20432l0 = y;
                this.f20435n0 = y;
                if (!c6580Rl0.f8047p) {
                    c6580Rl0.f8047p = true;
                    c6580Rl1.f8047p = true;
                    m10790m(0);
                } else if (c6580Rl1.f8047p) {
                    float f2 = this.f20454z0;
                    if (y >= f2 && y <= this.f20377A0) {
                        View.OnClickListener onClickListener2 = this.f20406P;
                        if (onClickListener2 != null) {
                            onClickListener2.onClick(this);
                        }
                    } else if (y < f2) {
                        m10792o(false);
                    } else if (y > this.f20377A0) {
                        m10792o(true);
                    }
                } else {
                    c6580Rl0.f8047p = true;
                    c6580Rl1.f8047p = true;
                }
            }
            return true;
        }
        return false;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        EditText editText = this.f20421d;
        int measuredWidth2 = editText.getMeasuredWidth();
        int measuredHeight2 = editText.getMeasuredHeight();
        int i5 = (measuredWidth - measuredWidth2) / 2;
        int i6 = (measuredHeight - measuredHeight2) / 2;
        editText.layout(i5, i6, measuredWidth2 + i5, measuredHeight2 + i6);
        this.f20423e = (editText.getMeasuredWidth() / 2.0f) + editText.getX();
        this.f20430k = (editText.getMeasuredHeight() / 2.0f) + editText.getY();
        if (z) {
            m10787i();
            int[] selectorIndices = getSelectorIndices();
            int length = (int) (((selectorIndices.length - 1) * this.f20386F) + this.f20453z);
            float length2 = selectorIndices.length;
            if (m10788j()) {
                this.f20394J = (int) (((getRight() - getLeft()) - length) / length2);
                int maxTextSize = ((int) getMaxTextSize()) + this.f20394J;
                this.f20420c0 = maxTextSize;
                this.f20422d0 = (int) (this.f20423e - (maxTextSize * this.f20417W));
            } else {
                this.f20396K = (int) (((getBottom() - getTop()) - length) / length2);
                int maxTextSize2 = ((int) getMaxTextSize()) + this.f20396K;
                this.f20420c0 = maxTextSize2;
                this.f20422d0 = (int) (this.f20430k - (maxTextSize2 * this.f20417W));
            }
            this.f20424e0 = this.f20422d0;
            m10797u();
            if (m10788j()) {
                setHorizontalFadingEdgeEnabled(true);
                setVerticalFadingEdgeEnabled(false);
                setFadingEdgeLength(((getRight() - getLeft()) - ((int) this.f20386F)) / 2);
            } else {
                setHorizontalFadingEdgeEnabled(false);
                setVerticalFadingEdgeEnabled(true);
                setFadingEdgeLength(((getBottom() - getTop()) - ((int) this.f20386F)) / 2);
            }
            int i7 = (this.f20452y0 * 2) + this.f20448w0;
            if (m10788j()) {
                int width = ((getWidth() - this.f20448w0) / 2) - this.f20452y0;
                this.f20379B0 = width;
                this.f20381C0 = width + i7;
                this.f20377A0 = getHeight();
            } else {
                int height = ((getHeight() - this.f20448w0) / 2) - this.f20452y0;
                this.f20454z0 = height;
                this.f20377A0 = height + i7;
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(m10777k(i, this.f20441r), m10777k(i2, this.f20437p));
        setMeasuredDimension(m10778q(this.f20439q, getMeasuredWidth(), i), m10778q(this.f20434n, getMeasuredHeight(), i2));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (isEnabled() && this.f20399L0) {
            if (this.f20436o0 == null) {
                this.f20436o0 = VelocityTracker.obtain();
            }
            this.f20436o0.addMovement(motionEvent);
            int action = motionEvent.getAction() & 255;
            int i = this.f20438p0;
            if (action == 1) {
                RunnableC3629a runnableC3629a = this.f20429j0;
                if (runnableC3629a != null) {
                    removeCallbacks(runnableC3629a);
                }
                VelocityTracker velocityTracker = this.f20436o0;
                velocityTracker.computeCurrentVelocity(1000, this.f20442r0);
                boolean zM10788j = m10788j();
                int i2 = this.f20440q0;
                if (zM10788j) {
                    int xVelocity = (int) velocityTracker.getXVelocity();
                    if (Math.abs(xVelocity) > i2) {
                        m10783e(xVelocity);
                        m10790m(2);
                    } else {
                        int x = (int) motionEvent.getX();
                        if (((int) Math.abs(x - this.f20431k0)) <= i) {
                            int i3 = (x / this.f20420c0) - this.f20417W;
                            if (i3 > 0) {
                                m10779a(true);
                            } else if (i3 < 0) {
                                m10779a(false);
                            } else {
                                m10782d();
                            }
                        } else {
                            m10782d();
                        }
                        m10790m(0);
                    }
                } else {
                    int yVelocity = (int) velocityTracker.getYVelocity();
                    if (Math.abs(yVelocity) > i2) {
                        m10783e(yVelocity);
                        m10790m(2);
                    } else {
                        int y = (int) motionEvent.getY();
                        if (((int) Math.abs(y - this.f20432l0)) <= i) {
                            int i4 = (y / this.f20420c0) - this.f20417W;
                            if (i4 > 0) {
                                m10779a(true);
                            } else if (i4 < 0) {
                                m10779a(false);
                            } else {
                                m10782d();
                            }
                        } else {
                            m10782d();
                        }
                        m10790m(0);
                    }
                }
                this.f20436o0.recycle();
                this.f20436o0 = null;
            } else if (action == 2) {
                if (m10788j()) {
                    float x2 = motionEvent.getX();
                    if (this.f20385E0 == 1) {
                        scrollBy((int) (x2 - this.f20433m0), 0);
                        invalidate();
                    } else if (((int) Math.abs(x2 - this.f20431k0)) > i) {
                        m10793p();
                        m10790m(1);
                    }
                    this.f20433m0 = x2;
                } else {
                    float y2 = motionEvent.getY();
                    if (this.f20385E0 == 1) {
                        scrollBy(0, (int) (y2 - this.f20435n0));
                        invalidate();
                    } else if (((int) Math.abs(y2 - this.f20432l0)) > i) {
                        m10793p();
                        m10790m(1);
                    }
                    this.f20435n0 = y2;
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public final void m10793p() {
        RunnableC3629a runnableC3629a = this.f20429j0;
        if (runnableC3629a != null) {
            removeCallbacks(runnableC3629a);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m10794r(int i, boolean z) {
        InterfaceC3632d interfaceC3632d;
        if (this.f20404O == i) {
            return;
        }
        int iM10785g = this.f20443s0 ? m10785g(i) : Math.min(Math.max(i, this.f20400M), this.f20402N);
        this.f20404O = iM10785g;
        if (this.f20385E0 != 2) {
            m10797u();
        }
        if (z && (interfaceC3632d = this.f20408Q) != null) {
            interfaceC3632d.mo1674e(iM10785g);
        }
        m10787i();
        if (this.f20405O0) {
            setContentDescription(String.valueOf(getValue()));
        }
        invalidate();
    }

    /* JADX INFO: renamed from: s */
    public final void m10795s() {
        int i = 2 ^ (-1);
        if (m10788j()) {
            this.f20434n = -1;
            this.f20437p = (int) (64.0f * getResources().getDisplayMetrics().density);
            this.f20439q = (int) (180.0f * getResources().getDisplayMetrics().density);
            this.f20441r = -1;
        } else {
            this.f20434n = -1;
            this.f20437p = (int) (180.0f * getResources().getDisplayMetrics().density);
            this.f20439q = (int) (64.0f * getResources().getDisplayMetrics().density);
            this.f20441r = -1;
        }
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        int i3;
        if (this.f20399L0) {
            int[] selectorIndices = getSelectorIndices();
            int i4 = this.f20424e0;
            int maxTextSize = (int) getMaxTextSize();
            if (m10788j()) {
                if (getOrder() == 0) {
                    boolean z = this.f20443s0;
                    if (!z && i > 0 && selectorIndices[this.f20417W] <= this.f20400M) {
                        this.f20424e0 = this.f20422d0;
                        return;
                    } else if (!z && i < 0 && selectorIndices[this.f20417W] >= this.f20402N) {
                        this.f20424e0 = this.f20422d0;
                        return;
                    }
                } else {
                    boolean z2 = this.f20443s0;
                    if (!z2 && i > 0 && selectorIndices[this.f20417W] >= this.f20402N) {
                        this.f20424e0 = this.f20422d0;
                        return;
                    } else if (!z2 && i < 0 && selectorIndices[this.f20417W] <= this.f20400M) {
                        this.f20424e0 = this.f20422d0;
                        return;
                    }
                }
                this.f20424e0 += i;
            } else {
                if (getOrder() == 0) {
                    boolean z3 = this.f20443s0;
                    if (!z3 && i2 > 0 && selectorIndices[this.f20417W] <= this.f20400M) {
                        this.f20424e0 = this.f20422d0;
                        return;
                    } else if (!z3 && i2 < 0 && selectorIndices[this.f20417W] >= this.f20402N) {
                        this.f20424e0 = this.f20422d0;
                        return;
                    }
                } else {
                    boolean z4 = this.f20443s0;
                    if (!z4 && i2 > 0 && selectorIndices[this.f20417W] >= this.f20402N) {
                        this.f20424e0 = this.f20422d0;
                        return;
                    } else if (!z4 && i2 < 0 && selectorIndices[this.f20417W] <= this.f20400M) {
                        this.f20424e0 = this.f20422d0;
                        return;
                    }
                }
                this.f20424e0 += i2;
            }
            while (true) {
                int i5 = this.f20424e0;
                if (i5 - this.f20422d0 <= maxTextSize) {
                    break;
                }
                this.f20424e0 = i5 - this.f20420c0;
                if (getOrder() == 0) {
                    m10780b(selectorIndices);
                } else {
                    m10786h(selectorIndices);
                }
                m10794r(selectorIndices[this.f20417W], true);
                if (!this.f20443s0 && selectorIndices[this.f20417W] < this.f20400M) {
                    this.f20424e0 = this.f20422d0;
                }
            }
            while (true) {
                i3 = this.f20424e0;
                if (i3 - this.f20422d0 >= (-maxTextSize)) {
                    break;
                }
                this.f20424e0 = i3 + this.f20420c0;
                if (getOrder() == 0) {
                    m10786h(selectorIndices);
                } else {
                    m10780b(selectorIndices);
                }
                m10794r(selectorIndices[this.f20417W], true);
                if (!this.f20443s0 && selectorIndices[this.f20417W] > this.f20402N) {
                    this.f20424e0 = this.f20422d0;
                }
            }
            if (i4 != i3) {
                if (m10788j()) {
                    onScrollChanged(this.f20424e0, 0, i4, 0);
                } else {
                    onScrollChanged(0, this.f20424e0, 0, i4);
                }
            }
        }
    }

    public void setAccessibilityDescriptionEnabled(boolean z) {
        this.f20405O0 = z;
    }

    public void setDisplayedValues(String[] strArr) {
        if (this.f20398L == strArr) {
            return;
        }
        this.f20398L = strArr;
        EditText editText = this.f20421d;
        if (strArr != null) {
            editText.setRawInputType(655360);
        } else {
            editText.setRawInputType(2);
        }
        m10797u();
        m10787i();
        m10796t();
    }

    public void setDividerColor(int i) {
        this.f20447v0 = i;
        this.f20446u0 = new ColorDrawable(i);
    }

    public void setDividerColorResource(int i) {
        setDividerColor(C5120om.m14179b(this.f20407P0, i));
    }

    public void setDividerDistance(int i) {
        this.f20448w0 = i;
    }

    public void setDividerDistanceResource(int i) {
        setDividerDistance(getResources().getDimensionPixelSize(i));
    }

    public void setDividerThickness(int i) {
        this.f20452y0 = i;
    }

    public void setDividerThicknessResource(int i) {
        setDividerThickness(getResources().getDimensionPixelSize(i));
    }

    public void setDividerType(int i) {
        this.f20383D0 = i;
        invalidate();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f20421d.setEnabled(z);
    }

    public void setFadingEdgeEnabled(boolean z) {
        this.f20395J0 = z;
    }

    public void setFadingEdgeStrength(float f) {
        this.f20397K0 = f;
    }

    public void setFormatter(int i) {
        setFormatter(getResources().getString(i));
    }

    public void setFormatter(InterfaceC3630b interfaceC3630b) {
        if (interfaceC3630b == this.f20410R) {
            return;
        }
        this.f20410R = interfaceC3630b;
        m10787i();
        m10797u();
    }

    public void setFormatter(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        setFormatter(TextUtils.isEmpty(str) ? null : new C3637b(str));
    }

    public void setItemSpacing(int i) {
        this.f20413S0 = i;
    }

    public void setLineSpacingMultiplier(float f) {
        this.f20401M0 = f;
    }

    public void setMaxFlingVelocityCoefficient(int i) {
        this.f20403N0 = i;
        this.f20442r0 = this.f20411R0.getScaledMaximumFlingVelocity() / this.f20403N0;
    }

    public void setMaxValue(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("maxValue must be >= 0");
        }
        this.f20402N = i;
        if (i < this.f20404O) {
            this.f20404O = i;
        }
        m10798v();
        m10787i();
        m10797u();
        m10796t();
        invalidate();
    }

    public void setMinValue(int i) {
        this.f20400M = i;
        if (i > this.f20404O) {
            this.f20404O = i;
        }
        m10798v();
        m10787i();
        m10797u();
        m10796t();
        invalidate();
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f20406P = onClickListener;
    }

    public void setOnLongPressUpdateInterval(long j) {
        this.f20412S = j;
    }

    public void setOnScrollListener(InterfaceC3631c interfaceC3631c) {
    }

    public void setOnValueChangedListener(InterfaceC3632d interfaceC3632d) {
        this.f20408Q = interfaceC3632d;
    }

    public void setOrder(int i) {
        this.f20393I0 = i;
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i) {
        this.f20391H0 = i;
        m10795s();
        requestLayout();
    }

    public void setScrollerEnabled(boolean z) {
        this.f20399L0 = z;
    }

    public void setSelectedTextAlign(int i) {
        this.f20449x = i;
    }

    public void setSelectedTextColor(int i) {
        this.f20451y = i;
        this.f20421d.setTextColor(i);
    }

    public void setSelectedTextColorResource(int i) {
        setSelectedTextColor(C5120om.m14179b(this.f20407P0, i));
    }

    public void setSelectedTextSize(float f) {
        this.f20453z = f;
        this.f20421d.setTextSize(f / getResources().getDisplayMetrics().scaledDensity);
    }

    public void setSelectedTextSize(int i) {
        setSelectedTextSize(getResources().getDimension(i));
    }

    public void setSelectedTextStrikeThru(boolean z) {
        this.f20376A = z;
    }

    public void setSelectedTextUnderline(boolean z) {
        this.f20378B = z;
    }

    public void setSelectedTypeface(int i) {
        String string = getResources().getString(i);
        if (!TextUtils.isEmpty(string)) {
            setSelectedTypeface(Typeface.create(string, 0));
        }
    }

    public void setSelectedTypeface(Typeface typeface) {
        this.f20380C = typeface;
        Paint paint = this.f20419b0;
        if (typeface != null) {
            paint.setTypeface(typeface);
        } else {
            Typeface typeface2 = this.f20392I;
            if (typeface2 != null) {
                paint.setTypeface(typeface2);
            } else {
                paint.setTypeface(Typeface.MONOSPACE);
            }
        }
    }

    public void setSelectedTypeface(String str) {
        if (!TextUtils.isEmpty(str)) {
            setSelectedTypeface(Typeface.create(str, 0));
        }
    }

    public void setTextAlign(int i) {
        this.f20382D = i;
    }

    public void setTextColor(int i) {
        this.f20384E = i;
        this.f20419b0.setColor(i);
    }

    public void setTextColorResource(int i) {
        setTextColor(C5120om.m14179b(this.f20407P0, i));
    }

    public void setTextSize(float f) {
        this.f20386F = f;
        this.f20419b0.setTextSize(f);
    }

    public void setTextSize(int i) {
        setTextSize(getResources().getDimension(i));
    }

    public void setTextStrikeThru(boolean z) {
        this.f20388G = z;
    }

    public void setTextUnderline(boolean z) {
        this.f20390H = z;
    }

    public void setTypeface(int i) {
        String string = getResources().getString(i);
        if (!TextUtils.isEmpty(string)) {
            setTypeface(Typeface.create(string, 0));
        }
    }

    public void setTypeface(Typeface typeface) {
        this.f20392I = typeface;
        EditText editText = this.f20421d;
        if (typeface != null) {
            editText.setTypeface(typeface);
            setSelectedTypeface(this.f20380C);
        } else {
            editText.setTypeface(Typeface.MONOSPACE);
        }
    }

    public void setTypeface(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        setTypeface(Typeface.create(str, 0));
    }

    public void setValue(int i) {
        m10794r(i, false);
    }

    public void setWheelItemCount(int i) {
        if (i < 1) {
            throw new IllegalArgumentException("Wheel item count must be >= 1");
        }
        this.f20416V = i;
        int iMax = Math.max(i, 3);
        this.f20415U = iMax;
        this.f20417W = iMax / 2;
        this.f20418a0 = new int[iMax];
    }

    public void setWrapSelectorWheel(boolean z) {
        this.f20445t0 = z;
        m10798v();
    }

    /* JADX INFO: renamed from: t */
    public final void m10796t() {
        int i;
        if (this.f20444t) {
            float maxTextSize = getMaxTextSize();
            Paint paint = this.f20419b0;
            paint.setTextSize(maxTextSize);
            String[] strArr = this.f20398L;
            int i2 = 0;
            int i3 = 7 << 0;
            if (strArr == null) {
                float f = 0.0f;
                for (int i4 = 0; i4 <= 9; i4++) {
                    InterfaceC3630b interfaceC3630b = this.f20410R;
                    float fMeasureText = paint.measureText(interfaceC3630b != null ? interfaceC3630b.format(i4) : this.f20409Q0.format(i4));
                    if (fMeasureText > f) {
                        f = fMeasureText;
                    }
                }
                for (int i5 = this.f20402N; i5 > 0; i5 /= 10) {
                    i2++;
                }
                i = (int) (i2 * f);
            } else {
                int length = strArr.length;
                int i6 = 0;
                while (i2 < length) {
                    float fMeasureText2 = paint.measureText(strArr[i2]);
                    if (fMeasureText2 > i6) {
                        i6 = (int) fMeasureText2;
                    }
                    i2++;
                }
                i = i6;
            }
            EditText editText = this.f20421d;
            int paddingRight = editText.getPaddingRight() + editText.getPaddingLeft() + i;
            if (this.f20441r != paddingRight) {
                this.f20441r = Math.max(paddingRight, this.f20439q);
                invalidate();
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m10797u() {
        String str;
        String[] strArr = this.f20398L;
        if (strArr == null) {
            int i = this.f20404O;
            InterfaceC3630b interfaceC3630b = this.f20410R;
            str = interfaceC3630b != null ? interfaceC3630b.format(i) : this.f20409Q0.format(i);
        } else {
            str = strArr[this.f20404O - this.f20400M];
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        EditText editText = this.f20421d;
        if (str.equals(editText.getText().toString())) {
            return;
        }
        editText.setText(str);
    }

    /* JADX INFO: renamed from: v */
    public final void m10798v() {
        boolean z = true;
        if (this.f20402N - this.f20400M < this.f20418a0.length - 1 || !this.f20445t0) {
            z = false;
        }
        this.f20443s0 = z;
    }
}
