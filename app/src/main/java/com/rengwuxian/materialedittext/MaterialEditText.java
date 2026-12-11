package com.rengwuxian.materialedittext;

import android.R;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;
import androidx.appcompat.widget.AppCompatEditText;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractC4188eV;
import p000.AbstractC4288fV;
import p000.C1459Rd;
import p000.C1623Tj;
import p000.C4260f8;
import p000.C5365rl;
import p000.C5692vW;
import p000.C5774wW;
import p000.C6930bh0;
import p000.K70;
import p000.K91;
import p000.ViewOnFocusChangeListenerC5853xW;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class MaterialEditText extends AppCompatEditText {

    /* JADX INFO: renamed from: M0 */
    public static final /* synthetic */ int f23677M0 = 0;

    /* JADX INFO: renamed from: A */
    public int f23678A;

    /* JADX INFO: renamed from: A0 */
    public ColorStateList f23679A0;

    /* JADX INFO: renamed from: B */
    public int f23680B;

    /* JADX INFO: renamed from: B0 */
    public ColorStateList f23681B0;

    /* JADX INFO: renamed from: C */
    public int f23682C;

    /* JADX INFO: renamed from: C0 */
    public final K91 f23683C0;

    /* JADX INFO: renamed from: D */
    public int f23684D;

    /* JADX INFO: renamed from: D0 */
    public final Paint f23685D0;

    /* JADX INFO: renamed from: E */
    public boolean f23686E;

    /* JADX INFO: renamed from: E0 */
    public final TextPaint f23687E0;

    /* JADX INFO: renamed from: F */
    public boolean f23688F;

    /* JADX INFO: renamed from: F0 */
    public StaticLayout f23689F0;

    /* JADX INFO: renamed from: G */
    public int f23690G;

    /* JADX INFO: renamed from: G0 */
    public K70 f23691G0;

    /* JADX INFO: renamed from: H */
    public int f23692H;

    /* JADX INFO: renamed from: H0 */
    public K70 f23693H0;

    /* JADX INFO: renamed from: I */
    public int f23694I;

    /* JADX INFO: renamed from: I0 */
    public K70 f23695I0;

    /* JADX INFO: renamed from: J */
    public int f23696J;

    /* JADX INFO: renamed from: J0 */
    public ViewOnFocusChangeListenerC5853xW f23697J0;

    /* JADX INFO: renamed from: K */
    public int f23698K;

    /* JADX INFO: renamed from: K0 */
    public View.OnFocusChangeListener f23699K0;

    /* JADX INFO: renamed from: L */
    public int f23700L;

    /* JADX INFO: renamed from: L0 */
    public ArrayList f23701L0;

    /* JADX INFO: renamed from: M */
    public int f23702M;

    /* JADX INFO: renamed from: N */
    public int f23703N;

    /* JADX INFO: renamed from: O */
    public int f23704O;

    /* JADX INFO: renamed from: P */
    public boolean f23705P;

    /* JADX INFO: renamed from: Q */
    public boolean f23706Q;

    /* JADX INFO: renamed from: R */
    public boolean f23707R;

    /* JADX INFO: renamed from: S */
    public int f23708S;

    /* JADX INFO: renamed from: T */
    public int f23709T;

    /* JADX INFO: renamed from: U */
    public int f23710U;

    /* JADX INFO: renamed from: V */
    public float f23711V;

    /* JADX INFO: renamed from: W */
    public float f23712W;

    /* JADX INFO: renamed from: a0 */
    public String f23713a0;

    /* JADX INFO: renamed from: b0 */
    public int f23714b0;

    /* JADX INFO: renamed from: c0 */
    public String f23715c0;

    /* JADX INFO: renamed from: d0 */
    public float f23716d0;

    /* JADX INFO: renamed from: e0 */
    public boolean f23717e0;

    /* JADX INFO: renamed from: f0 */
    public float f23718f0;

    /* JADX INFO: renamed from: g0 */
    public Typeface f23719g0;

    /* JADX INFO: renamed from: h0 */
    public CharSequence f23720h0;

    /* JADX INFO: renamed from: i0 */
    public boolean f23721i0;

    /* JADX INFO: renamed from: j0 */
    public int f23722j0;

    /* JADX INFO: renamed from: k0 */
    public boolean f23723k0;

    /* JADX INFO: renamed from: l0 */
    public boolean f23724l0;

    /* JADX INFO: renamed from: m0 */
    public boolean f23725m0;

    /* JADX INFO: renamed from: n0 */
    public boolean f23726n0;

    /* JADX INFO: renamed from: o0 */
    public Bitmap[] f23727o0;

    /* JADX INFO: renamed from: p0 */
    public Bitmap[] f23728p0;

    /* JADX INFO: renamed from: q0 */
    public Bitmap[] f23729q0;

    /* JADX INFO: renamed from: r */
    public int f23730r;

    /* JADX INFO: renamed from: r0 */
    public boolean f23731r0;

    /* JADX INFO: renamed from: s0 */
    public boolean f23732s0;

    /* JADX INFO: renamed from: t */
    public int f23733t;

    /* JADX INFO: renamed from: t0 */
    public boolean f23734t0;

    /* JADX INFO: renamed from: u0 */
    public int f23735u0;

    /* JADX INFO: renamed from: v0 */
    public int f23736v0;

    /* JADX INFO: renamed from: w0 */
    public int f23737w0;

    /* JADX INFO: renamed from: x */
    public int f23738x;

    /* JADX INFO: renamed from: x0 */
    public int f23739x0;

    /* JADX INFO: renamed from: y */
    public int f23740y;

    /* JADX INFO: renamed from: y0 */
    public boolean f23741y0;

    /* JADX INFO: renamed from: z */
    public int f23742z;

    /* JADX INFO: renamed from: z0 */
    public boolean f23743z0;

    public MaterialEditText(Context context) {
        super(context);
        this.f23714b0 = -1;
        this.f23683C0 = new K91(16);
        this.f23685D0 = new Paint(1);
        this.f23687E0 = new TextPaint(1);
        m12027k(context, null);
    }

    public MaterialEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23714b0 = -1;
        this.f23683C0 = new K91(16);
        this.f23685D0 = new Paint(1);
        this.f23687E0 = new TextPaint(1);
        m12027k(context, attributeSet);
    }

    @TargetApi(21)
    public MaterialEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23714b0 = -1;
        this.f23683C0 = new K91(16);
        this.f23685D0 = new Paint(1);
        this.f23687E0 = new TextPaint(1);
        m12027k(context, attributeSet);
    }

    private int getBottomEllipsisWidth() {
        if (!this.f23705P) {
            return 0;
        }
        return m12026j(4) + (this.f23708S * 5);
    }

    private int getBottomTextLeftOffset() {
        return m12033q() ? getCharactersCounterWidth() : getBottomEllipsisWidth();
    }

    private int getBottomTextRightOffset() {
        return m12033q() ? getBottomEllipsisWidth() : getCharactersCounterWidth();
    }

    private int getButtonsCount() {
        return this.f23732s0 ? 1 : 0;
    }

    private String getCharactersCounterText() {
        StringBuilder sb;
        int length;
        StringBuilder sb2;
        int length2;
        if (this.f23703N <= 0) {
            if (m12033q()) {
                sb2 = new StringBuilder();
                sb2.append(this.f23704O);
                sb2.append(" / ");
                length2 = getText().length();
            } else {
                sb2 = new StringBuilder();
                sb2.append(getText().length());
                sb2.append(" / ");
                length2 = this.f23704O;
            }
            sb2.append(length2);
            return sb2.toString();
        }
        if (this.f23704O <= 0) {
            if (!m12033q()) {
                StringBuilder sb3 = new StringBuilder();
                sb3.append(getText().length());
                sb3.append(" / ");
                return C5365rl.m14810e(sb3, this.f23703N, "+");
            }
            return "+" + this.f23703N + " / " + getText().length();
        }
        if (m12033q()) {
            sb = new StringBuilder();
            sb.append(this.f23704O);
            sb.append(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR);
            sb.append(this.f23703N);
            sb.append(" / ");
            length = getText().length();
        } else {
            sb = new StringBuilder();
            sb.append(getText().length());
            sb.append(" / ");
            sb.append(this.f23703N);
            sb.append(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR);
            length = this.f23704O;
        }
        sb.append(length);
        return sb.toString();
    }

    private int getCharactersCounterWidth() {
        if (this.f23703N > 0 || this.f23704O > 0) {
            return (int) this.f23687E0.measureText(getCharactersCounterText());
        }
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public K70 getLabelAnimator() {
        if (this.f23691G0 == null) {
            this.f23691G0 = K70.m3050k(this, "floatingLabelFraction", 0.0f, 1.0f);
        }
        this.f23691G0.m3055l(this.f23725m0 ? 300L : 0L);
        return this.f23691G0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public K70 getLabelFocusAnimator() {
        if (this.f23693H0 == null) {
            this.f23693H0 = K70.m3050k(this, "focusFraction", 0.0f, 1.0f);
        }
        return this.f23693H0;
    }

    private void setFloatingLabelInternal(int i) {
        if (i == 1) {
            this.f23686E = true;
            this.f23688F = false;
        } else if (i != 2) {
            this.f23686E = false;
            this.f23688F = false;
        } else {
            this.f23686E = true;
            this.f23688F = true;
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m12020d() {
        Layout.Alignment alignment;
        int iMax;
        if (getWidth() == 0) {
            return false;
        }
        this.f23687E0.setTextSize(this.f23680B);
        if (this.f23715c0 == null && this.f23713a0 == null) {
            iMax = this.f23709T;
        } else {
            if ((getGravity() & 5) == 5 || m12033q()) {
                alignment = Layout.Alignment.ALIGN_OPPOSITE;
            } else {
                alignment = (getGravity() & 3) == 3 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
            }
            Layout.Alignment alignment2 = alignment;
            String str = this.f23715c0;
            if (str == null) {
                str = this.f23713a0;
            }
            StaticLayout staticLayout = new StaticLayout(str, this.f23687E0, (((getWidth() - getBottomTextLeftOffset()) - getBottomTextRightOffset()) - getPaddingLeft()) - getPaddingRight(), alignment2, 1.0f, 0.0f, true);
            this.f23689F0 = staticLayout;
            iMax = Math.max(staticLayout.getLineCount(), this.f23710U);
        }
        float f = iMax;
        if (this.f23712W != f) {
            K70 k70 = this.f23695I0;
            if (k70 == null) {
                this.f23695I0 = K70.m3050k(this, "currentBottomLines", f);
            } else {
                k70.cancel();
                this.f23695I0.m3056m(f);
            }
            this.f23695I0.m14963j(false);
        }
        this.f23712W = f;
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final void m12021e() {
        int i;
        boolean z = true;
        if ((!this.f23734t0 && !this.f23726n0) || (this.f23703N <= 0 && this.f23704O <= 0)) {
            this.f23724l0 = true;
            return;
        }
        Editable text = getText();
        int length = text == null ? 0 : text.length();
        if (length < this.f23703N || ((i = this.f23704O) > 0 && length > i)) {
            z = false;
        }
        this.f23724l0 = z;
    }

    /* JADX INFO: renamed from: f */
    public final void m12022f() {
        int buttonsCount = this.f23736v0 * getButtonsCount();
        int i = 0;
        if (!m12033q()) {
            i = buttonsCount;
            buttonsCount = 0;
        }
        super.setPadding(this.f23696J + this.f23738x + buttonsCount, this.f23692H + this.f23730r, this.f23698K + this.f23740y + i, this.f23694I + this.f23733t);
    }

    /* JADX INFO: renamed from: g */
    public final Bitmap[] m12023g(int i) {
        if (i == -1) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeResource(getResources(), i, options);
        int iMax = Math.max(options.outWidth, options.outHeight);
        int i2 = this.f23735u0;
        options.inSampleSize = iMax > i2 ? iMax / i2 : 1;
        options.inJustDecodeBounds = false;
        return m12024h(BitmapFactory.decodeResource(getResources(), i, options));
    }

    public Typeface getAccentTypeface() {
        return this.f23719g0;
    }

    public int getBottomTextSize() {
        return this.f23680B;
    }

    public float getCurrentBottomLines() {
        return this.f23711V;
    }

    @Override // android.widget.TextView
    public CharSequence getError() {
        return this.f23715c0;
    }

    public int getErrorColor() {
        return this.f23702M;
    }

    public float getFloatingLabelFraction() {
        return this.f23716d0;
    }

    public int getFloatingLabelPadding() {
        return this.f23682C;
    }

    public CharSequence getFloatingLabelText() {
        return this.f23720h0;
    }

    public int getFloatingLabelTextColor() {
        return this.f23678A;
    }

    public int getFloatingLabelTextSize() {
        return this.f23742z;
    }

    public float getFocusFraction() {
        return this.f23718f0;
    }

    public String getHelperText() {
        return this.f23713a0;
    }

    public int getHelperTextColor() {
        return this.f23714b0;
    }

    public int getInnerPaddingBottom() {
        return this.f23694I;
    }

    public int getInnerPaddingLeft() {
        return this.f23696J;
    }

    public int getInnerPaddingRight() {
        return this.f23698K;
    }

    public int getInnerPaddingTop() {
        return this.f23692H;
    }

    public int getMaxCharacters() {
        return this.f23704O;
    }

    public int getMinBottomTextLines() {
        return this.f23710U;
    }

    public int getMinCharacters() {
        return this.f23703N;
    }

    public int getUnderlineColor() {
        return this.f23722j0;
    }

    public List<AbstractC4288fV> getValidators() {
        return this.f23701L0;
    }

    /* JADX INFO: renamed from: h */
    public final Bitmap[] m12024h(Bitmap bitmap) {
        int i;
        if (bitmap == null) {
            return null;
        }
        Bitmap[] bitmapArr = new Bitmap[4];
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int iMax = Math.max(width, height);
        int i2 = this.f23735u0;
        if (iMax != i2 && iMax > i2) {
            if (width > i2) {
                i = (int) ((height / width) * i2);
            } else {
                i2 = (int) ((width / height) * i2);
                i = i2;
            }
            bitmap = Bitmap.createScaledBitmap(bitmap, i2, i, false);
        }
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        bitmapArr[0] = bitmap.copy(config, true);
        Canvas canvas = new Canvas(bitmapArr[0]);
        int i3 = this.f23690G;
        int i4 = (C1459Rd.m4732s(i3) ? -16777216 : -1979711488) | (i3 & 16777215);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        canvas.drawColor(i4, mode);
        bitmapArr[1] = bitmap.copy(config, true);
        new Canvas(bitmapArr[1]).drawColor(this.f23700L, mode);
        bitmapArr[2] = bitmap.copy(config, true);
        Canvas canvas2 = new Canvas(bitmapArr[2]);
        int i5 = this.f23690G;
        canvas2.drawColor((C1459Rd.m4732s(i5) ? 1275068416 : 1107296256) | (16777215 & i5), mode);
        bitmapArr[3] = bitmap.copy(config, true);
        new Canvas(bitmapArr[3]).drawColor(this.f23702M, mode);
        return bitmapArr;
    }

    /* JADX INFO: renamed from: i */
    public final Bitmap[] m12025i(Drawable drawable) {
        if (drawable == null) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        int i = this.f23735u0;
        return m12024h(Bitmap.createScaledBitmap(bitmapCreateBitmap, i, i, false));
    }

    /* JADX INFO: renamed from: j */
    public final int m12026j(int i) {
        return Math.round(TypedValue.applyDimension(1, i, getContext().getResources().getDisplayMetrics()));
    }

    /* JADX INFO: renamed from: k */
    public final void m12027k(Context context, AttributeSet attributeSet) {
        int i;
        this.f23735u0 = m12026j(32);
        this.f23736v0 = m12026j(48);
        this.f23737w0 = m12026j(32);
        this.f23684D = getResources().getDimensionPixelSize(2131166541);
        this.f23708S = getResources().getDimensionPixelSize(2131165282);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6930bh0.f16452a);
        this.f23679A0 = typedArrayObtainStyledAttributes.getColorStateList(26);
        this.f23681B0 = typedArrayObtainStyledAttributes.getColorStateList(27);
        this.f23690G = typedArrayObtainStyledAttributes.getColor(2, -16777216);
        TypedValue typedValue = new TypedValue();
        try {
            try {
                context.getTheme().resolveAttribute(R.attr.colorPrimary, typedValue, true);
                i = typedValue.data;
            } catch (Exception unused) {
                i = this.f23690G;
            }
        } catch (Exception unused2) {
            int identifier = getResources().getIdentifier("colorPrimary", "attr", getContext().getPackageName());
            if (identifier == 0) {
                throw new RuntimeException("colorPrimary not found");
            }
            context.getTheme().resolveAttribute(identifier, typedValue, true);
            i = typedValue.data;
        }
        this.f23700L = typedArrayObtainStyledAttributes.getColor(24, i);
        setFloatingLabelInternal(typedArrayObtainStyledAttributes.getInt(7, 0));
        this.f23702M = typedArrayObtainStyledAttributes.getColor(6, Color.parseColor("#e7492E"));
        this.f23703N = typedArrayObtainStyledAttributes.getInt(23, 0);
        this.f23704O = typedArrayObtainStyledAttributes.getInt(21, 0);
        this.f23705P = typedArrayObtainStyledAttributes.getBoolean(25, false);
        this.f23713a0 = typedArrayObtainStyledAttributes.getString(14);
        this.f23714b0 = typedArrayObtainStyledAttributes.getColor(16, -1);
        this.f23710U = typedArrayObtainStyledAttributes.getInt(22, 0);
        String string = typedArrayObtainStyledAttributes.getString(0);
        if (string != null && !isInEditMode()) {
            Typeface typefaceCreateFromAsset = Typeface.createFromAsset(getContext().getAssets(), string);
            this.f23719g0 = typefaceCreateFromAsset;
            this.f23687E0.setTypeface(typefaceCreateFromAsset);
        }
        String string2 = typedArrayObtainStyledAttributes.getString(28);
        if (string2 != null && !isInEditMode()) {
            setTypeface(Typeface.createFromAsset(getContext().getAssets(), string2));
        }
        String string3 = typedArrayObtainStyledAttributes.getString(11);
        this.f23720h0 = string3;
        if (string3 == null) {
            this.f23720h0 = getHint();
        }
        this.f23682C = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, this.f23684D);
        this.f23742z = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, getResources().getDimensionPixelSize(2131166524));
        this.f23678A = typedArrayObtainStyledAttributes.getColor(12, -1);
        this.f23725m0 = typedArrayObtainStyledAttributes.getBoolean(9, true);
        this.f23680B = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, getResources().getDimensionPixelSize(2131165283));
        this.f23721i0 = typedArrayObtainStyledAttributes.getBoolean(17, false);
        this.f23722j0 = typedArrayObtainStyledAttributes.getColor(29, -1);
        this.f23723k0 = typedArrayObtainStyledAttributes.getBoolean(1, false);
        this.f23727o0 = m12023g(typedArrayObtainStyledAttributes.getResourceId(18, -1));
        this.f23728p0 = m12023g(typedArrayObtainStyledAttributes.getResourceId(20, -1));
        this.f23732s0 = typedArrayObtainStyledAttributes.getBoolean(5, false);
        this.f23729q0 = m12023g(2131232816);
        this.f23739x0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(19, m12026j(16));
        this.f23706Q = typedArrayObtainStyledAttributes.getBoolean(8, false);
        this.f23707R = typedArrayObtainStyledAttributes.getBoolean(15, false);
        this.f23731r0 = typedArrayObtainStyledAttributes.getBoolean(30, false);
        this.f23726n0 = typedArrayObtainStyledAttributes.getBoolean(4, true);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, new int[]{R.attr.padding, R.attr.paddingLeft, R.attr.paddingTop, R.attr.paddingRight, R.attr.paddingBottom});
        int dimensionPixelSize = typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, 0);
        this.f23696J = typedArrayObtainStyledAttributes2.getDimensionPixelSize(1, dimensionPixelSize);
        this.f23692H = typedArrayObtainStyledAttributes2.getDimensionPixelSize(2, dimensionPixelSize);
        this.f23698K = typedArrayObtainStyledAttributes2.getDimensionPixelSize(3, dimensionPixelSize);
        this.f23694I = typedArrayObtainStyledAttributes2.getDimensionPixelSize(4, dimensionPixelSize);
        typedArrayObtainStyledAttributes2.recycle();
        setBackground(null);
        if (this.f23705P) {
            TransformationMethod transformationMethod = getTransformationMethod();
            setSingleLine();
            setTransformationMethod(transformationMethod);
        }
        m12028l();
        m12029m();
        m12030n();
        addTextChangedListener(new C5774wW(this));
        ViewOnFocusChangeListenerC5853xW viewOnFocusChangeListenerC5853xW = new ViewOnFocusChangeListenerC5853xW(this);
        this.f23697J0 = viewOnFocusChangeListenerC5853xW;
        super.setOnFocusChangeListener(viewOnFocusChangeListenerC5853xW);
        addTextChangedListener(new C5692vW(this));
        m12021e();
    }

    /* JADX INFO: renamed from: l */
    public final void m12028l() {
        int i = 1;
        boolean z = this.f23703N > 0 || this.f23704O > 0 || this.f23705P || this.f23715c0 != null || this.f23713a0 != null;
        int i2 = this.f23710U;
        if (i2 > 0) {
            i = i2;
        } else if (!z) {
            i = 0;
        }
        this.f23709T = i;
        this.f23711V = i;
    }

    /* JADX INFO: renamed from: m */
    public final void m12029m() {
        this.f23730r = this.f23686E ? this.f23742z + this.f23682C : this.f23682C;
        float f = this.f23680B;
        TextPaint textPaint = this.f23687E0;
        textPaint.setTextSize(f);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        this.f23733t = ((int) ((fontMetrics.descent - fontMetrics.ascent) * this.f23711V)) + (this.f23721i0 ? this.f23684D : this.f23684D * 2);
        int i = 0;
        this.f23738x = this.f23727o0 == null ? 0 : this.f23736v0 + this.f23739x0;
        if (this.f23728p0 != null) {
            i = this.f23739x0 + this.f23736v0;
        }
        this.f23740y = i;
        m12022f();
    }

    /* JADX INFO: renamed from: n */
    public final void m12030n() {
        if (TextUtils.isEmpty(getText())) {
            m12034r();
        } else {
            Editable text = getText();
            setText((CharSequence) null);
            m12034r();
            setText(text);
            setSelection(text.length());
            this.f23716d0 = 1.0f;
            this.f23717e0 = true;
        }
        m12035s();
    }

    /* JADX INFO: renamed from: o */
    public final boolean m12031o(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int scrollX = getScrollX() + (this.f23727o0 == null ? 0 : this.f23736v0 + this.f23739x0);
        int scrollX2 = getScrollX() + (this.f23728p0 == null ? getWidth() : (getWidth() - this.f23736v0) - this.f23739x0);
        if (!m12033q()) {
            scrollX = scrollX2 - this.f23736v0;
        }
        int height = ((getHeight() + getScrollY()) - getPaddingBottom()) + this.f23684D;
        int i = this.f23737w0;
        int i2 = height - i;
        return x >= ((float) scrollX) && x < ((float) (scrollX + this.f23736v0)) && y >= ((float) i2) && y < ((float) (i2 + i));
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f23734t0) {
            return;
        }
        this.f23734t0 = true;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int iM5177a;
        int i2;
        int i3;
        char c;
        char c2;
        int scrollX = getScrollX() + (this.f23727o0 == null ? 0 : this.f23736v0 + this.f23739x0);
        int scrollX2 = getScrollX() + (this.f23728p0 == null ? getWidth() : (getWidth() - this.f23736v0) - this.f23739x0);
        int height = (getHeight() + getScrollY()) - getPaddingBottom();
        Paint paint = this.f23685D0;
        paint.setAlpha(255);
        Bitmap[] bitmapArr = this.f23727o0;
        if (bitmapArr != null) {
            if (!m12032p()) {
                c2 = 3;
            } else if (isEnabled()) {
                c2 = hasFocus() ? (char) 1 : (char) 0;
            } else {
                c2 = 2;
            }
            Bitmap bitmap = bitmapArr[c2];
            int i4 = scrollX - this.f23739x0;
            int i5 = this.f23736v0;
            int width = ((i5 - bitmap.getWidth()) / 2) + (i4 - i5);
            int i6 = this.f23684D + height;
            int i7 = this.f23737w0;
            canvas.drawBitmap(bitmap, width, ((i7 - bitmap.getHeight()) / 2) + (i6 - i7), paint);
        }
        Bitmap[] bitmapArr2 = this.f23728p0;
        if (bitmapArr2 != null) {
            if (!m12032p()) {
                c = 3;
            } else if (isEnabled()) {
                c = hasFocus() ? (char) 1 : (char) 0;
            } else {
                c = 2;
            }
            Bitmap bitmap2 = bitmapArr2[c];
            int width2 = ((this.f23736v0 - bitmap2.getWidth()) / 2) + this.f23739x0 + scrollX2;
            int i8 = this.f23684D + height;
            int i9 = this.f23737w0;
            canvas.drawBitmap(bitmap2, width2, ((i9 - bitmap2.getHeight()) / 2) + (i8 - i9), paint);
        }
        if (hasFocus() && this.f23732s0 && !TextUtils.isEmpty(getText())) {
            paint.setAlpha(255);
            int i10 = m12033q() ? scrollX : scrollX2 - this.f23736v0;
            Bitmap bitmap3 = this.f23729q0[0];
            int width3 = ((this.f23736v0 - bitmap3.getWidth()) / 2) + i10;
            int i11 = this.f23684D + height;
            int i12 = this.f23737w0;
            canvas.drawBitmap(bitmap3, width3, ((i12 - bitmap3.getHeight()) / 2) + (i11 - i12), paint);
        }
        if (this.f23721i0) {
            i = -1;
        } else {
            int i13 = height + this.f23684D;
            if (m12032p()) {
                i3 = i13;
                i = -1;
                if (!isEnabled()) {
                    int i14 = this.f23722j0;
                    if (i14 == -1) {
                        i14 = (this.f23690G & 16777215) | 1140850688;
                    }
                    paint.setColor(i14);
                    float fM12026j = m12026j(1);
                    float f = 0.0f;
                    while (f < getWidth()) {
                        float f2 = scrollX + f;
                        float f3 = fM12026j;
                        canvas.drawRect(f2, i3, f2 + fM12026j, m12026j(1) + i3, this.f23685D0);
                        f = (f3 * 3.0f) + f;
                        fM12026j = f3;
                    }
                } else if (hasFocus()) {
                    paint.setColor(this.f23700L);
                    canvas.drawRect(scrollX, i3, scrollX2, m12026j(2) + i3, this.f23685D0);
                } else {
                    int i15 = this.f23722j0;
                    if (i15 == -1) {
                        i15 = (this.f23690G & 16777215) | 503316480;
                    }
                    paint.setColor(i15);
                    canvas.drawRect(scrollX, i3, scrollX2, m12026j(1) + i3, this.f23685D0);
                }
            } else {
                paint.setColor(this.f23702M);
                i3 = i13;
                i = -1;
                canvas.drawRect(scrollX, i13, scrollX2, m12026j(2) + i13, this.f23685D0);
            }
            height = i3;
        }
        float f4 = this.f23680B;
        TextPaint textPaint = this.f23687E0;
        textPaint.setTextSize(f4);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float f5 = fontMetrics.ascent;
        float f6 = fontMetrics.descent;
        float f7 = (-f5) - f6;
        float f8 = this.f23680B + f5 + f6;
        if ((hasFocus() && (this.f23703N > 0 || this.f23704O > 0)) || !this.f23724l0) {
            textPaint.setColor(this.f23724l0 ? (this.f23690G & 16777215) | 1140850688 : this.f23702M);
            String charactersCounterText = getCharactersCounterText();
            canvas.drawText(charactersCounterText, m12033q() ? scrollX : scrollX2 - textPaint.measureText(charactersCounterText), this.f23684D + height + f7, textPaint);
        }
        if (this.f23689F0 != null && (this.f23715c0 != null || ((this.f23707R || hasFocus()) && !TextUtils.isEmpty(this.f23713a0)))) {
            if (this.f23715c0 != null) {
                i2 = this.f23702M;
            } else {
                i2 = this.f23714b0;
                if (i2 == i) {
                    i2 = (this.f23690G & 16777215) | 1140850688;
                }
            }
            textPaint.setColor(i2);
            canvas.save();
            if (m12033q()) {
                canvas.translate(scrollX2 - this.f23689F0.getWidth(), (this.f23684D + height) - f8);
            } else {
                canvas.translate(getBottomTextLeftOffset() + scrollX, (this.f23684D + height) - f8);
            }
            this.f23689F0.draw(canvas);
            canvas.restore();
        }
        if (this.f23686E && !TextUtils.isEmpty(this.f23720h0)) {
            textPaint.setTextSize(this.f23742z);
            float f9 = this.f23718f0;
            int i16 = this.f23678A;
            if (i16 == i) {
                i16 = (this.f23690G & 16777215) | 1140850688;
            }
            textPaint.setColor(((Integer) this.f23683C0.evaluate(f9, Integer.valueOf(i16), Integer.valueOf(this.f23700L))).intValue());
            float fMeasureText = textPaint.measureText(this.f23720h0.toString());
            if ((getGravity() & 5) == 5 || m12033q()) {
                iM5177a = (int) (scrollX2 - fMeasureText);
            } else if ((getGravity() & 3) == 3) {
                iM5177a = scrollX;
            } else {
                iM5177a = ((int) C1623Tj.m5177a((getWidth() - getInnerPaddingLeft()) - getInnerPaddingRight(), fMeasureText, 2.0f, getInnerPaddingLeft())) + scrollX;
            }
            int i17 = this.f23682C;
            int scrollY = (int) ((((this.f23692H + this.f23742z) + i17) - (i17 * (this.f23706Q ? 1.0f : this.f23716d0))) + getScrollY());
            float f10 = ((this.f23718f0 * 0.74f) + 0.26f) * (this.f23706Q ? 1.0f : this.f23716d0) * 255.0f;
            int i18 = this.f23678A;
            textPaint.setAlpha((int) (f10 * (i18 == i ? Color.alpha(i18) / 256.0f : 1.0f)));
            canvas.drawText(this.f23720h0.toString(), iM5177a, scrollY, textPaint);
        }
        if (hasFocus() && this.f23705P && getScrollX() != 0) {
            paint.setColor(m12032p() ? this.f23700L : this.f23702M);
            float f11 = height + this.f23684D;
            if (m12033q()) {
                scrollX = scrollX2;
            }
            int i19 = m12033q() ? -1 : 1;
            int i20 = this.f23708S;
            float fM12488a = C4260f8.m12488a(i19, i20, 2, scrollX);
            float f12 = i20 / 2;
            canvas.drawCircle(fM12488a, f11 + f12, f12, paint);
            int i21 = this.f23708S;
            float f13 = (((i19 * i21) * 5) / 2) + scrollX;
            float f14 = i21 / 2;
            canvas.drawCircle(f13, f11 + f14, f14, paint);
            int i22 = this.f23708S;
            float f15 = (((i19 * i22) * 9) / 2) + scrollX;
            float f16 = i22 / 2;
            canvas.drawCircle(f15, f11 + f16, f16, paint);
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            m12020d();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f23705P && getScrollX() > 0 && motionEvent.getAction() == 0 && motionEvent.getX() < m12026j(20) && motionEvent.getY() > (getHeight() - this.f23733t) - this.f23694I && motionEvent.getY() < getHeight() - this.f23694I) {
            setSelection(0);
            return false;
        }
        if (hasFocus() && this.f23732s0) {
            int action = motionEvent.getAction();
            if (action != 0) {
                if (action == 1) {
                    if (this.f23743z0) {
                        if (!TextUtils.isEmpty(getText())) {
                            setText((CharSequence) null);
                        }
                        this.f23743z0 = false;
                    }
                    if (this.f23741y0) {
                        this.f23741y0 = false;
                        return true;
                    }
                    this.f23741y0 = false;
                } else if (action != 2) {
                    if (action == 3) {
                        this.f23741y0 = false;
                        this.f23743z0 = false;
                    }
                }
            } else if (m12031o(motionEvent)) {
                this.f23741y0 = true;
                this.f23743z0 = true;
                return true;
            }
            if (this.f23743z0 && !m12031o(motionEvent)) {
                this.f23743z0 = false;
            }
            if (this.f23741y0) {
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m12032p() {
        return this.f23715c0 == null && this.f23724l0;
    }

    @TargetApi(17)
    /* JADX INFO: renamed from: q */
    public final boolean m12033q() {
        return getResources().getConfiguration().getLayoutDirection() == 1;
    }

    /* JADX INFO: renamed from: r */
    public final void m12034r() {
        ColorStateList colorStateList = this.f23681B0;
        if (colorStateList == null) {
            setHintTextColor((this.f23690G & 16777215) | 1140850688);
        } else {
            setHintTextColor(colorStateList);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m12035s() {
        ColorStateList colorStateList = this.f23679A0;
        if (colorStateList != null) {
            setTextColor(colorStateList);
            return;
        }
        int[][] iArr = {new int[]{R.attr.state_enabled}, EditText.EMPTY_STATE_SET};
        int i = this.f23690G;
        ColorStateList colorStateList2 = new ColorStateList(iArr, new int[]{(i & 16777215) | (-553648128), (i & 16777215) | 1140850688});
        this.f23679A0 = colorStateList2;
        setTextColor(colorStateList2);
    }

    public void setAccentTypeface(Typeface typeface) {
        this.f23719g0 = typeface;
        this.f23687E0.setTypeface(typeface);
        postInvalidate();
    }

    public void setAutoValidate(boolean z) {
        this.f23723k0 = z;
        if (z) {
            mo11927t();
        }
    }

    public void setBaseColor(int i) {
        if (this.f23690G != i) {
            this.f23690G = i;
        }
        m12030n();
        postInvalidate();
    }

    public void setBottomTextSize(int i) {
        this.f23680B = i;
        m12029m();
    }

    public void setCurrentBottomLines(float f) {
        this.f23711V = f;
        m12029m();
    }

    @Override // android.widget.TextView
    public void setError(CharSequence charSequence) {
        this.f23715c0 = charSequence == null ? null : charSequence.toString();
        if (m12020d()) {
            postInvalidate();
        }
    }

    public void setErrorColor(int i) {
        this.f23702M = i;
        postInvalidate();
    }

    public void setFloatingLabel(int i) {
        setFloatingLabelInternal(i);
        m12029m();
    }

    public void setFloatingLabelAlwaysShown(boolean z) {
        this.f23706Q = z;
        invalidate();
    }

    public void setFloatingLabelAnimating(boolean z) {
        this.f23725m0 = z;
    }

    public void setFloatingLabelFraction(float f) {
        this.f23716d0 = f;
        invalidate();
    }

    public void setFloatingLabelPadding(int i) {
        this.f23682C = i;
        postInvalidate();
    }

    public void setFloatingLabelText(CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = getHint();
        }
        this.f23720h0 = charSequence;
        postInvalidate();
    }

    public void setFloatingLabelTextColor(int i) {
        this.f23678A = i;
        postInvalidate();
    }

    public void setFloatingLabelTextSize(int i) {
        this.f23742z = i;
        m12029m();
    }

    public void setFocusFraction(float f) {
        this.f23718f0 = f;
        invalidate();
    }

    public void setHelperText(CharSequence charSequence) {
        this.f23713a0 = charSequence == null ? null : charSequence.toString();
        if (m12020d()) {
            postInvalidate();
        }
    }

    public void setHelperTextAlwaysShown(boolean z) {
        this.f23707R = z;
        invalidate();
    }

    public void setHelperTextColor(int i) {
        this.f23714b0 = i;
        postInvalidate();
    }

    public void setHideUnderline(boolean z) {
        this.f23721i0 = z;
        m12029m();
        postInvalidate();
    }

    public void setIconLeft(int i) {
        this.f23727o0 = m12023g(i);
        m12029m();
    }

    public void setIconLeft(Bitmap bitmap) {
        this.f23727o0 = m12024h(bitmap);
        m12029m();
    }

    public void setIconLeft(Drawable drawable) {
        this.f23727o0 = m12025i(drawable);
        m12029m();
    }

    public void setIconRight(int i) {
        this.f23728p0 = m12023g(i);
        m12029m();
    }

    public void setIconRight(Bitmap bitmap) {
        this.f23728p0 = m12024h(bitmap);
        m12029m();
    }

    public void setIconRight(Drawable drawable) {
        this.f23728p0 = m12025i(drawable);
        m12029m();
    }

    public void setLengthChecker(AbstractC4188eV abstractC4188eV) {
    }

    public void setMaxCharacters(int i) {
        this.f23704O = i;
        m12028l();
        m12029m();
        postInvalidate();
    }

    public void setMetHintTextColor(int i) {
        this.f23681B0 = ColorStateList.valueOf(i);
        m12034r();
    }

    public void setMetHintTextColor(ColorStateList colorStateList) {
        this.f23681B0 = colorStateList;
        m12034r();
    }

    public void setMetTextColor(int i) {
        this.f23679A0 = ColorStateList.valueOf(i);
        m12035s();
    }

    public void setMetTextColor(ColorStateList colorStateList) {
        this.f23679A0 = colorStateList;
        m12035s();
    }

    public void setMinBottomTextLines(int i) {
        this.f23710U = i;
        m12028l();
        m12029m();
        postInvalidate();
    }

    public void setMinCharacters(int i) {
        this.f23703N = i;
        m12028l();
        m12029m();
        postInvalidate();
    }

    @Override // android.view.View
    public void setOnFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        if (this.f23697J0 == null) {
            super.setOnFocusChangeListener(onFocusChangeListener);
        } else {
            this.f23699K0 = onFocusChangeListener;
        }
    }

    public void setPrimaryColor(int i) {
        this.f23700L = i;
        postInvalidate();
    }

    public void setShowClearButton(boolean z) {
        this.f23732s0 = z;
        m12022f();
    }

    public void setSingleLineEllipsis(boolean z) {
        this.f23705P = z;
        m12028l();
        m12029m();
        postInvalidate();
    }

    public void setUnderlineColor(int i) {
        this.f23722j0 = i;
        postInvalidate();
    }

    public void setValidateOnFocusLost(boolean z) {
        this.f23731r0 = z;
    }

    /* JADX INFO: renamed from: t */
    public boolean mo11927t() {
        ArrayList arrayList = this.f23701L0;
        if (arrayList == null || arrayList.isEmpty()) {
            return true;
        }
        Editable text = getText();
        text.length();
        boolean z = true;
        for (AbstractC4288fV abstractC4288fV : this.f23701L0) {
            z = z && abstractC4288fV.mo2592a(text);
            if (!z) {
                setError(abstractC4288fV.f25065a);
                break;
            }
        }
        if (z) {
            setError(null);
        }
        postInvalidate();
        return z;
    }
}
