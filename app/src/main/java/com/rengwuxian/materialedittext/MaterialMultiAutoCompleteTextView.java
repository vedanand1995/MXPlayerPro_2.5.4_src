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
import android.widget.MultiAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatMultiAutoCompleteTextView;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.util.List;
import p000.AbstractC4188eV;
import p000.AbstractC4288fV;
import p000.C1309Pd;
import p000.C1459Rd;
import p000.C1623Tj;
import p000.C4260f8;
import p000.C5365rl;
import p000.C5942yW;
import p000.C6930bh0;
import p000.K70;
import p000.K91;
import p000.ViewOnFocusChangeListenerC6023zW;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class MaterialMultiAutoCompleteTextView extends AppCompatMultiAutoCompleteTextView {

    /* JADX INFO: renamed from: I0 */
    public static final /* synthetic */ int f23744I0 = 0;

    /* JADX INFO: renamed from: A */
    public int f23745A;

    /* JADX INFO: renamed from: A0 */
    public final Paint f23746A0;

    /* JADX INFO: renamed from: B */
    public int f23747B;

    /* JADX INFO: renamed from: B0 */
    public final TextPaint f23748B0;

    /* JADX INFO: renamed from: C */
    public boolean f23749C;

    /* JADX INFO: renamed from: C0 */
    public StaticLayout f23750C0;

    /* JADX INFO: renamed from: D */
    public boolean f23751D;

    /* JADX INFO: renamed from: D0 */
    public K70 f23752D0;

    /* JADX INFO: renamed from: E */
    public int f23753E;

    /* JADX INFO: renamed from: E0 */
    public K70 f23754E0;

    /* JADX INFO: renamed from: F */
    public int f23755F;

    /* JADX INFO: renamed from: F0 */
    public K70 f23756F0;

    /* JADX INFO: renamed from: G */
    public int f23757G;

    /* JADX INFO: renamed from: G0 */
    public ViewOnFocusChangeListenerC6023zW f23758G0;

    /* JADX INFO: renamed from: H */
    public int f23759H;

    /* JADX INFO: renamed from: H0 */
    public View.OnFocusChangeListener f23760H0;

    /* JADX INFO: renamed from: I */
    public int f23761I;

    /* JADX INFO: renamed from: J */
    public int f23762J;

    /* JADX INFO: renamed from: K */
    public int f23763K;

    /* JADX INFO: renamed from: L */
    public int f23764L;

    /* JADX INFO: renamed from: M */
    public int f23765M;

    /* JADX INFO: renamed from: N */
    public boolean f23766N;

    /* JADX INFO: renamed from: O */
    public boolean f23767O;

    /* JADX INFO: renamed from: P */
    public boolean f23768P;

    /* JADX INFO: renamed from: Q */
    public int f23769Q;

    /* JADX INFO: renamed from: R */
    public int f23770R;

    /* JADX INFO: renamed from: S */
    public int f23771S;

    /* JADX INFO: renamed from: T */
    public float f23772T;

    /* JADX INFO: renamed from: U */
    public float f23773U;

    /* JADX INFO: renamed from: V */
    public String f23774V;

    /* JADX INFO: renamed from: W */
    public int f23775W;

    /* JADX INFO: renamed from: a0 */
    public String f23776a0;

    /* JADX INFO: renamed from: b0 */
    public float f23777b0;

    /* JADX INFO: renamed from: c0 */
    public boolean f23778c0;

    /* JADX INFO: renamed from: d0 */
    public float f23779d0;

    /* JADX INFO: renamed from: e0 */
    public Typeface f23780e0;

    /* JADX INFO: renamed from: f0 */
    public CharSequence f23781f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f23782g0;

    /* JADX INFO: renamed from: h0 */
    public int f23783h0;

    /* JADX INFO: renamed from: i0 */
    public boolean f23784i0;

    /* JADX INFO: renamed from: j0 */
    public boolean f23785j0;

    /* JADX INFO: renamed from: k0 */
    public boolean f23786k0;

    /* JADX INFO: renamed from: l0 */
    public boolean f23787l0;

    /* JADX INFO: renamed from: m0 */
    public Bitmap[] f23788m0;

    /* JADX INFO: renamed from: n0 */
    public Bitmap[] f23789n0;

    /* JADX INFO: renamed from: o0 */
    public Bitmap[] f23790o0;

    /* JADX INFO: renamed from: p */
    public int f23791p;

    /* JADX INFO: renamed from: p0 */
    public boolean f23792p0;

    /* JADX INFO: renamed from: q */
    public int f23793q;

    /* JADX INFO: renamed from: q0 */
    public boolean f23794q0;

    /* JADX INFO: renamed from: r */
    public int f23795r;

    /* JADX INFO: renamed from: r0 */
    public int f23796r0;

    /* JADX INFO: renamed from: s0 */
    public int f23797s0;

    /* JADX INFO: renamed from: t */
    public int f23798t;

    /* JADX INFO: renamed from: t0 */
    public int f23799t0;

    /* JADX INFO: renamed from: u0 */
    public int f23800u0;

    /* JADX INFO: renamed from: v0 */
    public boolean f23801v0;

    /* JADX INFO: renamed from: w0 */
    public boolean f23802w0;

    /* JADX INFO: renamed from: x */
    public int f23803x;

    /* JADX INFO: renamed from: x0 */
    public ColorStateList f23804x0;

    /* JADX INFO: renamed from: y */
    public int f23805y;

    /* JADX INFO: renamed from: y0 */
    public ColorStateList f23806y0;

    /* JADX INFO: renamed from: z */
    public int f23807z;

    /* JADX INFO: renamed from: z0 */
    public final K91 f23808z0;

    public MaterialMultiAutoCompleteTextView(Context context) {
        super(context);
        this.f23775W = -1;
        this.f23808z0 = new K91(16);
        this.f23746A0 = new Paint(1);
        this.f23748B0 = new TextPaint(1);
        m12045j(context, null);
    }

    public MaterialMultiAutoCompleteTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23775W = -1;
        this.f23808z0 = new K91(16);
        this.f23746A0 = new Paint(1);
        this.f23748B0 = new TextPaint(1);
        m12045j(context, attributeSet);
    }

    @TargetApi(21)
    public MaterialMultiAutoCompleteTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23775W = -1;
        this.f23808z0 = new K91(16);
        this.f23746A0 = new Paint(1);
        this.f23748B0 = new TextPaint(1);
        m12045j(context, attributeSet);
    }

    private int getBottomEllipsisWidth() {
        if (!this.f23766N) {
            return 0;
        }
        return m12044i(4) + (this.f23769Q * 5);
    }

    private int getBottomTextLeftOffset() {
        return m12051p() ? getCharactersCounterWidth() : getBottomEllipsisWidth();
    }

    private int getBottomTextRightOffset() {
        return m12051p() ? getBottomEllipsisWidth() : getCharactersCounterWidth();
    }

    private int getButtonsCount() {
        return this.f23792p0 ? 1 : 0;
    }

    private String getCharactersCounterText() {
        StringBuilder sb;
        int length;
        StringBuilder sb2;
        int length2;
        if (this.f23764L <= 0) {
            if (m12051p()) {
                sb2 = new StringBuilder();
                sb2.append(this.f23765M);
                sb2.append(" / ");
                length2 = getText().length();
            } else {
                sb2 = new StringBuilder();
                sb2.append(getText().length());
                sb2.append(" / ");
                length2 = this.f23765M;
            }
            sb2.append(length2);
            return sb2.toString();
        }
        if (this.f23765M <= 0) {
            if (!m12051p()) {
                StringBuilder sb3 = new StringBuilder();
                sb3.append(getText().length());
                sb3.append(" / ");
                return C5365rl.m14810e(sb3, this.f23764L, "+");
            }
            return "+" + this.f23764L + " / " + getText().length();
        }
        if (m12051p()) {
            sb = new StringBuilder();
            sb.append(this.f23765M);
            sb.append(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR);
            sb.append(this.f23764L);
            sb.append(" / ");
            length = getText().length();
        } else {
            sb = new StringBuilder();
            sb.append(getText().length());
            sb.append(" / ");
            sb.append(this.f23764L);
            sb.append(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR);
            length = this.f23765M;
        }
        sb.append(length);
        return sb.toString();
    }

    private int getCharactersCounterWidth() {
        if (this.f23764L > 0 || this.f23765M > 0) {
            return (int) this.f23748B0.measureText(getCharactersCounterText());
        }
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public K70 getLabelAnimator() {
        if (this.f23752D0 == null) {
            this.f23752D0 = K70.m3050k(this, "floatingLabelFraction", 0.0f, 1.0f);
        }
        this.f23752D0.m3055l(this.f23786k0 ? 300L : 0L);
        return this.f23752D0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public K70 getLabelFocusAnimator() {
        if (this.f23754E0 == null) {
            this.f23754E0 = K70.m3050k(this, "focusFraction", 0.0f, 1.0f);
        }
        return this.f23754E0;
    }

    private void setFloatingLabelInternal(int i) {
        if (i == 1) {
            this.f23749C = true;
            this.f23751D = false;
        } else if (i != 2) {
            this.f23749C = false;
            this.f23751D = false;
        } else {
            this.f23749C = true;
            this.f23751D = true;
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m12038c() {
        Layout.Alignment alignment;
        int iMax;
        if (getWidth() == 0) {
            return false;
        }
        this.f23748B0.setTextSize(this.f23807z);
        if (this.f23776a0 == null && this.f23774V == null) {
            iMax = this.f23770R;
        } else {
            if ((getGravity() & 5) == 5 || m12051p()) {
                alignment = Layout.Alignment.ALIGN_OPPOSITE;
            } else {
                alignment = (getGravity() & 3) == 3 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
            }
            Layout.Alignment alignment2 = alignment;
            String str = this.f23776a0;
            if (str == null) {
                str = this.f23774V;
            }
            StaticLayout staticLayout = new StaticLayout(str, this.f23748B0, (((getWidth() - getBottomTextLeftOffset()) - getBottomTextRightOffset()) - getPaddingLeft()) - getPaddingRight(), alignment2, 1.0f, 0.0f, true);
            this.f23750C0 = staticLayout;
            iMax = Math.max(staticLayout.getLineCount(), this.f23771S);
        }
        float f = iMax;
        if (this.f23773U != f) {
            K70 k70 = this.f23756F0;
            if (k70 == null) {
                this.f23756F0 = K70.m3050k(this, "currentBottomLines", f);
            } else {
                k70.cancel();
                this.f23756F0.m3056m(f);
            }
            this.f23756F0.m14963j(false);
        }
        this.f23773U = f;
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m12039d() {
        int i;
        boolean z = true;
        if ((!this.f23794q0 && !this.f23787l0) || (this.f23764L <= 0 && this.f23765M <= 0)) {
            this.f23785j0 = true;
            return;
        }
        Editable text = getText();
        int length = text == null ? 0 : text.length();
        if (length < this.f23764L || ((i = this.f23765M) > 0 && length > i)) {
            z = false;
        }
        this.f23785j0 = z;
    }

    /* JADX INFO: renamed from: e */
    public final void m12040e() {
        int buttonsCount = this.f23797s0 * getButtonsCount();
        int i = 0;
        if (!m12051p()) {
            i = buttonsCount;
            buttonsCount = 0;
        }
        super.setPadding(this.f23759H + this.f23795r + buttonsCount, this.f23755F + this.f23791p, this.f23761I + this.f23798t + i, this.f23757G + this.f23793q);
    }

    /* JADX INFO: renamed from: f */
    public final Bitmap[] m12041f(int i) {
        if (i == -1) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeResource(getResources(), i, options);
        int iMax = Math.max(options.outWidth, options.outHeight);
        int i2 = this.f23796r0;
        options.inSampleSize = iMax > i2 ? iMax / i2 : 1;
        options.inJustDecodeBounds = false;
        return m12042g(BitmapFactory.decodeResource(getResources(), i, options));
    }

    /* JADX INFO: renamed from: g */
    public final Bitmap[] m12042g(Bitmap bitmap) {
        int i;
        if (bitmap == null) {
            return null;
        }
        Bitmap[] bitmapArr = new Bitmap[4];
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int iMax = Math.max(width, height);
        int i2 = this.f23796r0;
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
        int i3 = this.f23753E;
        int i4 = (C1459Rd.m4732s(i3) ? -16777216 : -1979711488) | (i3 & 16777215);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        canvas.drawColor(i4, mode);
        bitmapArr[1] = bitmap.copy(config, true);
        new Canvas(bitmapArr[1]).drawColor(this.f23762J, mode);
        bitmapArr[2] = bitmap.copy(config, true);
        Canvas canvas2 = new Canvas(bitmapArr[2]);
        int i5 = this.f23753E;
        canvas2.drawColor((C1459Rd.m4732s(i5) ? 1275068416 : 1107296256) | (16777215 & i5), mode);
        bitmapArr[3] = bitmap.copy(config, true);
        new Canvas(bitmapArr[3]).drawColor(this.f23763K, mode);
        return bitmapArr;
    }

    public Typeface getAccentTypeface() {
        return this.f23780e0;
    }

    public int getBottomTextSize() {
        return this.f23807z;
    }

    public float getCurrentBottomLines() {
        return this.f23772T;
    }

    @Override // android.widget.TextView
    public CharSequence getError() {
        return this.f23776a0;
    }

    public int getErrorColor() {
        return this.f23763K;
    }

    public float getFloatingLabelFraction() {
        return this.f23777b0;
    }

    public int getFloatingLabelPadding() {
        return this.f23745A;
    }

    public CharSequence getFloatingLabelText() {
        return this.f23781f0;
    }

    public int getFloatingLabelTextColor() {
        return this.f23805y;
    }

    public int getFloatingLabelTextSize() {
        return this.f23803x;
    }

    public float getFocusFraction() {
        return this.f23779d0;
    }

    public String getHelperText() {
        return this.f23774V;
    }

    public int getHelperTextColor() {
        return this.f23775W;
    }

    public int getInnerPaddingBottom() {
        return this.f23757G;
    }

    public int getInnerPaddingLeft() {
        return this.f23759H;
    }

    public int getInnerPaddingRight() {
        return this.f23761I;
    }

    public int getInnerPaddingTop() {
        return this.f23755F;
    }

    public int getMaxCharacters() {
        return this.f23765M;
    }

    public int getMinBottomTextLines() {
        return this.f23771S;
    }

    public int getMinCharacters() {
        return this.f23764L;
    }

    public int getUnderlineColor() {
        return this.f23783h0;
    }

    public List<AbstractC4288fV> getValidators() {
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final Bitmap[] m12043h(Drawable drawable) {
        if (drawable == null) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        int i = this.f23796r0;
        return m12042g(Bitmap.createScaledBitmap(bitmapCreateBitmap, i, i, false));
    }

    /* JADX INFO: renamed from: i */
    public final int m12044i(int i) {
        return Math.round(TypedValue.applyDimension(1, i, getContext().getResources().getDisplayMetrics()));
    }

    /* JADX INFO: renamed from: j */
    public final void m12045j(Context context, AttributeSet attributeSet) {
        int i;
        this.f23796r0 = m12044i(32);
        this.f23797s0 = m12044i(48);
        this.f23799t0 = m12044i(32);
        this.f23747B = getResources().getDimensionPixelSize(2131166541);
        this.f23769Q = getResources().getDimensionPixelSize(2131165282);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6930bh0.f16452a);
        this.f23804x0 = typedArrayObtainStyledAttributes.getColorStateList(26);
        this.f23806y0 = typedArrayObtainStyledAttributes.getColorStateList(27);
        this.f23753E = typedArrayObtainStyledAttributes.getColor(2, -16777216);
        TypedValue typedValue = new TypedValue();
        try {
            try {
                context.getTheme().resolveAttribute(R.attr.colorPrimary, typedValue, true);
                i = typedValue.data;
            } catch (Exception unused) {
                i = this.f23753E;
            }
        } catch (Exception unused2) {
            int identifier = getResources().getIdentifier("colorPrimary", "attr", getContext().getPackageName());
            if (identifier == 0) {
                throw new RuntimeException("colorPrimary not found");
            }
            context.getTheme().resolveAttribute(identifier, typedValue, true);
            i = typedValue.data;
        }
        this.f23762J = typedArrayObtainStyledAttributes.getColor(24, i);
        setFloatingLabelInternal(typedArrayObtainStyledAttributes.getInt(7, 0));
        this.f23763K = typedArrayObtainStyledAttributes.getColor(6, Color.parseColor("#e7492E"));
        this.f23764L = typedArrayObtainStyledAttributes.getInt(23, 0);
        this.f23765M = typedArrayObtainStyledAttributes.getInt(21, 0);
        this.f23766N = typedArrayObtainStyledAttributes.getBoolean(25, false);
        this.f23774V = typedArrayObtainStyledAttributes.getString(14);
        this.f23775W = typedArrayObtainStyledAttributes.getColor(16, -1);
        this.f23771S = typedArrayObtainStyledAttributes.getInt(22, 0);
        String string = typedArrayObtainStyledAttributes.getString(0);
        if (string != null && !isInEditMode()) {
            Typeface typefaceCreateFromAsset = Typeface.createFromAsset(getContext().getAssets(), string);
            this.f23780e0 = typefaceCreateFromAsset;
            this.f23748B0.setTypeface(typefaceCreateFromAsset);
        }
        String string2 = typedArrayObtainStyledAttributes.getString(28);
        if (string2 != null && !isInEditMode()) {
            setTypeface(Typeface.createFromAsset(getContext().getAssets(), string2));
        }
        String string3 = typedArrayObtainStyledAttributes.getString(11);
        this.f23781f0 = string3;
        if (string3 == null) {
            this.f23781f0 = getHint();
        }
        this.f23745A = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, this.f23747B);
        this.f23803x = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, getResources().getDimensionPixelSize(2131166524));
        this.f23805y = typedArrayObtainStyledAttributes.getColor(12, -1);
        this.f23786k0 = typedArrayObtainStyledAttributes.getBoolean(9, true);
        this.f23807z = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, getResources().getDimensionPixelSize(2131165283));
        this.f23782g0 = typedArrayObtainStyledAttributes.getBoolean(17, false);
        this.f23783h0 = typedArrayObtainStyledAttributes.getColor(29, -1);
        this.f23784i0 = typedArrayObtainStyledAttributes.getBoolean(1, false);
        this.f23788m0 = m12041f(typedArrayObtainStyledAttributes.getResourceId(18, -1));
        this.f23789n0 = m12041f(typedArrayObtainStyledAttributes.getResourceId(20, -1));
        this.f23792p0 = typedArrayObtainStyledAttributes.getBoolean(5, false);
        this.f23790o0 = m12041f(2131232816);
        this.f23800u0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(19, m12044i(16));
        this.f23767O = typedArrayObtainStyledAttributes.getBoolean(8, false);
        this.f23768P = typedArrayObtainStyledAttributes.getBoolean(15, false);
        typedArrayObtainStyledAttributes.getBoolean(30, false);
        this.f23787l0 = typedArrayObtainStyledAttributes.getBoolean(4, true);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, new int[]{R.attr.padding, R.attr.paddingLeft, R.attr.paddingTop, R.attr.paddingRight, R.attr.paddingBottom});
        int dimensionPixelSize = typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, 0);
        this.f23759H = typedArrayObtainStyledAttributes2.getDimensionPixelSize(1, dimensionPixelSize);
        this.f23755F = typedArrayObtainStyledAttributes2.getDimensionPixelSize(2, dimensionPixelSize);
        this.f23761I = typedArrayObtainStyledAttributes2.getDimensionPixelSize(3, dimensionPixelSize);
        this.f23757G = typedArrayObtainStyledAttributes2.getDimensionPixelSize(4, dimensionPixelSize);
        typedArrayObtainStyledAttributes2.recycle();
        setBackground(null);
        if (this.f23766N) {
            TransformationMethod transformationMethod = getTransformationMethod();
            setSingleLine();
            setTransformationMethod(transformationMethod);
        }
        m12046k();
        m12047l();
        m12048m();
        addTextChangedListener(new C1309Pd(this, 1));
        ViewOnFocusChangeListenerC6023zW viewOnFocusChangeListenerC6023zW = new ViewOnFocusChangeListenerC6023zW(this);
        this.f23758G0 = viewOnFocusChangeListenerC6023zW;
        super.setOnFocusChangeListener(viewOnFocusChangeListenerC6023zW);
        addTextChangedListener(new C5942yW(this));
        m12039d();
    }

    /* JADX INFO: renamed from: k */
    public final void m12046k() {
        int i = 1;
        boolean z = this.f23764L > 0 || this.f23765M > 0 || this.f23766N || this.f23776a0 != null || this.f23774V != null;
        int i2 = this.f23771S;
        if (i2 > 0) {
            i = i2;
        } else if (!z) {
            i = 0;
        }
        this.f23770R = i;
        this.f23772T = i;
    }

    /* JADX INFO: renamed from: l */
    public final void m12047l() {
        this.f23791p = this.f23749C ? this.f23803x + this.f23745A : this.f23745A;
        float f = this.f23807z;
        TextPaint textPaint = this.f23748B0;
        textPaint.setTextSize(f);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        this.f23793q = ((int) ((fontMetrics.descent - fontMetrics.ascent) * this.f23772T)) + (this.f23782g0 ? this.f23747B : this.f23747B * 2);
        int i = 0;
        this.f23795r = this.f23788m0 == null ? 0 : this.f23797s0 + this.f23800u0;
        if (this.f23789n0 != null) {
            i = this.f23800u0 + this.f23797s0;
        }
        this.f23798t = i;
        m12040e();
    }

    /* JADX INFO: renamed from: m */
    public final void m12048m() {
        if (TextUtils.isEmpty(getText())) {
            m12052q();
        } else {
            Editable text = getText();
            setText((CharSequence) null);
            m12052q();
            setText(text);
            setSelection(text.length());
            this.f23777b0 = 1.0f;
            this.f23778c0 = true;
        }
        m12053r();
    }

    /* JADX INFO: renamed from: n */
    public final boolean m12049n(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int scrollX = getScrollX() + (this.f23788m0 == null ? 0 : this.f23797s0 + this.f23800u0);
        int scrollX2 = getScrollX() + (this.f23789n0 == null ? getWidth() : (getWidth() - this.f23797s0) - this.f23800u0);
        if (!m12051p()) {
            scrollX = scrollX2 - this.f23797s0;
        }
        int height = ((getHeight() + getScrollY()) - getPaddingBottom()) + this.f23747B;
        int i = this.f23799t0;
        int i2 = height - i;
        return x >= ((float) scrollX) && x < ((float) (scrollX + this.f23797s0)) && y >= ((float) i2) && y < ((float) (i2 + i));
    }

    /* JADX INFO: renamed from: o */
    public final boolean m12050o() {
        return this.f23776a0 == null && this.f23785j0;
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f23794q0) {
            return;
        }
        this.f23794q0 = true;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int iM5177a;
        int i2;
        int i3;
        char c;
        char c2;
        int scrollX = getScrollX() + (this.f23788m0 == null ? 0 : this.f23797s0 + this.f23800u0);
        int scrollX2 = getScrollX() + (this.f23789n0 == null ? getWidth() : (getWidth() - this.f23797s0) - this.f23800u0);
        int height = (getHeight() + getScrollY()) - getPaddingBottom();
        Paint paint = this.f23746A0;
        paint.setAlpha(255);
        Bitmap[] bitmapArr = this.f23788m0;
        if (bitmapArr != null) {
            if (!m12050o()) {
                c2 = 3;
            } else if (isEnabled()) {
                c2 = hasFocus() ? (char) 1 : (char) 0;
            } else {
                c2 = 2;
            }
            Bitmap bitmap = bitmapArr[c2];
            int i4 = scrollX - this.f23800u0;
            int i5 = this.f23797s0;
            int width = ((i5 - bitmap.getWidth()) / 2) + (i4 - i5);
            int i6 = this.f23747B + height;
            int i7 = this.f23799t0;
            canvas.drawBitmap(bitmap, width, ((i7 - bitmap.getHeight()) / 2) + (i6 - i7), paint);
        }
        Bitmap[] bitmapArr2 = this.f23789n0;
        if (bitmapArr2 != null) {
            if (!m12050o()) {
                c = 3;
            } else if (isEnabled()) {
                c = hasFocus() ? (char) 1 : (char) 0;
            } else {
                c = 2;
            }
            Bitmap bitmap2 = bitmapArr2[c];
            int width2 = ((this.f23797s0 - bitmap2.getWidth()) / 2) + this.f23800u0 + scrollX2;
            int i8 = this.f23747B + height;
            int i9 = this.f23799t0;
            canvas.drawBitmap(bitmap2, width2, ((i9 - bitmap2.getHeight()) / 2) + (i8 - i9), paint);
        }
        if (hasFocus() && this.f23792p0 && !TextUtils.isEmpty(getText())) {
            paint.setAlpha(255);
            int i10 = m12051p() ? scrollX : scrollX2 - this.f23797s0;
            Bitmap bitmap3 = this.f23790o0[0];
            int width3 = ((this.f23797s0 - bitmap3.getWidth()) / 2) + i10;
            int i11 = this.f23747B + height;
            int i12 = this.f23799t0;
            canvas.drawBitmap(bitmap3, width3, ((i12 - bitmap3.getHeight()) / 2) + (i11 - i12), paint);
        }
        if (this.f23782g0) {
            i = -1;
        } else {
            int i13 = height + this.f23747B;
            if (m12050o()) {
                i3 = i13;
                i = -1;
                if (!isEnabled()) {
                    int i14 = this.f23783h0;
                    if (i14 == -1) {
                        i14 = (this.f23753E & 16777215) | 1140850688;
                    }
                    paint.setColor(i14);
                    float fM12044i = m12044i(1);
                    float f = 0.0f;
                    while (f < getWidth()) {
                        float f2 = scrollX + f;
                        float f3 = fM12044i;
                        canvas.drawRect(f2, i3, f2 + fM12044i, m12044i(1) + i3, this.f23746A0);
                        f = (f3 * 3.0f) + f;
                        fM12044i = f3;
                    }
                } else if (hasFocus()) {
                    paint.setColor(this.f23762J);
                    canvas.drawRect(scrollX, i3, scrollX2, m12044i(2) + i3, this.f23746A0);
                } else {
                    int i15 = this.f23783h0;
                    if (i15 == -1) {
                        i15 = (this.f23753E & 16777215) | 503316480;
                    }
                    paint.setColor(i15);
                    canvas.drawRect(scrollX, i3, scrollX2, m12044i(1) + i3, this.f23746A0);
                }
            } else {
                paint.setColor(this.f23763K);
                i3 = i13;
                i = -1;
                canvas.drawRect(scrollX, i13, scrollX2, m12044i(2) + i13, this.f23746A0);
            }
            height = i3;
        }
        float f4 = this.f23807z;
        TextPaint textPaint = this.f23748B0;
        textPaint.setTextSize(f4);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float f5 = fontMetrics.ascent;
        float f6 = fontMetrics.descent;
        float f7 = (-f5) - f6;
        float f8 = this.f23807z + f5 + f6;
        if ((hasFocus() && (this.f23764L > 0 || this.f23765M > 0)) || !this.f23785j0) {
            textPaint.setColor(this.f23785j0 ? (this.f23753E & 16777215) | 1140850688 : this.f23763K);
            String charactersCounterText = getCharactersCounterText();
            canvas.drawText(charactersCounterText, m12051p() ? scrollX : scrollX2 - textPaint.measureText(charactersCounterText), this.f23747B + height + f7, textPaint);
        }
        if (this.f23750C0 != null && (this.f23776a0 != null || ((this.f23768P || hasFocus()) && !TextUtils.isEmpty(this.f23774V)))) {
            if (this.f23776a0 != null) {
                i2 = this.f23763K;
            } else {
                i2 = this.f23775W;
                if (i2 == i) {
                    i2 = (this.f23753E & 16777215) | 1140850688;
                }
            }
            textPaint.setColor(i2);
            canvas.save();
            if (m12051p()) {
                canvas.translate(scrollX2 - this.f23750C0.getWidth(), (this.f23747B + height) - f8);
            } else {
                canvas.translate(getBottomTextLeftOffset() + scrollX, (this.f23747B + height) - f8);
            }
            this.f23750C0.draw(canvas);
            canvas.restore();
        }
        if (this.f23749C && !TextUtils.isEmpty(this.f23781f0)) {
            textPaint.setTextSize(this.f23803x);
            float f9 = this.f23779d0;
            int i16 = this.f23805y;
            if (i16 == i) {
                i16 = (this.f23753E & 16777215) | 1140850688;
            }
            textPaint.setColor(((Integer) this.f23808z0.evaluate(f9, Integer.valueOf(i16), Integer.valueOf(this.f23762J))).intValue());
            float fMeasureText = textPaint.measureText(this.f23781f0.toString());
            if ((getGravity() & 5) == 5 || m12051p()) {
                iM5177a = (int) (scrollX2 - fMeasureText);
            } else if ((getGravity() & 3) == 3) {
                iM5177a = scrollX;
            } else {
                iM5177a = ((int) C1623Tj.m5177a((getWidth() - getInnerPaddingLeft()) - getInnerPaddingRight(), fMeasureText, 2.0f, getInnerPaddingLeft())) + scrollX;
            }
            int i17 = this.f23745A;
            int scrollY = (int) ((((this.f23755F + this.f23803x) + i17) - (i17 * (this.f23767O ? 1.0f : this.f23777b0))) + getScrollY());
            float f10 = ((this.f23779d0 * 0.74f) + 0.26f) * (this.f23767O ? 1.0f : this.f23777b0) * 255.0f;
            int i18 = this.f23805y;
            textPaint.setAlpha((int) (f10 * (i18 == i ? Color.alpha(i18) / 256.0f : 1.0f)));
            canvas.drawText(this.f23781f0.toString(), iM5177a, scrollY, textPaint);
        }
        if (hasFocus() && this.f23766N && getScrollX() != 0) {
            paint.setColor(m12050o() ? this.f23762J : this.f23763K);
            float f11 = height + this.f23747B;
            if (m12051p()) {
                scrollX = scrollX2;
            }
            int i19 = m12051p() ? -1 : 1;
            int i20 = this.f23769Q;
            float fM12488a = C4260f8.m12488a(i19, i20, 2, scrollX);
            float f12 = i20 / 2;
            canvas.drawCircle(fM12488a, f11 + f12, f12, paint);
            int i21 = this.f23769Q;
            float f13 = (((i19 * i21) * 5) / 2) + scrollX;
            float f14 = i21 / 2;
            canvas.drawCircle(f13, f11 + f14, f14, paint);
            int i22 = this.f23769Q;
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
            m12038c();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f23766N && getScrollX() > 0 && motionEvent.getAction() == 0 && motionEvent.getX() < m12044i(20) && motionEvent.getY() > (getHeight() - this.f23793q) - this.f23757G && motionEvent.getY() < getHeight() - this.f23757G) {
            setSelection(0);
            return false;
        }
        if (hasFocus() && this.f23792p0) {
            int action = motionEvent.getAction();
            if (action != 0) {
                if (action == 1) {
                    if (this.f23802w0) {
                        if (!TextUtils.isEmpty(getText())) {
                            setText((CharSequence) null);
                        }
                        this.f23802w0 = false;
                    }
                    if (this.f23801v0) {
                        this.f23801v0 = false;
                        return true;
                    }
                    this.f23801v0 = false;
                } else if (action != 2) {
                    if (action == 3) {
                        this.f23801v0 = false;
                        this.f23802w0 = false;
                    }
                }
            } else if (m12049n(motionEvent)) {
                this.f23801v0 = true;
                this.f23802w0 = true;
                return true;
            }
            if (this.f23802w0 && !m12049n(motionEvent)) {
                this.f23802w0 = false;
            }
            if (this.f23801v0) {
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @TargetApi(17)
    /* JADX INFO: renamed from: p */
    public final boolean m12051p() {
        return getResources().getConfiguration().getLayoutDirection() == 1;
    }

    /* JADX INFO: renamed from: q */
    public final void m12052q() {
        ColorStateList colorStateList = this.f23806y0;
        if (colorStateList == null) {
            setHintTextColor((this.f23753E & 16777215) | 1140850688);
        } else {
            setHintTextColor(colorStateList);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m12053r() {
        ColorStateList colorStateList = this.f23804x0;
        if (colorStateList != null) {
            setTextColor(colorStateList);
            return;
        }
        int[][] iArr = {new int[]{R.attr.state_enabled}, MultiAutoCompleteTextView.EMPTY_STATE_SET};
        int i = this.f23753E;
        ColorStateList colorStateList2 = new ColorStateList(iArr, new int[]{(i & 16777215) | (-553648128), (i & 16777215) | 1140850688});
        this.f23804x0 = colorStateList2;
        setTextColor(colorStateList2);
    }

    public void setAccentTypeface(Typeface typeface) {
        this.f23780e0 = typeface;
        this.f23748B0.setTypeface(typeface);
        postInvalidate();
    }

    public void setAutoValidate(boolean z) {
        this.f23784i0 = z;
    }

    public void setBaseColor(int i) {
        if (this.f23753E != i) {
            this.f23753E = i;
        }
        m12048m();
        postInvalidate();
    }

    public void setBottomTextSize(int i) {
        this.f23807z = i;
        m12047l();
    }

    public void setCurrentBottomLines(float f) {
        this.f23772T = f;
        m12047l();
    }

    @Override // android.widget.TextView
    public void setError(CharSequence charSequence) {
        this.f23776a0 = charSequence == null ? null : charSequence.toString();
        if (m12038c()) {
            postInvalidate();
        }
    }

    public void setErrorColor(int i) {
        this.f23763K = i;
        postInvalidate();
    }

    public void setFloatingLabel(int i) {
        setFloatingLabelInternal(i);
        m12047l();
    }

    public void setFloatingLabelAlwaysShown(boolean z) {
        this.f23767O = z;
        invalidate();
    }

    public void setFloatingLabelAnimating(boolean z) {
        this.f23786k0 = z;
    }

    public void setFloatingLabelFraction(float f) {
        this.f23777b0 = f;
        invalidate();
    }

    public void setFloatingLabelPadding(int i) {
        this.f23745A = i;
        postInvalidate();
    }

    public void setFloatingLabelText(CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = getHint();
        }
        this.f23781f0 = charSequence;
        postInvalidate();
    }

    public void setFloatingLabelTextColor(int i) {
        this.f23805y = i;
        postInvalidate();
    }

    public void setFloatingLabelTextSize(int i) {
        this.f23803x = i;
        m12047l();
    }

    public void setFocusFraction(float f) {
        this.f23779d0 = f;
        invalidate();
    }

    public void setHelperText(CharSequence charSequence) {
        this.f23774V = charSequence == null ? null : charSequence.toString();
        if (m12038c()) {
            postInvalidate();
        }
    }

    public void setHelperTextAlwaysShown(boolean z) {
        this.f23768P = z;
        invalidate();
    }

    public void setHelperTextColor(int i) {
        this.f23775W = i;
        postInvalidate();
    }

    public void setHideUnderline(boolean z) {
        this.f23782g0 = z;
        m12047l();
        postInvalidate();
    }

    public void setIconLeft(int i) {
        this.f23788m0 = m12041f(i);
        m12047l();
    }

    public void setIconLeft(Bitmap bitmap) {
        this.f23788m0 = m12042g(bitmap);
        m12047l();
    }

    public void setIconLeft(Drawable drawable) {
        this.f23788m0 = m12043h(drawable);
        m12047l();
    }

    public void setIconRight(int i) {
        this.f23789n0 = m12041f(i);
        m12047l();
    }

    public void setIconRight(Bitmap bitmap) {
        this.f23789n0 = m12042g(bitmap);
        m12047l();
    }

    public void setIconRight(Drawable drawable) {
        this.f23789n0 = m12043h(drawable);
        m12047l();
    }

    public void setLengthChecker(AbstractC4188eV abstractC4188eV) {
    }

    public void setMaxCharacters(int i) {
        this.f23765M = i;
        m12046k();
        m12047l();
        postInvalidate();
    }

    public void setMetHintTextColor(int i) {
        this.f23806y0 = ColorStateList.valueOf(i);
        m12052q();
    }

    public void setMetHintTextColor(ColorStateList colorStateList) {
        this.f23806y0 = colorStateList;
        m12052q();
    }

    public void setMetTextColor(int i) {
        this.f23804x0 = ColorStateList.valueOf(i);
        m12053r();
    }

    public void setMetTextColor(ColorStateList colorStateList) {
        this.f23804x0 = colorStateList;
        m12053r();
    }

    public void setMinBottomTextLines(int i) {
        this.f23771S = i;
        m12046k();
        m12047l();
        postInvalidate();
    }

    public void setMinCharacters(int i) {
        this.f23764L = i;
        m12046k();
        m12047l();
        postInvalidate();
    }

    @Override // android.view.View
    public void setOnFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        if (this.f23758G0 == null) {
            super.setOnFocusChangeListener(onFocusChangeListener);
        } else {
            this.f23760H0 = onFocusChangeListener;
        }
    }

    public void setPrimaryColor(int i) {
        this.f23762J = i;
        postInvalidate();
    }

    public void setShowClearButton(boolean z) {
        this.f23792p0 = z;
        m12040e();
    }

    public void setSingleLineEllipsis(boolean z) {
        this.f23766N = z;
        m12046k();
        m12047l();
        postInvalidate();
    }

    public void setUnderlineColor(int i) {
        this.f23783h0 = i;
        postInvalidate();
    }

    public void setValidateOnFocusLost(boolean z) {
    }
}
