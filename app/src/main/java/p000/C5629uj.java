package p000;

import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Log;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: uj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5629uj {

    /* JADX INFO: renamed from: A */
    public Bitmap f32174A;

    /* JADX INFO: renamed from: B */
    public float f32175B;

    /* JADX INFO: renamed from: C */
    public float f32176C;

    /* JADX INFO: renamed from: D */
    public int[] f32177D;

    /* JADX INFO: renamed from: E */
    public boolean f32178E;

    /* JADX INFO: renamed from: F */
    public final TextPaint f32179F;

    /* JADX INFO: renamed from: G */
    public final TextPaint f32180G;

    /* JADX INFO: renamed from: H */
    public LinearInterpolator f32181H;

    /* JADX INFO: renamed from: I */
    public TimeInterpolator f32182I;

    /* JADX INFO: renamed from: J */
    public float f32183J;

    /* JADX INFO: renamed from: K */
    public float f32184K;

    /* JADX INFO: renamed from: L */
    public float f32185L;

    /* JADX INFO: renamed from: M */
    public ColorStateList f32186M;

    /* JADX INFO: renamed from: N */
    public float f32187N;

    /* JADX INFO: renamed from: O */
    public float f32188O;

    /* JADX INFO: renamed from: P */
    public float f32189P;

    /* JADX INFO: renamed from: Q */
    public ColorStateList f32190Q;

    /* JADX INFO: renamed from: R */
    public float f32191R;

    /* JADX INFO: renamed from: S */
    public float f32192S;

    /* JADX INFO: renamed from: T */
    public StaticLayout f32193T;

    /* JADX INFO: renamed from: U */
    public float f32194U;

    /* JADX INFO: renamed from: V */
    public float f32195V;

    /* JADX INFO: renamed from: W */
    public float f32196W;

    /* JADX INFO: renamed from: X */
    public CharSequence f32197X;

    /* JADX INFO: renamed from: a */
    public final ViewGroup f32199a;

    /* JADX INFO: renamed from: b */
    public boolean f32200b;

    /* JADX INFO: renamed from: c */
    public float f32201c;

    /* JADX INFO: renamed from: d */
    public final Rect f32202d;

    /* JADX INFO: renamed from: e */
    public final Rect f32203e;

    /* JADX INFO: renamed from: f */
    public final RectF f32204f;

    /* JADX INFO: renamed from: k */
    public ColorStateList f32209k;

    /* JADX INFO: renamed from: l */
    public ColorStateList f32210l;

    /* JADX INFO: renamed from: m */
    public float f32211m;

    /* JADX INFO: renamed from: n */
    public float f32212n;

    /* JADX INFO: renamed from: o */
    public float f32213o;

    /* JADX INFO: renamed from: p */
    public float f32214p;

    /* JADX INFO: renamed from: q */
    public float f32215q;

    /* JADX INFO: renamed from: r */
    public float f32216r;

    /* JADX INFO: renamed from: s */
    public Typeface f32217s;

    /* JADX INFO: renamed from: t */
    public Typeface f32218t;

    /* JADX INFO: renamed from: u */
    public Typeface f32219u;

    /* JADX INFO: renamed from: v */
    public C4116df f32220v;

    /* JADX INFO: renamed from: w */
    public C4116df f32221w;

    /* JADX INFO: renamed from: x */
    public CharSequence f32222x;

    /* JADX INFO: renamed from: y */
    public CharSequence f32223y;

    /* JADX INFO: renamed from: z */
    public boolean f32224z;

    /* JADX INFO: renamed from: g */
    public int f32205g = 16;

    /* JADX INFO: renamed from: h */
    public int f32206h = 16;

    /* JADX INFO: renamed from: i */
    public float f32207i = 15.0f;

    /* JADX INFO: renamed from: j */
    public float f32208j = 15.0f;

    /* JADX INFO: renamed from: Y */
    public int f32198Y = 1;

    /* JADX INFO: renamed from: uj$a */
    public class a implements C4116df.a {
        public a() {
        }

        @Override // p000.C4116df.a
        /* JADX INFO: renamed from: a */
        public final void mo12208a(Typeface typeface) {
            C5629uj c5629uj = C5629uj.this;
            C4116df c4116df = c5629uj.f32221w;
            if (c4116df != null) {
                c4116df.f24212t = true;
            }
            if (c5629uj.f32217s != typeface) {
                c5629uj.f32217s = typeface;
                c5629uj.m15425h();
            }
        }
    }

    /* JADX INFO: renamed from: uj$b */
    public class b implements C4116df.a {
        public b() {
        }

        @Override // p000.C4116df.a
        /* JADX INFO: renamed from: a */
        public final void mo12208a(Typeface typeface) {
            C5629uj c5629uj = C5629uj.this;
            C4116df c4116df = c5629uj.f32220v;
            if (c4116df != null) {
                c4116df.f24212t = true;
            }
            if (c5629uj.f32218t != typeface) {
                c5629uj.f32218t = typeface;
                c5629uj.m15425h();
            }
        }
    }

    public C5629uj(ViewGroup viewGroup) {
        this.f32199a = viewGroup;
        TextPaint textPaint = new TextPaint(129);
        this.f32179F = textPaint;
        this.f32180G = new TextPaint(textPaint);
        this.f32203e = new Rect();
        this.f32202d = new Rect();
        this.f32204f = new RectF();
    }

    /* JADX INFO: renamed from: a */
    public static int m15418a(float f, int i, int i2) {
        float f2 = 1.0f - f;
        return Color.argb((int) ((Color.alpha(i2) * f) + (Color.alpha(i) * f2)), (int) ((Color.red(i2) * f) + (Color.red(i) * f2)), (int) ((Color.green(i2) * f) + (Color.green(i) * f2)), (int) ((Color.blue(i2) * f) + (Color.blue(i) * f2)));
    }

    /* JADX INFO: renamed from: f */
    public static float m15419f(float f, float f2, float f3, TimeInterpolator timeInterpolator) {
        if (timeInterpolator != null) {
            f3 = timeInterpolator.getInterpolation(f3);
        }
        return C1268P4.m4167a(f, f2, f3);
    }

    /* JADX INFO: renamed from: b */
    public final float m15420b() {
        if (this.f32222x == null) {
            return 0.0f;
        }
        TextPaint textPaint = this.f32180G;
        textPaint.setTextSize(this.f32208j);
        textPaint.setTypeface(this.f32217s);
        textPaint.setLetterSpacing(this.f32191R);
        CharSequence charSequence = this.f32222x;
        return textPaint.measureText(charSequence, 0, charSequence.length());
    }

    /* JADX INFO: renamed from: c */
    public final void m15421c(float f) {
        boolean z;
        float f2;
        boolean z2;
        StaticLayout staticLayoutM15446a;
        if (this.f32222x == null) {
            return;
        }
        float fWidth = this.f32203e.width();
        float fWidth2 = this.f32202d.width();
        int i = 1;
        if (Math.abs(f - this.f32208j) < 0.001f) {
            f2 = this.f32208j;
            this.f32175B = 1.0f;
            Typeface typeface = this.f32219u;
            Typeface typeface2 = this.f32217s;
            if (typeface != typeface2) {
                this.f32219u = typeface2;
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            float f3 = this.f32207i;
            Typeface typeface3 = this.f32219u;
            Typeface typeface4 = this.f32218t;
            if (typeface3 != typeface4) {
                this.f32219u = typeface4;
                z = true;
            } else {
                z = false;
            }
            if (Math.abs(f - f3) < 0.001f) {
                this.f32175B = 1.0f;
            } else {
                this.f32175B = f / this.f32207i;
            }
            float f4 = this.f32208j / this.f32207i;
            fWidth = fWidth2 * f4 > fWidth ? Math.min(fWidth / f4, fWidth2) : fWidth2;
            f2 = f3;
            z2 = z;
        }
        if (fWidth > 0.0f) {
            z2 = this.f32176C != f2 || this.f32178E || z2;
            this.f32176C = f2;
            this.f32178E = false;
        }
        if (this.f32223y == null || z2) {
            TextPaint textPaint = this.f32179F;
            textPaint.setTextSize(this.f32176C);
            textPaint.setTypeface(this.f32219u);
            textPaint.setLinearText(this.f32175B != 1.0f);
            CharSequence charSequence = this.f32222x;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            boolean zM5500b = (this.f32199a.getLayoutDirection() == 1 ? C6668Uv0.f9537d : C6668Uv0.f9536c).m5500b(charSequence.length(), charSequence);
            this.f32224z = zM5500b;
            int i2 = this.f32198Y;
            if (i2 > 1 && !zM5500b) {
                i = i2;
            }
            try {
                C8321us0 c8321us0 = new C8321us0(this.f32222x, textPaint, (int) fWidth);
                c8321us0.f32299i = TextUtils.TruncateAt.END;
                c8321us0.f32298h = zM5500b;
                c8321us0.f32295e = Layout.Alignment.ALIGN_NORMAL;
                c8321us0.f32297g = false;
                c8321us0.f32296f = i;
                staticLayoutM15446a = c8321us0.m15446a();
            } catch (C8321us0.C5643a e) {
                Log.e("CollapsingTextHelper", e.getCause().getMessage(), e);
                staticLayoutM15446a = null;
            }
            staticLayoutM15446a.getClass();
            this.f32193T = staticLayoutM15446a;
            this.f32223y = staticLayoutM15446a.getText();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m15422d(Canvas canvas) {
        int iSave = canvas.save();
        if (this.f32223y == null || !this.f32200b) {
            return;
        }
        float lineLeft = (this.f32193T.getLineLeft(0) + this.f32215q) - (this.f32196W * 2.0f);
        TextPaint textPaint = this.f32179F;
        textPaint.setTextSize(this.f32176C);
        float f = this.f32215q;
        float f2 = this.f32216r;
        float f3 = this.f32175B;
        if (f3 != 1.0f) {
            canvas.scale(f3, f3, f, f2);
        }
        if (this.f32198Y <= 1 || this.f32224z) {
            canvas.translate(f, f2);
            this.f32193T.draw(canvas);
        } else {
            int alpha = textPaint.getAlpha();
            canvas.translate(lineLeft, f2);
            float f4 = alpha;
            textPaint.setAlpha((int) (this.f32195V * f4));
            this.f32193T.draw(canvas);
            textPaint.setAlpha((int) (this.f32194U * f4));
            int lineBaseline = this.f32193T.getLineBaseline(0);
            CharSequence charSequence = this.f32197X;
            float f5 = lineBaseline;
            canvas.drawText(charSequence, 0, charSequence.length(), 0.0f, f5, textPaint);
            String strTrim = this.f32197X.toString().trim();
            if (strTrim.endsWith("…")) {
                strTrim = strTrim.substring(0, strTrim.length() - 1);
            }
            String str = strTrim;
            textPaint.setAlpha(alpha);
            canvas.drawText(str, 0, Math.min(this.f32193T.getLineEnd(0), str.length()), 0.0f, f5, (Paint) textPaint);
        }
        canvas.restoreToCount(iSave);
    }

    /* JADX INFO: renamed from: e */
    public final int m15423e(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return 0;
        }
        int[] iArr = this.f32177D;
        return iArr != null ? colorStateList.getColorForState(iArr, 0) : colorStateList.getDefaultColor();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0026  */
    /* JADX INFO: renamed from: g */
    public final void m15424g() {
        boolean z;
        Rect rect = this.f32203e;
        if (rect.width() <= 0 || rect.height() <= 0) {
            z = false;
        } else {
            Rect rect2 = this.f32202d;
            if (rect2.width() <= 0 || rect2.height() <= 0) {
                z = false;
            } else {
                z = true;
            }
        }
        this.f32200b = z;
    }

    /* JADX INFO: renamed from: h */
    public final void m15425h() {
        StaticLayout staticLayout;
        ViewGroup viewGroup = this.f32199a;
        if (viewGroup.getHeight() <= 0 || viewGroup.getWidth() <= 0) {
            return;
        }
        float f = this.f32176C;
        m15421c(this.f32208j);
        CharSequence charSequence = this.f32223y;
        TextPaint textPaint = this.f32179F;
        if (charSequence != null && (staticLayout = this.f32193T) != null) {
            this.f32197X = TextUtils.ellipsize(charSequence, textPaint, staticLayout.getWidth(), TextUtils.TruncateAt.END);
        }
        CharSequence charSequence2 = this.f32197X;
        float fMeasureText = charSequence2 != null ? textPaint.measureText(charSequence2, 0, charSequence2.length()) : 0.0f;
        int absoluteGravity = Gravity.getAbsoluteGravity(this.f32206h, this.f32224z ? 1 : 0);
        int i = absoluteGravity & 112;
        Rect rect = this.f32203e;
        if (i == 48) {
            this.f32212n = rect.top;
        } else if (i != 80) {
            this.f32212n = rect.centerY() - ((textPaint.descent() - textPaint.ascent()) / 2.0f);
        } else {
            this.f32212n = textPaint.ascent() + rect.bottom;
        }
        int i2 = absoluteGravity & 8388615;
        if (i2 == 1) {
            this.f32214p = rect.centerX() - (fMeasureText / 2.0f);
        } else if (i2 != 5) {
            this.f32214p = rect.left;
        } else {
            this.f32214p = rect.right - fMeasureText;
        }
        m15421c(this.f32207i);
        StaticLayout staticLayout2 = this.f32193T;
        float height = staticLayout2 != null ? staticLayout2.getHeight() : 0.0f;
        CharSequence charSequence3 = this.f32223y;
        float fMeasureText2 = charSequence3 != null ? textPaint.measureText(charSequence3, 0, charSequence3.length()) : 0.0f;
        StaticLayout staticLayout3 = this.f32193T;
        if (staticLayout3 != null && this.f32198Y > 1 && !this.f32224z) {
            fMeasureText2 = staticLayout3.getWidth();
        }
        StaticLayout staticLayout4 = this.f32193T;
        this.f32196W = staticLayout4 != null ? staticLayout4.getLineLeft(0) : 0.0f;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(this.f32205g, this.f32224z ? 1 : 0);
        int i3 = absoluteGravity2 & 112;
        Rect rect2 = this.f32202d;
        if (i3 == 48) {
            this.f32211m = rect2.top;
        } else if (i3 != 80) {
            this.f32211m = rect2.centerY() - (height / 2.0f);
        } else {
            this.f32211m = textPaint.descent() + (rect2.bottom - height);
        }
        int i4 = absoluteGravity2 & 8388615;
        if (i4 == 1) {
            this.f32213o = rect2.centerX() - (fMeasureText2 / 2.0f);
        } else if (i4 != 5) {
            this.f32213o = rect2.left;
        } else {
            this.f32213o = rect2.right - fMeasureText2;
        }
        Bitmap bitmap = this.f32174A;
        if (bitmap != null) {
            bitmap.recycle();
            this.f32174A = null;
        }
        m15431n(f);
        float f2 = this.f32201c;
        RectF rectF = this.f32204f;
        rectF.left = m15419f(rect2.left, rect.left, f2, this.f32181H);
        rectF.top = m15419f(this.f32211m, this.f32212n, f2, this.f32181H);
        rectF.right = m15419f(rect2.right, rect.right, f2, this.f32181H);
        rectF.bottom = m15419f(rect2.bottom, rect.bottom, f2, this.f32181H);
        this.f32215q = m15419f(this.f32213o, this.f32214p, f2, this.f32181H);
        this.f32216r = m15419f(this.f32211m, this.f32212n, f2, this.f32181H);
        m15431n(m15419f(this.f32207i, this.f32208j, f2, this.f32182I));
        C1569Sy c1569Sy = C1268P4.f6932b;
        this.f32194U = 1.0f - m15419f(0.0f, 1.0f, 1.0f - f2, c1569Sy);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        viewGroup.postInvalidateOnAnimation();
        this.f32195V = m15419f(1.0f, 0.0f, f2, c1569Sy);
        viewGroup.postInvalidateOnAnimation();
        ColorStateList colorStateList = this.f32210l;
        ColorStateList colorStateList2 = this.f32209k;
        if (colorStateList != colorStateList2) {
            textPaint.setColor(m15418a(f2, m15423e(colorStateList2), m15423e(this.f32210l)));
        } else {
            textPaint.setColor(m15423e(colorStateList));
        }
        float f3 = this.f32191R;
        float f4 = this.f32192S;
        if (f3 != f4) {
            textPaint.setLetterSpacing(m15419f(f4, f3, f2, c1569Sy));
        } else {
            textPaint.setLetterSpacing(f3);
        }
        textPaint.setShadowLayer(C1268P4.m4167a(this.f32187N, this.f32183J, f2), C1268P4.m4167a(this.f32188O, this.f32184K, f2), C1268P4.m4167a(this.f32189P, this.f32185L, f2), m15418a(f2, m15423e(this.f32190Q), m15423e(this.f32186M)));
        viewGroup.postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: i */
    public final void m15426i(int i) {
        ViewGroup viewGroup = this.f32199a;
        C6590Rv0 c6590Rv0 = new C6590Rv0(viewGroup.getContext(), i);
        ColorStateList colorStateList = c6590Rv0.f8154a;
        if (colorStateList != null) {
            this.f32210l = colorStateList;
        }
        float f = c6590Rv0.f8164k;
        if (f != 0.0f) {
            this.f32208j = f;
        }
        ColorStateList colorStateList2 = c6590Rv0.f8155b;
        if (colorStateList2 != null) {
            this.f32186M = colorStateList2;
        }
        this.f32184K = c6590Rv0.f8159f;
        this.f32185L = c6590Rv0.f8160g;
        this.f32183J = c6590Rv0.f8161h;
        this.f32191R = c6590Rv0.f8163j;
        C4116df c4116df = this.f32221w;
        if (c4116df != null) {
            c4116df.f24212t = true;
        }
        a aVar = new a();
        c6590Rv0.m4779a();
        this.f32221w = new C4116df(aVar, c6590Rv0.f8167n);
        c6590Rv0.m4780b(viewGroup.getContext(), this.f32221w);
        m15425h();
    }

    /* JADX INFO: renamed from: j */
    public final void m15427j(ColorStateList colorStateList) {
        if (this.f32210l != colorStateList) {
            this.f32210l = colorStateList;
            m15425h();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m15428k(int i) {
        if (this.f32206h != i) {
            this.f32206h = i;
            m15425h();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m15429l(int i) {
        ViewGroup viewGroup = this.f32199a;
        C6590Rv0 c6590Rv0 = new C6590Rv0(viewGroup.getContext(), i);
        ColorStateList colorStateList = c6590Rv0.f8154a;
        if (colorStateList != null) {
            this.f32209k = colorStateList;
        }
        float f = c6590Rv0.f8164k;
        if (f != 0.0f) {
            this.f32207i = f;
        }
        ColorStateList colorStateList2 = c6590Rv0.f8155b;
        if (colorStateList2 != null) {
            this.f32190Q = colorStateList2;
        }
        this.f32188O = c6590Rv0.f8159f;
        this.f32189P = c6590Rv0.f8160g;
        this.f32187N = c6590Rv0.f8161h;
        this.f32192S = c6590Rv0.f8163j;
        C4116df c4116df = this.f32220v;
        if (c4116df != null) {
            c4116df.f24212t = true;
        }
        b bVar = new b();
        c6590Rv0.m4779a();
        this.f32220v = new C4116df(bVar, c6590Rv0.f8167n);
        c6590Rv0.m4780b(viewGroup.getContext(), this.f32220v);
        m15425h();
    }

    /* JADX INFO: renamed from: m */
    public final void m15430m(float f) {
        if (f < 0.0f) {
            f = 0.0f;
        } else if (f > 1.0f) {
            f = 1.0f;
        }
        if (f != this.f32201c) {
            this.f32201c = f;
            RectF rectF = this.f32204f;
            Rect rect = this.f32202d;
            float f2 = rect.left;
            Rect rect2 = this.f32203e;
            rectF.left = m15419f(f2, rect2.left, f, this.f32181H);
            rectF.top = m15419f(this.f32211m, this.f32212n, f, this.f32181H);
            rectF.right = m15419f(rect.right, rect2.right, f, this.f32181H);
            rectF.bottom = m15419f(rect.bottom, rect2.bottom, f, this.f32181H);
            this.f32215q = m15419f(this.f32213o, this.f32214p, f, this.f32181H);
            this.f32216r = m15419f(this.f32211m, this.f32212n, f, this.f32181H);
            m15431n(m15419f(this.f32207i, this.f32208j, f, this.f32182I));
            C1569Sy c1569Sy = C1268P4.f6932b;
            this.f32194U = 1.0f - m15419f(0.0f, 1.0f, 1.0f - f, c1569Sy);
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            ViewGroup viewGroup = this.f32199a;
            viewGroup.postInvalidateOnAnimation();
            this.f32195V = m15419f(1.0f, 0.0f, f, c1569Sy);
            viewGroup.postInvalidateOnAnimation();
            ColorStateList colorStateList = this.f32210l;
            ColorStateList colorStateList2 = this.f32209k;
            TextPaint textPaint = this.f32179F;
            if (colorStateList != colorStateList2) {
                textPaint.setColor(m15418a(f, m15423e(colorStateList2), m15423e(this.f32210l)));
            } else {
                textPaint.setColor(m15423e(colorStateList));
            }
            float f3 = this.f32191R;
            float f4 = this.f32192S;
            if (f3 != f4) {
                textPaint.setLetterSpacing(m15419f(f4, f3, f, c1569Sy));
            } else {
                textPaint.setLetterSpacing(f3);
            }
            textPaint.setShadowLayer(C1268P4.m4167a(this.f32187N, this.f32183J, f), C1268P4.m4167a(this.f32188O, this.f32184K, f), C1268P4.m4167a(this.f32189P, this.f32185L, f), m15418a(f, m15423e(this.f32190Q), m15423e(this.f32186M)));
            viewGroup.postInvalidateOnAnimation();
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m15431n(float f) {
        m15421c(f);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        this.f32199a.postInvalidateOnAnimation();
    }
}
