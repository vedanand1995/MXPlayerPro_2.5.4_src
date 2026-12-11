package p000;

import android.R;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import java.util.WeakHashMap;
import net.opacapp.multilinecollapsingtoolbar.CollapsingToolbarLayout;

/* JADX INFO: renamed from: vj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5710vj {

    /* JADX INFO: renamed from: A */
    public float f32626A;

    /* JADX INFO: renamed from: B */
    public int[] f32627B;

    /* JADX INFO: renamed from: C */
    public boolean f32628C;

    /* JADX INFO: renamed from: E */
    public DecelerateInterpolator f32630E;

    /* JADX INFO: renamed from: F */
    public float f32631F;

    /* JADX INFO: renamed from: G */
    public float f32632G;

    /* JADX INFO: renamed from: H */
    public float f32633H;

    /* JADX INFO: renamed from: I */
    public int f32634I;

    /* JADX INFO: renamed from: J */
    public float f32635J;

    /* JADX INFO: renamed from: K */
    public float f32636K;

    /* JADX INFO: renamed from: L */
    public float f32637L;

    /* JADX INFO: renamed from: M */
    public int f32638M;

    /* JADX INFO: renamed from: N */
    public CharSequence f32639N;

    /* JADX INFO: renamed from: O */
    public Bitmap f32640O;

    /* JADX INFO: renamed from: P */
    public Bitmap f32641P;

    /* JADX INFO: renamed from: Q */
    public StaticLayout f32642Q;

    /* JADX INFO: renamed from: R */
    public float f32643R;

    /* JADX INFO: renamed from: S */
    public float f32644S;

    /* JADX INFO: renamed from: T */
    public float f32645T;

    /* JADX INFO: renamed from: a */
    public final CollapsingToolbarLayout f32649a;

    /* JADX INFO: renamed from: b */
    public boolean f32650b;

    /* JADX INFO: renamed from: c */
    public float f32651c;

    /* JADX INFO: renamed from: k */
    public ColorStateList f32659k;

    /* JADX INFO: renamed from: l */
    public ColorStateList f32660l;

    /* JADX INFO: renamed from: m */
    public float f32661m;

    /* JADX INFO: renamed from: n */
    public float f32662n;

    /* JADX INFO: renamed from: o */
    public float f32663o;

    /* JADX INFO: renamed from: p */
    public float f32664p;

    /* JADX INFO: renamed from: q */
    public float f32665q;

    /* JADX INFO: renamed from: r */
    public float f32666r;

    /* JADX INFO: renamed from: s */
    public Typeface f32667s;

    /* JADX INFO: renamed from: t */
    public Typeface f32668t;

    /* JADX INFO: renamed from: u */
    public Typeface f32669u;

    /* JADX INFO: renamed from: v */
    public CharSequence f32670v;

    /* JADX INFO: renamed from: w */
    public CharSequence f32671w;

    /* JADX INFO: renamed from: x */
    public boolean f32672x;

    /* JADX INFO: renamed from: y */
    public Bitmap f32673y;

    /* JADX INFO: renamed from: z */
    public float f32674z;

    /* JADX INFO: renamed from: g */
    public int f32655g = 16;

    /* JADX INFO: renamed from: h */
    public int f32656h = 16;

    /* JADX INFO: renamed from: i */
    public float f32657i = 15.0f;

    /* JADX INFO: renamed from: j */
    public float f32658j = 15.0f;

    /* JADX INFO: renamed from: U */
    public int f32646U = 3;

    /* JADX INFO: renamed from: V */
    public float f32647V = 0.0f;

    /* JADX INFO: renamed from: W */
    public float f32648W = 1.0f;

    /* JADX INFO: renamed from: D */
    public final TextPaint f32629D = new TextPaint(129);

    /* JADX INFO: renamed from: e */
    public final Rect f32653e = new Rect();

    /* JADX INFO: renamed from: d */
    public final Rect f32652d = new Rect();

    /* JADX INFO: renamed from: f */
    public final RectF f32654f = new RectF();

    public C5710vj(CollapsingToolbarLayout collapsingToolbarLayout) {
        this.f32649a = collapsingToolbarLayout;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m15628a(Typeface typeface, Typeface typeface2) {
        return !(typeface == null || typeface.equals(typeface2)) || (typeface == null && typeface2 != null);
    }

    /* JADX INFO: renamed from: b */
    public static int m15629b(float f, int i, int i2) {
        float f2 = 1.0f - f;
        return Color.argb((int) ((Color.alpha(i2) * f) + (Color.alpha(i) * f2)), (int) ((Color.red(i2) * f) + (Color.red(i) * f2)), (int) ((Color.green(i2) * f) + (Color.green(i) * f2)), (int) ((Color.blue(i2) * f) + (Color.blue(i) * f2)));
    }

    /* JADX INFO: renamed from: e */
    public static float m15630e(float f, float f2, float f3, Interpolator interpolator) {
        if (interpolator != null) {
            f3 = interpolator.getInterpolation(f3);
        }
        C1569Sy c1569Sy = C1194O4.f6534a;
        return C5493t5.m15122d(f2, f, f3, f);
    }

    /* JADX INFO: renamed from: c */
    public final void m15631c(float f) {
        boolean z;
        int i;
        float f2;
        CharSequence charSequenceConcat;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        if (this.f32670v == null) {
            return;
        }
        float fWidth = this.f32653e.width();
        float fWidth2 = this.f32652d.width();
        if (Math.abs(f - this.f32658j) < 0.001f) {
            f2 = this.f32658j;
            this.f32674z = 1.0f;
            if (m15628a(this.f32669u, this.f32667s)) {
                this.f32669u = this.f32667s;
                z = true;
            } else {
                z = false;
            }
            i = 1;
        } else {
            float f3 = this.f32657i;
            if (m15628a(this.f32669u, this.f32668t)) {
                this.f32669u = this.f32668t;
                z = true;
            } else {
                z = false;
            }
            if (Math.abs(f - this.f32657i) < 0.001f) {
                this.f32674z = 1.0f;
            } else {
                this.f32674z = f / this.f32657i;
            }
            i = this.f32646U;
            f2 = f3;
            fWidth = fWidth2;
        }
        if (fWidth > 0.0f) {
            z = this.f32626A != f2 || this.f32628C || z;
            this.f32626A = f2;
            this.f32628C = false;
        }
        if (this.f32671w == null || z) {
            TextPaint textPaint = this.f32629D;
            textPaint.setTextSize(this.f32626A);
            textPaint.setTypeface(this.f32669u);
            CharSequence charSequence = this.f32670v;
            int i2 = (int) fWidth;
            Layout.Alignment alignment3 = Layout.Alignment.ALIGN_NORMAL;
            StaticLayout staticLayout = new StaticLayout(charSequence, textPaint, i2, alignment3, this.f32648W, this.f32647V, false);
            if (staticLayout.getLineCount() > i) {
                int i3 = i - 1;
                CharSequence charSequenceSubSequence = "";
                CharSequence charSequenceSubSequence2 = i3 > 0 ? this.f32670v.subSequence(0, staticLayout.getLineEnd(i - 2)) : "";
                CharSequence charSequenceSubSequence3 = this.f32670v.subSequence(staticLayout.getLineStart(i3), staticLayout.getLineEnd(i3));
                if (charSequenceSubSequence3.charAt(charSequenceSubSequence3.length() - 1) == ' ') {
                    charSequenceSubSequence = charSequenceSubSequence3.subSequence(charSequenceSubSequence3.length() - 1, charSequenceSubSequence3.length());
                    charSequenceSubSequence3 = charSequenceSubSequence3.subSequence(0, charSequenceSubSequence3.length() - 1);
                }
                charSequenceConcat = TextUtils.concat(charSequenceSubSequence2, TextUtils.ellipsize(TextUtils.concat(charSequenceSubSequence3, "…", charSequenceSubSequence), textPaint, fWidth, TextUtils.TruncateAt.END));
            } else {
                charSequenceConcat = this.f32670v;
            }
            if (!TextUtils.equals(charSequenceConcat, this.f32671w)) {
                this.f32671w = charSequenceConcat;
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                this.f32672x = (this.f32649a.getLayoutDirection() == 1 ? C6668Uv0.f9537d : C6668Uv0.f9536c).m5500b(charSequenceConcat.length(), charSequenceConcat);
            }
            int i4 = this.f32655g & 8388615;
            if (i4 != 1) {
                if (i4 == 5 || i4 == 8388613) {
                    alignment = Layout.Alignment.ALIGN_OPPOSITE;
                } else {
                    alignment2 = alignment3;
                }
                this.f32642Q = new StaticLayout(this.f32671w, textPaint, i2, alignment2, this.f32648W, this.f32647V, false);
            }
            alignment = Layout.Alignment.ALIGN_CENTER;
            alignment2 = alignment;
            this.f32642Q = new StaticLayout(this.f32671w, textPaint, i2, alignment2, this.f32648W, this.f32647V, false);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m15632d() {
        Bitmap bitmap = this.f32673y;
        if (bitmap != null) {
            bitmap.recycle();
            this.f32673y = null;
        }
        Bitmap bitmap2 = this.f32640O;
        if (bitmap2 != null) {
            bitmap2.recycle();
            this.f32640O = null;
        }
        Bitmap bitmap3 = this.f32641P;
        if (bitmap3 != null) {
            bitmap3.recycle();
            this.f32641P = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001e  */
    /* JADX INFO: renamed from: f */
    public final void m15633f() {
        boolean z;
        Rect rect = this.f32653e;
        if (rect.width() <= 0 || rect.height() <= 0) {
            z = false;
        } else {
            Rect rect2 = this.f32652d;
            if (rect2.width() <= 0 || rect2.height() <= 0) {
                z = false;
            } else {
                z = true;
            }
        }
        this.f32650b = z;
    }

    /* JADX INFO: renamed from: g */
    public final Typeface m15634g(int i) {
        TypedArray typedArrayObtainStyledAttributes = this.f32649a.getContext().obtainStyledAttributes(i, new int[]{R.attr.fontFamily});
        try {
            String string = typedArrayObtainStyledAttributes.getString(0);
            if (string != null) {
                return Typeface.create(string, 0);
            }
            return null;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m15635h() {
        int i;
        int defaultColor;
        CollapsingToolbarLayout collapsingToolbarLayout = this.f32649a;
        if (collapsingToolbarLayout.getHeight() <= 0 || collapsingToolbarLayout.getWidth() <= 0) {
            return;
        }
        float f = this.f32626A;
        m15631c(this.f32658j);
        CharSequence charSequence = this.f32671w;
        this.f32639N = charSequence;
        TextPaint textPaint = this.f32629D;
        float fMeasureText = charSequence != null ? textPaint.measureText(charSequence, 0, charSequence.length()) : 0.0f;
        int absoluteGravity = Gravity.getAbsoluteGravity(this.f32656h, this.f32672x ? 1 : 0);
        StaticLayout staticLayout = this.f32642Q;
        float height = staticLayout != null ? staticLayout.getHeight() : 0.0f;
        int i2 = absoluteGravity & 112;
        Rect rect = this.f32653e;
        if (i2 == 48) {
            this.f32662n = rect.top;
        } else if (i2 != 80) {
            this.f32662n = rect.centerY() - (height / 2.0f);
        } else {
            this.f32662n = rect.bottom - height;
        }
        int i3 = absoluteGravity & 8388615;
        if (i3 == 1) {
            this.f32664p = rect.centerX() - (fMeasureText / 2.0f);
        } else if (i3 != 5) {
            this.f32664p = rect.left;
        } else {
            this.f32664p = rect.right - fMeasureText;
        }
        m15631c(this.f32657i);
        StaticLayout staticLayout2 = this.f32642Q;
        float lineWidth = staticLayout2 != null ? staticLayout2.getLineWidth(0) : 0.0f;
        StaticLayout staticLayout3 = this.f32642Q;
        this.f32645T = staticLayout3 != null ? staticLayout3.getLineLeft(0) : 0.0f;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(this.f32655g, this.f32672x ? 1 : 0);
        StaticLayout staticLayout4 = this.f32642Q;
        float height2 = staticLayout4 != null ? staticLayout4.getHeight() : 0.0f;
        int i4 = absoluteGravity2 & 112;
        Rect rect2 = this.f32652d;
        if (i4 == 48) {
            this.f32661m = rect2.top;
        } else if (i4 != 80) {
            this.f32661m = rect2.centerY() - (height2 / 2.0f);
        } else {
            this.f32661m = rect2.bottom - height2;
        }
        int i5 = absoluteGravity2 & 8388615;
        if (i5 == 1) {
            this.f32663o = rect2.centerX() - (lineWidth / 2.0f);
        } else if (i5 != 5) {
            this.f32663o = rect2.left;
        } else {
            this.f32663o = rect2.right - lineWidth;
        }
        m15632d();
        m15638k(f);
        float f2 = this.f32651c;
        RectF rectF = this.f32654f;
        rectF.left = m15630e(rect2.left, rect.left, f2, null);
        rectF.top = m15630e(this.f32661m, this.f32662n, f2, null);
        rectF.right = m15630e(rect2.right, rect.right, f2, null);
        rectF.bottom = m15630e(rect2.bottom, rect.bottom, f2, null);
        this.f32665q = m15630e(this.f32663o, this.f32664p, f2, null);
        this.f32666r = m15630e(this.f32661m, this.f32662n, f2, null);
        m15638k(m15630e(this.f32657i, this.f32658j, f2, this.f32630E));
        C1569Sy c1569Sy = C1194O4.f6534a;
        this.f32643R = 1.0f - m15630e(0.0f, 1.0f, 1.0f - f2, c1569Sy);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        collapsingToolbarLayout.postInvalidateOnAnimation();
        this.f32644S = m15630e(1.0f, 0.0f, f2, c1569Sy);
        collapsingToolbarLayout.postInvalidateOnAnimation();
        ColorStateList colorStateList = this.f32660l;
        ColorStateList colorStateList2 = this.f32659k;
        if (colorStateList != colorStateList2) {
            int[] iArr = this.f32627B;
            if (iArr != null) {
                i = 0;
                defaultColor = colorStateList2.getColorForState(iArr, 0);
            } else {
                i = 0;
                defaultColor = colorStateList2.getDefaultColor();
            }
            int[] iArr2 = this.f32627B;
            textPaint.setColor(m15629b(f2, defaultColor, iArr2 != null ? this.f32660l.getColorForState(iArr2, i) : this.f32660l.getDefaultColor()));
        } else {
            int[] iArr3 = this.f32627B;
            textPaint.setColor(iArr3 != null ? colorStateList.getColorForState(iArr3, 0) : colorStateList.getDefaultColor());
        }
        textPaint.setShadowLayer(m15630e(this.f32635J, this.f32631F, f2, null), m15630e(this.f32636K, this.f32632G, f2, null), m15630e(this.f32637L, this.f32633H, f2, null), m15629b(f2, this.f32638M, this.f32634I));
        collapsingToolbarLayout.postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: i */
    public final void m15636i(int i) {
        TypedArray typedArrayObtainStyledAttributes = this.f32649a.getContext().obtainStyledAttributes(i, C6575Rg0.f7947V);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.f32660l = typedArrayObtainStyledAttributes.getColorStateList(3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            this.f32658j = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, (int) this.f32658j);
        }
        this.f32634I = typedArrayObtainStyledAttributes.getInt(6, 0);
        this.f32632G = typedArrayObtainStyledAttributes.getFloat(7, 0.0f);
        this.f32633H = typedArrayObtainStyledAttributes.getFloat(8, 0.0f);
        this.f32631F = typedArrayObtainStyledAttributes.getFloat(9, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        this.f32667s = m15634g(i);
        m15635h();
    }

    /* JADX INFO: renamed from: j */
    public final void m15637j(int i) {
        TypedArray typedArrayObtainStyledAttributes = this.f32649a.getContext().obtainStyledAttributes(i, C6575Rg0.f7947V);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.f32659k = typedArrayObtainStyledAttributes.getColorStateList(3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            this.f32657i = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, (int) this.f32657i);
        }
        this.f32638M = typedArrayObtainStyledAttributes.getInt(6, 0);
        this.f32636K = typedArrayObtainStyledAttributes.getFloat(7, 0.0f);
        this.f32637L = typedArrayObtainStyledAttributes.getFloat(8, 0.0f);
        this.f32635J = typedArrayObtainStyledAttributes.getFloat(9, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        this.f32668t = m15634g(i);
        m15635h();
    }

    /* JADX INFO: renamed from: k */
    public final void m15638k(float f) {
        m15631c(f);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        this.f32649a.postInvalidateOnAnimation();
    }
}
