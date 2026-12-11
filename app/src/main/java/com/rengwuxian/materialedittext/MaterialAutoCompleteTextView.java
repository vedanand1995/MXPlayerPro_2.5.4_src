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
import android.widget.AutoCompleteTextView;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.util.List;
import p000.AbstractC4188eV;
import p000.AbstractC4288fV;
import p000.C1459Rd;
import p000.C1623Tj;
import p000.C4260f8;
import p000.C4842lW;
import p000.C4917mW;
import p000.C5365rl;
import p000.C6930bh0;
import p000.K70;
import p000.K91;
import p000.ViewOnFocusChangeListenerC5003nW;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class MaterialAutoCompleteTextView extends AppCompatAutoCompleteTextView {

    /* JADX INFO: renamed from: I0 */
    public static final /* synthetic */ int f23612I0 = 0;

    /* JADX INFO: renamed from: A */
    public int f23613A;

    /* JADX INFO: renamed from: A0 */
    public final Paint f23614A0;

    /* JADX INFO: renamed from: B */
    public int f23615B;

    /* JADX INFO: renamed from: B0 */
    public final TextPaint f23616B0;

    /* JADX INFO: renamed from: C */
    public boolean f23617C;

    /* JADX INFO: renamed from: C0 */
    public StaticLayout f23618C0;

    /* JADX INFO: renamed from: D */
    public boolean f23619D;

    /* JADX INFO: renamed from: D0 */
    public K70 f23620D0;

    /* JADX INFO: renamed from: E */
    public int f23621E;

    /* JADX INFO: renamed from: E0 */
    public K70 f23622E0;

    /* JADX INFO: renamed from: F */
    public int f23623F;

    /* JADX INFO: renamed from: F0 */
    public K70 f23624F0;

    /* JADX INFO: renamed from: G */
    public int f23625G;

    /* JADX INFO: renamed from: G0 */
    public ViewOnFocusChangeListenerC5003nW f23626G0;

    /* JADX INFO: renamed from: H */
    public int f23627H;

    /* JADX INFO: renamed from: H0 */
    public View.OnFocusChangeListener f23628H0;

    /* JADX INFO: renamed from: I */
    public int f23629I;

    /* JADX INFO: renamed from: J */
    public int f23630J;

    /* JADX INFO: renamed from: K */
    public int f23631K;

    /* JADX INFO: renamed from: L */
    public int f23632L;

    /* JADX INFO: renamed from: M */
    public int f23633M;

    /* JADX INFO: renamed from: N */
    public boolean f23634N;

    /* JADX INFO: renamed from: O */
    public boolean f23635O;

    /* JADX INFO: renamed from: P */
    public boolean f23636P;

    /* JADX INFO: renamed from: Q */
    public int f23637Q;

    /* JADX INFO: renamed from: R */
    public int f23638R;

    /* JADX INFO: renamed from: S */
    public int f23639S;

    /* JADX INFO: renamed from: T */
    public float f23640T;

    /* JADX INFO: renamed from: U */
    public float f23641U;

    /* JADX INFO: renamed from: V */
    public String f23642V;

    /* JADX INFO: renamed from: W */
    public int f23643W;

    /* JADX INFO: renamed from: a0 */
    public String f23644a0;

    /* JADX INFO: renamed from: b0 */
    public float f23645b0;

    /* JADX INFO: renamed from: c0 */
    public boolean f23646c0;

    /* JADX INFO: renamed from: d0 */
    public float f23647d0;

    /* JADX INFO: renamed from: e0 */
    public Typeface f23648e0;

    /* JADX INFO: renamed from: f0 */
    public CharSequence f23649f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f23650g0;

    /* JADX INFO: renamed from: h0 */
    public int f23651h0;

    /* JADX INFO: renamed from: i0 */
    public boolean f23652i0;

    /* JADX INFO: renamed from: j0 */
    public boolean f23653j0;

    /* JADX INFO: renamed from: k0 */
    public boolean f23654k0;

    /* JADX INFO: renamed from: l0 */
    public boolean f23655l0;

    /* JADX INFO: renamed from: m0 */
    public Bitmap[] f23656m0;

    /* JADX INFO: renamed from: n0 */
    public Bitmap[] f23657n0;

    /* JADX INFO: renamed from: o0 */
    public Bitmap[] f23658o0;

    /* JADX INFO: renamed from: p */
    public int f23659p;

    /* JADX INFO: renamed from: p0 */
    public boolean f23660p0;

    /* JADX INFO: renamed from: q */
    public int f23661q;

    /* JADX INFO: renamed from: q0 */
    public boolean f23662q0;

    /* JADX INFO: renamed from: r */
    public int f23663r;

    /* JADX INFO: renamed from: r0 */
    public int f23664r0;

    /* JADX INFO: renamed from: s0 */
    public int f23665s0;

    /* JADX INFO: renamed from: t */
    public int f23666t;

    /* JADX INFO: renamed from: t0 */
    public int f23667t0;

    /* JADX INFO: renamed from: u0 */
    public int f23668u0;

    /* JADX INFO: renamed from: v0 */
    public boolean f23669v0;

    /* JADX INFO: renamed from: w0 */
    public boolean f23670w0;

    /* JADX INFO: renamed from: x */
    public int f23671x;

    /* JADX INFO: renamed from: x0 */
    public ColorStateList f23672x0;

    /* JADX INFO: renamed from: y */
    public int f23673y;

    /* JADX INFO: renamed from: y0 */
    public ColorStateList f23674y0;

    /* JADX INFO: renamed from: z */
    public int f23675z;

    /* JADX INFO: renamed from: z0 */
    public final K91 f23676z0;

    public MaterialAutoCompleteTextView(Context context) {
        super(context);
        this.f23643W = -1;
        this.f23676z0 = new K91(16);
        this.f23614A0 = new Paint(1);
        this.f23616B0 = new TextPaint(1);
        m12009k(context, null);
    }

    public MaterialAutoCompleteTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23643W = -1;
        this.f23676z0 = new K91(16);
        this.f23614A0 = new Paint(1);
        this.f23616B0 = new TextPaint(1);
        m12009k(context, attributeSet);
    }

    @TargetApi(21)
    public MaterialAutoCompleteTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23643W = -1;
        this.f23676z0 = new K91(16);
        this.f23614A0 = new Paint(1);
        this.f23616B0 = new TextPaint(1);
        m12009k(context, attributeSet);
    }

    private int getBottomEllipsisWidth() {
        if (!this.f23634N) {
            return 0;
        }
        return m12008j(4) + (this.f23637Q * 5);
    }

    private int getBottomTextLeftOffset() {
        return m12015q() ? getCharactersCounterWidth() : getBottomEllipsisWidth();
    }

    private int getBottomTextRightOffset() {
        return m12015q() ? getBottomEllipsisWidth() : getCharactersCounterWidth();
    }

    private int getButtonsCount() {
        return this.f23660p0 ? 1 : 0;
    }

    private String getCharactersCounterText() {
        StringBuilder sb;
        int length;
        StringBuilder sb2;
        int length2;
        if (this.f23632L <= 0) {
            if (m12015q()) {
                sb2 = new StringBuilder();
                sb2.append(this.f23633M);
                sb2.append(" / ");
                length2 = getText().length();
            } else {
                sb2 = new StringBuilder();
                sb2.append(getText().length());
                sb2.append(" / ");
                length2 = this.f23633M;
            }
            sb2.append(length2);
            return sb2.toString();
        }
        if (this.f23633M <= 0) {
            if (!m12015q()) {
                StringBuilder sb3 = new StringBuilder();
                sb3.append(getText().length());
                sb3.append(" / ");
                return C5365rl.m14810e(sb3, this.f23632L, "+");
            }
            return "+" + this.f23632L + " / " + getText().length();
        }
        if (m12015q()) {
            sb = new StringBuilder();
            sb.append(this.f23633M);
            sb.append(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR);
            sb.append(this.f23632L);
            sb.append(" / ");
            length = getText().length();
        } else {
            sb = new StringBuilder();
            sb.append(getText().length());
            sb.append(" / ");
            sb.append(this.f23632L);
            sb.append(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR);
            length = this.f23633M;
        }
        sb.append(length);
        return sb.toString();
    }

    private int getCharactersCounterWidth() {
        if (this.f23632L > 0 || this.f23633M > 0) {
            return (int) this.f23616B0.measureText(getCharactersCounterText());
        }
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public K70 getLabelAnimator() {
        if (this.f23620D0 == null) {
            this.f23620D0 = K70.m3050k(this, "floatingLabelFraction", 0.0f, 1.0f);
        }
        this.f23620D0.m3055l(this.f23654k0 ? 300L : 0L);
        return this.f23620D0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public K70 getLabelFocusAnimator() {
        if (this.f23622E0 == null) {
            this.f23622E0 = K70.m3050k(this, "focusFraction", 0.0f, 1.0f);
        }
        return this.f23622E0;
    }

    private void setFloatingLabelInternal(int i) {
        if (i == 1) {
            this.f23617C = true;
            this.f23619D = false;
        } else if (i != 2) {
            this.f23617C = false;
            this.f23619D = false;
        } else {
            this.f23617C = true;
            this.f23619D = true;
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m12002d() {
        Layout.Alignment alignment;
        int iMax;
        if (getWidth() == 0) {
            return false;
        }
        this.f23616B0.setTextSize(this.f23675z);
        if (this.f23644a0 == null && this.f23642V == null) {
            iMax = this.f23638R;
        } else {
            if ((getGravity() & 5) == 5 || m12015q()) {
                alignment = Layout.Alignment.ALIGN_OPPOSITE;
            } else {
                alignment = (getGravity() & 3) == 3 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
            }
            Layout.Alignment alignment2 = alignment;
            String str = this.f23644a0;
            if (str == null) {
                str = this.f23642V;
            }
            StaticLayout staticLayout = new StaticLayout(str, this.f23616B0, (((getWidth() - getBottomTextLeftOffset()) - getBottomTextRightOffset()) - getPaddingLeft()) - getPaddingRight(), alignment2, 1.0f, 0.0f, true);
            this.f23618C0 = staticLayout;
            iMax = Math.max(staticLayout.getLineCount(), this.f23639S);
        }
        float f = iMax;
        if (this.f23641U != f) {
            K70 k70 = this.f23624F0;
            if (k70 == null) {
                this.f23624F0 = K70.m3050k(this, "currentBottomLines", f);
            } else {
                k70.cancel();
                this.f23624F0.m3056m(f);
            }
            this.f23624F0.m14963j(false);
        }
        this.f23641U = f;
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final void m12003e() {
        int i;
        boolean z = true;
        if ((!this.f23662q0 && !this.f23655l0) || (this.f23632L <= 0 && this.f23633M <= 0)) {
            this.f23653j0 = true;
            return;
        }
        Editable text = getText();
        int length = text == null ? 0 : text.length();
        if (length < this.f23632L || ((i = this.f23633M) > 0 && length > i)) {
            z = false;
        }
        this.f23653j0 = z;
    }

    /* JADX INFO: renamed from: f */
    public final void m12004f() {
        int buttonsCount = this.f23665s0 * getButtonsCount();
        int i = 0;
        if (!m12015q()) {
            i = buttonsCount;
            buttonsCount = 0;
        }
        super.setPadding(this.f23627H + this.f23663r + buttonsCount, this.f23623F + this.f23659p, this.f23629I + this.f23666t + i, this.f23625G + this.f23661q);
    }

    /* JADX INFO: renamed from: g */
    public final Bitmap[] m12005g(int i) {
        if (i == -1) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeResource(getResources(), i, options);
        int iMax = Math.max(options.outWidth, options.outHeight);
        int i2 = this.f23664r0;
        options.inSampleSize = iMax > i2 ? iMax / i2 : 1;
        options.inJustDecodeBounds = false;
        return m12006h(BitmapFactory.decodeResource(getResources(), i, options));
    }

    public Typeface getAccentTypeface() {
        return this.f23648e0;
    }

    public int getBottomTextSize() {
        return this.f23675z;
    }

    public float getCurrentBottomLines() {
        return this.f23640T;
    }

    @Override // android.widget.TextView
    public CharSequence getError() {
        return this.f23644a0;
    }

    public int getErrorColor() {
        return this.f23631K;
    }

    public float getFloatingLabelFraction() {
        return this.f23645b0;
    }

    public int getFloatingLabelPadding() {
        return this.f23613A;
    }

    public CharSequence getFloatingLabelText() {
        return this.f23649f0;
    }

    public int getFloatingLabelTextColor() {
        return this.f23673y;
    }

    public int getFloatingLabelTextSize() {
        return this.f23671x;
    }

    public float getFocusFraction() {
        return this.f23647d0;
    }

    public String getHelperText() {
        return this.f23642V;
    }

    public int getHelperTextColor() {
        return this.f23643W;
    }

    public int getInnerPaddingBottom() {
        return this.f23625G;
    }

    public int getInnerPaddingLeft() {
        return this.f23627H;
    }

    public int getInnerPaddingRight() {
        return this.f23629I;
    }

    public int getInnerPaddingTop() {
        return this.f23623F;
    }

    public int getMaxCharacters() {
        return this.f23633M;
    }

    public int getMinBottomTextLines() {
        return this.f23639S;
    }

    public int getMinCharacters() {
        return this.f23632L;
    }

    public int getUnderlineColor() {
        return this.f23651h0;
    }

    public List<AbstractC4288fV> getValidators() {
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final Bitmap[] m12006h(Bitmap bitmap) {
        int i;
        if (bitmap == null) {
            return null;
        }
        Bitmap[] bitmapArr = new Bitmap[4];
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int iMax = Math.max(width, height);
        int i2 = this.f23664r0;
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
        int i3 = this.f23621E;
        int i4 = (C1459Rd.m4732s(i3) ? -16777216 : -1979711488) | (i3 & 16777215);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        canvas.drawColor(i4, mode);
        bitmapArr[1] = bitmap.copy(config, true);
        new Canvas(bitmapArr[1]).drawColor(this.f23630J, mode);
        bitmapArr[2] = bitmap.copy(config, true);
        Canvas canvas2 = new Canvas(bitmapArr[2]);
        int i5 = this.f23621E;
        canvas2.drawColor((C1459Rd.m4732s(i5) ? 1275068416 : 1107296256) | (16777215 & i5), mode);
        bitmapArr[3] = bitmap.copy(config, true);
        new Canvas(bitmapArr[3]).drawColor(this.f23631K, mode);
        return bitmapArr;
    }

    /* JADX INFO: renamed from: i */
    public final Bitmap[] m12007i(Drawable drawable) {
        if (drawable == null) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        int i = this.f23664r0;
        return m12006h(Bitmap.createScaledBitmap(bitmapCreateBitmap, i, i, false));
    }

    /* JADX INFO: renamed from: j */
    public final int m12008j(int i) {
        return Math.round(TypedValue.applyDimension(1, i, getContext().getResources().getDisplayMetrics()));
    }

    /* JADX INFO: renamed from: k */
    public final void m12009k(Context context, AttributeSet attributeSet) {
        int i;
        this.f23664r0 = m12008j(32);
        this.f23665s0 = m12008j(48);
        this.f23667t0 = m12008j(32);
        this.f23615B = getResources().getDimensionPixelSize(2131166541);
        this.f23637Q = getResources().getDimensionPixelSize(2131165282);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6930bh0.f16452a);
        this.f23672x0 = typedArrayObtainStyledAttributes.getColorStateList(26);
        this.f23674y0 = typedArrayObtainStyledAttributes.getColorStateList(27);
        this.f23621E = typedArrayObtainStyledAttributes.getColor(2, -16777216);
        TypedValue typedValue = new TypedValue();
        try {
            try {
                context.getTheme().resolveAttribute(R.attr.colorPrimary, typedValue, true);
                i = typedValue.data;
            } catch (Exception unused) {
                i = this.f23621E;
            }
        } catch (Exception unused2) {
            int identifier = getResources().getIdentifier("colorPrimary", "attr", getContext().getPackageName());
            if (identifier == 0) {
                throw new RuntimeException("colorPrimary not found");
            }
            context.getTheme().resolveAttribute(identifier, typedValue, true);
            i = typedValue.data;
        }
        this.f23630J = typedArrayObtainStyledAttributes.getColor(24, i);
        setFloatingLabelInternal(typedArrayObtainStyledAttributes.getInt(7, 0));
        this.f23631K = typedArrayObtainStyledAttributes.getColor(6, Color.parseColor("#e7492E"));
        this.f23632L = typedArrayObtainStyledAttributes.getInt(23, 0);
        this.f23633M = typedArrayObtainStyledAttributes.getInt(21, 0);
        this.f23634N = typedArrayObtainStyledAttributes.getBoolean(25, false);
        this.f23642V = typedArrayObtainStyledAttributes.getString(14);
        this.f23643W = typedArrayObtainStyledAttributes.getColor(16, -1);
        this.f23639S = typedArrayObtainStyledAttributes.getInt(22, 0);
        String string = typedArrayObtainStyledAttributes.getString(0);
        if (string != null && !isInEditMode()) {
            Typeface typefaceCreateFromAsset = Typeface.createFromAsset(getContext().getAssets(), string);
            this.f23648e0 = typefaceCreateFromAsset;
            this.f23616B0.setTypeface(typefaceCreateFromAsset);
        }
        String string2 = typedArrayObtainStyledAttributes.getString(28);
        if (string2 != null && !isInEditMode()) {
            setTypeface(Typeface.createFromAsset(getContext().getAssets(), string2));
        }
        String string3 = typedArrayObtainStyledAttributes.getString(11);
        this.f23649f0 = string3;
        if (string3 == null) {
            this.f23649f0 = getHint();
        }
        this.f23613A = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, this.f23615B);
        this.f23671x = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, getResources().getDimensionPixelSize(2131166524));
        this.f23673y = typedArrayObtainStyledAttributes.getColor(12, -1);
        this.f23654k0 = typedArrayObtainStyledAttributes.getBoolean(9, true);
        this.f23675z = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, getResources().getDimensionPixelSize(2131165283));
        this.f23650g0 = typedArrayObtainStyledAttributes.getBoolean(17, false);
        this.f23651h0 = typedArrayObtainStyledAttributes.getColor(29, -1);
        this.f23652i0 = typedArrayObtainStyledAttributes.getBoolean(1, false);
        this.f23656m0 = m12005g(typedArrayObtainStyledAttributes.getResourceId(18, -1));
        this.f23657n0 = m12005g(typedArrayObtainStyledAttributes.getResourceId(20, -1));
        this.f23660p0 = typedArrayObtainStyledAttributes.getBoolean(5, false);
        this.f23658o0 = m12005g(2131232816);
        this.f23668u0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(19, m12008j(16));
        this.f23635O = typedArrayObtainStyledAttributes.getBoolean(8, false);
        this.f23636P = typedArrayObtainStyledAttributes.getBoolean(15, false);
        typedArrayObtainStyledAttributes.getBoolean(30, false);
        this.f23655l0 = typedArrayObtainStyledAttributes.getBoolean(4, true);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, new int[]{R.attr.padding, R.attr.paddingLeft, R.attr.paddingTop, R.attr.paddingRight, R.attr.paddingBottom});
        int dimensionPixelSize = typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, 0);
        this.f23627H = typedArrayObtainStyledAttributes2.getDimensionPixelSize(1, dimensionPixelSize);
        this.f23623F = typedArrayObtainStyledAttributes2.getDimensionPixelSize(2, dimensionPixelSize);
        this.f23629I = typedArrayObtainStyledAttributes2.getDimensionPixelSize(3, dimensionPixelSize);
        this.f23625G = typedArrayObtainStyledAttributes2.getDimensionPixelSize(4, dimensionPixelSize);
        typedArrayObtainStyledAttributes2.recycle();
        setBackground(null);
        if (this.f23634N) {
            TransformationMethod transformationMethod = getTransformationMethod();
            setSingleLine();
            setTransformationMethod(transformationMethod);
        }
        m12010l();
        m12011m();
        m12012n();
        addTextChangedListener(new C4917mW(0, this));
        ViewOnFocusChangeListenerC5003nW viewOnFocusChangeListenerC5003nW = new ViewOnFocusChangeListenerC5003nW(this);
        this.f23626G0 = viewOnFocusChangeListenerC5003nW;
        super.setOnFocusChangeListener(viewOnFocusChangeListenerC5003nW);
        addTextChangedListener(new C4842lW(0, this));
        m12003e();
    }

    /* JADX INFO: renamed from: l */
    public final void m12010l() {
        int i = 1;
        boolean z = this.f23632L > 0 || this.f23633M > 0 || this.f23634N || this.f23644a0 != null || this.f23642V != null;
        int i2 = this.f23639S;
        if (i2 > 0) {
            i = i2;
        } else if (!z) {
            i = 0;
        }
        this.f23638R = i;
        this.f23640T = i;
    }

    /* JADX INFO: renamed from: m */
    public final void m12011m() {
        this.f23659p = this.f23617C ? this.f23671x + this.f23613A : this.f23613A;
        float f = this.f23675z;
        TextPaint textPaint = this.f23616B0;
        textPaint.setTextSize(f);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        this.f23661q = ((int) ((fontMetrics.descent - fontMetrics.ascent) * this.f23640T)) + (this.f23650g0 ? this.f23615B : this.f23615B * 2);
        int i = 0;
        this.f23663r = this.f23656m0 == null ? 0 : this.f23665s0 + this.f23668u0;
        if (this.f23657n0 != null) {
            i = this.f23668u0 + this.f23665s0;
        }
        this.f23666t = i;
        m12004f();
    }

    /* JADX INFO: renamed from: n */
    public final void m12012n() {
        if (TextUtils.isEmpty(getText())) {
            m12016r();
        } else {
            Editable text = getText();
            setText((CharSequence) null);
            m12016r();
            setText(text);
            setSelection(text.length());
            this.f23645b0 = 1.0f;
            this.f23646c0 = true;
        }
        m12017s();
    }

    /* JADX INFO: renamed from: o */
    public final boolean m12013o(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int scrollX = getScrollX() + (this.f23656m0 == null ? 0 : this.f23665s0 + this.f23668u0);
        int scrollX2 = getScrollX() + (this.f23657n0 == null ? getWidth() : (getWidth() - this.f23665s0) - this.f23668u0);
        if (!m12015q()) {
            scrollX = scrollX2 - this.f23665s0;
        }
        int height = ((getHeight() + getScrollY()) - getPaddingBottom()) + this.f23615B;
        int i = this.f23667t0;
        int i2 = height - i;
        return x >= ((float) scrollX) && x < ((float) (scrollX + this.f23665s0)) && y >= ((float) i2) && y < ((float) (i2 + i));
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f23662q0) {
            return;
        }
        this.f23662q0 = true;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int iM5177a;
        int i2;
        int i3;
        char c;
        char c2;
        int scrollX = getScrollX() + (this.f23656m0 == null ? 0 : this.f23665s0 + this.f23668u0);
        int scrollX2 = getScrollX() + (this.f23657n0 == null ? getWidth() : (getWidth() - this.f23665s0) - this.f23668u0);
        int height = (getHeight() + getScrollY()) - getPaddingBottom();
        Paint paint = this.f23614A0;
        paint.setAlpha(255);
        Bitmap[] bitmapArr = this.f23656m0;
        if (bitmapArr != null) {
            if (!m12014p()) {
                c2 = 3;
            } else if (isEnabled()) {
                c2 = hasFocus() ? (char) 1 : (char) 0;
            } else {
                c2 = 2;
            }
            Bitmap bitmap = bitmapArr[c2];
            int i4 = scrollX - this.f23668u0;
            int i5 = this.f23665s0;
            int width = ((i5 - bitmap.getWidth()) / 2) + (i4 - i5);
            int i6 = this.f23615B + height;
            int i7 = this.f23667t0;
            canvas.drawBitmap(bitmap, width, ((i7 - bitmap.getHeight()) / 2) + (i6 - i7), paint);
        }
        Bitmap[] bitmapArr2 = this.f23657n0;
        if (bitmapArr2 != null) {
            if (!m12014p()) {
                c = 3;
            } else if (isEnabled()) {
                c = hasFocus() ? (char) 1 : (char) 0;
            } else {
                c = 2;
            }
            Bitmap bitmap2 = bitmapArr2[c];
            int width2 = ((this.f23665s0 - bitmap2.getWidth()) / 2) + this.f23668u0 + scrollX2;
            int i8 = this.f23615B + height;
            int i9 = this.f23667t0;
            canvas.drawBitmap(bitmap2, width2, ((i9 - bitmap2.getHeight()) / 2) + (i8 - i9), paint);
        }
        if (hasFocus() && this.f23660p0 && !TextUtils.isEmpty(getText())) {
            paint.setAlpha(255);
            int i10 = m12015q() ? scrollX : scrollX2 - this.f23665s0;
            Bitmap bitmap3 = this.f23658o0[0];
            int width3 = ((this.f23665s0 - bitmap3.getWidth()) / 2) + i10;
            int i11 = this.f23615B + height;
            int i12 = this.f23667t0;
            canvas.drawBitmap(bitmap3, width3, ((i12 - bitmap3.getHeight()) / 2) + (i11 - i12), paint);
        }
        if (this.f23650g0) {
            i = -1;
        } else {
            int i13 = height + this.f23615B;
            if (m12014p()) {
                i3 = i13;
                i = -1;
                if (!isEnabled()) {
                    int i14 = this.f23651h0;
                    if (i14 == -1) {
                        i14 = (this.f23621E & 16777215) | 1140850688;
                    }
                    paint.setColor(i14);
                    float fM12008j = m12008j(1);
                    float f = 0.0f;
                    while (f < getWidth()) {
                        float f2 = scrollX + f;
                        float f3 = fM12008j;
                        canvas.drawRect(f2, i3, f2 + fM12008j, m12008j(1) + i3, this.f23614A0);
                        f = (f3 * 3.0f) + f;
                        fM12008j = f3;
                    }
                } else if (hasFocus()) {
                    paint.setColor(this.f23630J);
                    canvas.drawRect(scrollX, i3, scrollX2, m12008j(2) + i3, this.f23614A0);
                } else {
                    int i15 = this.f23651h0;
                    if (i15 == -1) {
                        i15 = (this.f23621E & 16777215) | 503316480;
                    }
                    paint.setColor(i15);
                    canvas.drawRect(scrollX, i3, scrollX2, m12008j(1) + i3, this.f23614A0);
                }
            } else {
                paint.setColor(this.f23631K);
                i3 = i13;
                i = -1;
                canvas.drawRect(scrollX, i13, scrollX2, m12008j(2) + i13, this.f23614A0);
            }
            height = i3;
        }
        float f4 = this.f23675z;
        TextPaint textPaint = this.f23616B0;
        textPaint.setTextSize(f4);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float f5 = fontMetrics.ascent;
        float f6 = fontMetrics.descent;
        float f7 = (-f5) - f6;
        float f8 = this.f23675z + f5 + f6;
        if ((hasFocus() && (this.f23632L > 0 || this.f23633M > 0)) || !this.f23653j0) {
            textPaint.setColor(this.f23653j0 ? (this.f23621E & 16777215) | 1140850688 : this.f23631K);
            String charactersCounterText = getCharactersCounterText();
            canvas.drawText(charactersCounterText, m12015q() ? scrollX : scrollX2 - textPaint.measureText(charactersCounterText), this.f23615B + height + f7, textPaint);
        }
        if (this.f23618C0 != null && (this.f23644a0 != null || ((this.f23636P || hasFocus()) && !TextUtils.isEmpty(this.f23642V)))) {
            if (this.f23644a0 != null) {
                i2 = this.f23631K;
            } else {
                i2 = this.f23643W;
                if (i2 == i) {
                    i2 = (this.f23621E & 16777215) | 1140850688;
                }
            }
            textPaint.setColor(i2);
            canvas.save();
            if (m12015q()) {
                canvas.translate(scrollX2 - this.f23618C0.getWidth(), (this.f23615B + height) - f8);
            } else {
                canvas.translate(getBottomTextLeftOffset() + scrollX, (this.f23615B + height) - f8);
            }
            this.f23618C0.draw(canvas);
            canvas.restore();
        }
        if (this.f23617C && !TextUtils.isEmpty(this.f23649f0)) {
            textPaint.setTextSize(this.f23671x);
            float f9 = this.f23647d0;
            int i16 = this.f23673y;
            if (i16 == i) {
                i16 = (this.f23621E & 16777215) | 1140850688;
            }
            textPaint.setColor(((Integer) this.f23676z0.evaluate(f9, Integer.valueOf(i16), Integer.valueOf(this.f23630J))).intValue());
            float fMeasureText = textPaint.measureText(this.f23649f0.toString());
            if ((getGravity() & 5) == 5 || m12015q()) {
                iM5177a = (int) (scrollX2 - fMeasureText);
            } else if ((getGravity() & 3) == 3) {
                iM5177a = scrollX;
            } else {
                iM5177a = ((int) C1623Tj.m5177a((getWidth() - getInnerPaddingLeft()) - getInnerPaddingRight(), fMeasureText, 2.0f, getInnerPaddingLeft())) + scrollX;
            }
            int i17 = this.f23613A;
            int scrollY = (int) ((((this.f23623F + this.f23671x) + i17) - (i17 * (this.f23635O ? 1.0f : this.f23645b0))) + getScrollY());
            float f10 = ((this.f23647d0 * 0.74f) + 0.26f) * (this.f23635O ? 1.0f : this.f23645b0) * 255.0f;
            int i18 = this.f23673y;
            textPaint.setAlpha((int) (f10 * (i18 == i ? Color.alpha(i18) / 256.0f : 1.0f)));
            canvas.drawText(this.f23649f0.toString(), iM5177a, scrollY, textPaint);
        }
        if (hasFocus() && this.f23634N && getScrollX() != 0) {
            paint.setColor(m12014p() ? this.f23630J : this.f23631K);
            float f11 = height + this.f23615B;
            if (m12015q()) {
                scrollX = scrollX2;
            }
            int i19 = m12015q() ? -1 : 1;
            int i20 = this.f23637Q;
            float fM12488a = C4260f8.m12488a(i19, i20, 2, scrollX);
            float f12 = i20 / 2;
            canvas.drawCircle(fM12488a, f11 + f12, f12, paint);
            int i21 = this.f23637Q;
            float f13 = (((i19 * i21) * 5) / 2) + scrollX;
            float f14 = i21 / 2;
            canvas.drawCircle(f13, f11 + f14, f14, paint);
            int i22 = this.f23637Q;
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
            m12002d();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f23634N && getScrollX() > 0 && motionEvent.getAction() == 0 && motionEvent.getX() < m12008j(20) && motionEvent.getY() > (getHeight() - this.f23661q) - this.f23625G && motionEvent.getY() < getHeight() - this.f23625G) {
            setSelection(0);
            return false;
        }
        if (hasFocus() && this.f23660p0) {
            int action = motionEvent.getAction();
            if (action != 0) {
                if (action == 1) {
                    if (this.f23670w0) {
                        if (!TextUtils.isEmpty(getText())) {
                            setText((CharSequence) null);
                        }
                        this.f23670w0 = false;
                    }
                    if (this.f23669v0) {
                        this.f23669v0 = false;
                        return true;
                    }
                    this.f23669v0 = false;
                } else if (action != 2) {
                    if (action == 3) {
                        this.f23669v0 = false;
                        this.f23670w0 = false;
                    }
                }
            } else if (m12013o(motionEvent)) {
                this.f23669v0 = true;
                this.f23670w0 = true;
                return true;
            }
            if (this.f23670w0 && !m12013o(motionEvent)) {
                this.f23670w0 = false;
            }
            if (this.f23669v0) {
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m12014p() {
        return this.f23644a0 == null && this.f23653j0;
    }

    @TargetApi(17)
    /* JADX INFO: renamed from: q */
    public final boolean m12015q() {
        return getResources().getConfiguration().getLayoutDirection() == 1;
    }

    /* JADX INFO: renamed from: r */
    public final void m12016r() {
        ColorStateList colorStateList = this.f23674y0;
        if (colorStateList == null) {
            setHintTextColor((this.f23621E & 16777215) | 1140850688);
        } else {
            setHintTextColor(colorStateList);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m12017s() {
        ColorStateList colorStateList = this.f23672x0;
        if (colorStateList != null) {
            setTextColor(colorStateList);
            return;
        }
        int[][] iArr = {new int[]{R.attr.state_enabled}, AutoCompleteTextView.EMPTY_STATE_SET};
        int i = this.f23621E;
        ColorStateList colorStateList2 = new ColorStateList(iArr, new int[]{(i & 16777215) | (-553648128), (i & 16777215) | 1140850688});
        this.f23672x0 = colorStateList2;
        setTextColor(colorStateList2);
    }

    public void setAccentTypeface(Typeface typeface) {
        this.f23648e0 = typeface;
        this.f23616B0.setTypeface(typeface);
        postInvalidate();
    }

    public void setAutoValidate(boolean z) {
        this.f23652i0 = z;
    }

    public void setBaseColor(int i) {
        if (this.f23621E != i) {
            this.f23621E = i;
        }
        m12012n();
        postInvalidate();
    }

    public void setBottomTextSize(int i) {
        this.f23675z = i;
        m12011m();
    }

    public void setCurrentBottomLines(float f) {
        this.f23640T = f;
        m12011m();
    }

    @Override // android.widget.TextView
    public void setError(CharSequence charSequence) {
        this.f23644a0 = charSequence == null ? null : charSequence.toString();
        if (m12002d()) {
            postInvalidate();
        }
    }

    public void setErrorColor(int i) {
        this.f23631K = i;
        postInvalidate();
    }

    public void setFloatingLabel(int i) {
        setFloatingLabelInternal(i);
        m12011m();
    }

    public void setFloatingLabelAlwaysShown(boolean z) {
        this.f23635O = z;
        invalidate();
    }

    public void setFloatingLabelAnimating(boolean z) {
        this.f23654k0 = z;
    }

    public void setFloatingLabelFraction(float f) {
        this.f23645b0 = f;
        invalidate();
    }

    public void setFloatingLabelPadding(int i) {
        this.f23613A = i;
        postInvalidate();
    }

    public void setFloatingLabelText(CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = getHint();
        }
        this.f23649f0 = charSequence;
        postInvalidate();
    }

    public void setFloatingLabelTextColor(int i) {
        this.f23673y = i;
        postInvalidate();
    }

    public void setFloatingLabelTextSize(int i) {
        this.f23671x = i;
        m12011m();
    }

    public void setFocusFraction(float f) {
        this.f23647d0 = f;
        invalidate();
    }

    public void setHelperText(CharSequence charSequence) {
        this.f23642V = charSequence == null ? null : charSequence.toString();
        if (m12002d()) {
            postInvalidate();
        }
    }

    public void setHelperTextAlwaysShown(boolean z) {
        this.f23636P = z;
        invalidate();
    }

    public void setHelperTextColor(int i) {
        this.f23643W = i;
        postInvalidate();
    }

    public void setHideUnderline(boolean z) {
        this.f23650g0 = z;
        m12011m();
        postInvalidate();
    }

    public void setIconLeft(int i) {
        this.f23656m0 = m12005g(i);
        m12011m();
    }

    public void setIconLeft(Bitmap bitmap) {
        this.f23656m0 = m12006h(bitmap);
        m12011m();
    }

    public void setIconLeft(Drawable drawable) {
        this.f23656m0 = m12007i(drawable);
        m12011m();
    }

    public void setIconRight(int i) {
        this.f23657n0 = m12005g(i);
        m12011m();
    }

    public void setIconRight(Bitmap bitmap) {
        this.f23657n0 = m12006h(bitmap);
        m12011m();
    }

    public void setIconRight(Drawable drawable) {
        this.f23657n0 = m12007i(drawable);
        m12011m();
    }

    public void setLengthChecker(AbstractC4188eV abstractC4188eV) {
    }

    public void setMaxCharacters(int i) {
        this.f23633M = i;
        m12010l();
        m12011m();
        postInvalidate();
    }

    public void setMetHintTextColor(int i) {
        this.f23674y0 = ColorStateList.valueOf(i);
        m12016r();
    }

    public void setMetHintTextColor(ColorStateList colorStateList) {
        this.f23674y0 = colorStateList;
        m12016r();
    }

    public void setMetTextColor(int i) {
        this.f23672x0 = ColorStateList.valueOf(i);
        m12017s();
    }

    public void setMetTextColor(ColorStateList colorStateList) {
        this.f23672x0 = colorStateList;
        m12017s();
    }

    public void setMinBottomTextLines(int i) {
        this.f23639S = i;
        m12010l();
        m12011m();
        postInvalidate();
    }

    public void setMinCharacters(int i) {
        this.f23632L = i;
        m12010l();
        m12011m();
        postInvalidate();
    }

    @Override // android.view.View
    public void setOnFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        if (this.f23626G0 == null) {
            super.setOnFocusChangeListener(onFocusChangeListener);
        } else {
            this.f23628H0 = onFocusChangeListener;
        }
    }

    public void setPrimaryColor(int i) {
        this.f23630J = i;
        postInvalidate();
    }

    public void setShowClearButton(boolean z) {
        this.f23660p0 = z;
        m12004f();
    }

    public void setSingleLineEllipsis(boolean z) {
        this.f23634N = z;
        m12010l();
        m12011m();
        postInvalidate();
    }

    public void setUnderlineColor(int i) {
        this.f23651h0 = i;
        postInvalidate();
    }

    public void setValidateOnFocusLost(boolean z) {
    }
}
