package androidx.appcompat.widget;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.util.Property;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import androidx.emoji2.text.C2473c;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import p000.C0311Du;
import p000.C1195O5;
import p000.C1251Ou;
import p000.C1734V5;
import p000.C4887m3;
import p000.C5120om;
import p000.C6798Zv0;
import p000.C6799Zw0;
import p000.C6827aE0;
import p000.C6973cE0;
import p000.C7733mh0;
import p000.C7748mw0;
import p000.CE0;
import p000.NR0;
import p000.TE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SwitchCompat extends CompoundButton {

    /* JADX INFO: renamed from: j0 */
    public static final C2354a f13097j0 = new C2354a(Float.class, "thumbPos");

    /* JADX INFO: renamed from: k0 */
    public static final int[] f13098k0 = {R.attr.state_checked};

    /* JADX INFO: renamed from: A */
    public int f13099A;

    /* JADX INFO: renamed from: B */
    public int f13100B;

    /* JADX INFO: renamed from: C */
    public boolean f13101C;

    /* JADX INFO: renamed from: D */
    public CharSequence f13102D;

    /* JADX INFO: renamed from: E */
    public CharSequence f13103E;

    /* JADX INFO: renamed from: F */
    public CharSequence f13104F;

    /* JADX INFO: renamed from: G */
    public CharSequence f13105G;

    /* JADX INFO: renamed from: H */
    public boolean f13106H;

    /* JADX INFO: renamed from: I */
    public int f13107I;

    /* JADX INFO: renamed from: J */
    public final int f13108J;

    /* JADX INFO: renamed from: K */
    public float f13109K;

    /* JADX INFO: renamed from: L */
    public float f13110L;

    /* JADX INFO: renamed from: M */
    public final VelocityTracker f13111M;

    /* JADX INFO: renamed from: N */
    public final int f13112N;

    /* JADX INFO: renamed from: O */
    public float f13113O;

    /* JADX INFO: renamed from: P */
    public int f13114P;

    /* JADX INFO: renamed from: Q */
    public int f13115Q;

    /* JADX INFO: renamed from: R */
    public int f13116R;

    /* JADX INFO: renamed from: S */
    public int f13117S;

    /* JADX INFO: renamed from: T */
    public int f13118T;

    /* JADX INFO: renamed from: U */
    public int f13119U;

    /* JADX INFO: renamed from: V */
    public int f13120V;

    /* JADX INFO: renamed from: W */
    public boolean f13121W;

    /* JADX INFO: renamed from: a0 */
    public final TextPaint f13122a0;

    /* JADX INFO: renamed from: b0 */
    public final ColorStateList f13123b0;

    /* JADX INFO: renamed from: c0 */
    public StaticLayout f13124c0;

    /* JADX INFO: renamed from: d */
    public Drawable f13125d;

    /* JADX INFO: renamed from: d0 */
    public StaticLayout f13126d0;

    /* JADX INFO: renamed from: e */
    public ColorStateList f13127e;

    /* JADX INFO: renamed from: e0 */
    public final C4887m3 f13128e0;

    /* JADX INFO: renamed from: f0 */
    public ObjectAnimator f13129f0;

    /* JADX INFO: renamed from: g0 */
    public C1195O5 f13130g0;

    /* JADX INFO: renamed from: h0 */
    public C2355b f13131h0;

    /* JADX INFO: renamed from: i0 */
    public final Rect f13132i0;

    /* JADX INFO: renamed from: k */
    public PorterDuff.Mode f13133k;

    /* JADX INFO: renamed from: n */
    public boolean f13134n;

    /* JADX INFO: renamed from: p */
    public boolean f13135p;

    /* JADX INFO: renamed from: q */
    public Drawable f13136q;

    /* JADX INFO: renamed from: r */
    public ColorStateList f13137r;

    /* JADX INFO: renamed from: t */
    public PorterDuff.Mode f13138t;

    /* JADX INFO: renamed from: x */
    public boolean f13139x;

    /* JADX INFO: renamed from: y */
    public boolean f13140y;

    /* JADX INFO: renamed from: z */
    public int f13141z;

    /* JADX INFO: renamed from: androidx.appcompat.widget.SwitchCompat$a */
    public class C2354a extends Property<SwitchCompat, Float> {
        @Override // android.util.Property
        public final Float get(SwitchCompat switchCompat) {
            return Float.valueOf(switchCompat.f13113O);
        }

        @Override // android.util.Property
        public final void set(SwitchCompat switchCompat, Float f) {
            switchCompat.setThumbPosition(f.floatValue());
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SwitchCompat$b */
    public static class C2355b extends C2473c.e {

        /* JADX INFO: renamed from: a */
        public final WeakReference f13142a;

        public C2355b(SwitchCompat switchCompat) {
            this.f13142a = new WeakReference(switchCompat);
        }

        @Override // androidx.emoji2.text.C2473c.e
        /* JADX INFO: renamed from: a */
        public final void mo7399a() {
            SwitchCompat switchCompat = (SwitchCompat) this.f13142a.get();
            if (switchCompat != null) {
                switchCompat.m7397c();
            }
        }

        @Override // androidx.emoji2.text.C2473c.e
        /* JADX INFO: renamed from: b */
        public final void mo7400b() {
            SwitchCompat switchCompat = (SwitchCompat) this.f13142a.get();
            if (switchCompat != null) {
                switchCompat.m7397c();
            }
        }
    }

    public SwitchCompat(Context context) {
        this(context, null);
    }

    public SwitchCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969900);
    }

    public SwitchCompat(Context context, AttributeSet attributeSet, int i) {
        Typeface typeface;
        int resourceId;
        super(context, attributeSet, i);
        this.f13127e = null;
        this.f13133k = null;
        this.f13134n = false;
        this.f13135p = false;
        this.f13137r = null;
        this.f13138t = null;
        this.f13139x = false;
        this.f13140y = false;
        this.f13111M = VelocityTracker.obtain();
        this.f13121W = true;
        this.f13132i0 = new Rect();
        C7748mw0.m13895a(getContext(), this);
        TextPaint textPaint = new TextPaint(1);
        this.f13122a0 = textPaint;
        textPaint.density = getResources().getDisplayMetrics().density;
        int[] iArr = C7733mh0.f28254x;
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(context, attributeSet, iArr, i);
        C6973cE0.m9327o(this, context, iArr, attributeSet, c6799Zw0M6804f.f11985b, i);
        Drawable drawableM6806b = c6799Zw0M6804f.m6806b(2);
        this.f13125d = drawableM6806b;
        if (drawableM6806b != null) {
            drawableM6806b.setCallback(this);
        }
        Drawable drawableM6806b2 = c6799Zw0M6804f.m6806b(11);
        this.f13136q = drawableM6806b2;
        if (drawableM6806b2 != null) {
            drawableM6806b2.setCallback(this);
        }
        TypedArray typedArray = c6799Zw0M6804f.f11985b;
        setTextOnInternal(typedArray.getText(0));
        setTextOffInternal(typedArray.getText(1));
        this.f13106H = typedArray.getBoolean(3, true);
        this.f13141z = typedArray.getDimensionPixelSize(8, 0);
        this.f13099A = typedArray.getDimensionPixelSize(5, 0);
        this.f13100B = typedArray.getDimensionPixelSize(6, 0);
        this.f13101C = typedArray.getBoolean(4, false);
        ColorStateList colorStateListM6805a = c6799Zw0M6804f.m6805a(9);
        if (colorStateListM6805a != null) {
            this.f13127e = colorStateListM6805a;
            this.f13134n = true;
        }
        PorterDuff.Mode modeM4125c = C1251Ou.m4125c(typedArray.getInt(10, -1), null);
        if (this.f13133k != modeM4125c) {
            this.f13133k = modeM4125c;
            this.f13135p = true;
        }
        if (this.f13134n || this.f13135p) {
            m7395a();
        }
        ColorStateList colorStateListM6805a2 = c6799Zw0M6804f.m6805a(12);
        if (colorStateListM6805a2 != null) {
            this.f13137r = colorStateListM6805a2;
            this.f13139x = true;
        }
        PorterDuff.Mode modeM4125c2 = C1251Ou.m4125c(typedArray.getInt(13, -1), null);
        if (this.f13138t != modeM4125c2) {
            this.f13138t = modeM4125c2;
            this.f13140y = true;
        }
        if (this.f13139x || this.f13140y) {
            m7396b();
        }
        int resourceId2 = typedArray.getResourceId(7, 0);
        if (resourceId2 != 0) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId2, C7733mh0.f28255y);
            ColorStateList colorStateList = (!typedArrayObtainStyledAttributes.hasValue(3) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(3, 0)) == 0 || (colorStateList = C5120om.m14180c(context, resourceId)) == null) ? typedArrayObtainStyledAttributes.getColorStateList(3) : colorStateList;
            if (colorStateList != null) {
                this.f13123b0 = colorStateList;
            } else {
                this.f13123b0 = getTextColors();
            }
            int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            if (dimensionPixelSize != 0) {
                float f = dimensionPixelSize;
                if (f != textPaint.getTextSize()) {
                    textPaint.setTextSize(f);
                    requestLayout();
                }
            }
            int i2 = typedArrayObtainStyledAttributes.getInt(1, -1);
            int i3 = typedArrayObtainStyledAttributes.getInt(2, -1);
            if (i2 == 1) {
                typeface = Typeface.SANS_SERIF;
            } else if (i2 != 2) {
                typeface = i2 != 3 ? null : Typeface.MONOSPACE;
            } else {
                typeface = Typeface.SERIF;
            }
            if (i3 > 0) {
                Typeface typefaceDefaultFromStyle = typeface == null ? Typeface.defaultFromStyle(i3) : Typeface.create(typeface, i3);
                setSwitchTypeface(typefaceDefaultFromStyle);
                int i4 = (~(typefaceDefaultFromStyle != null ? typefaceDefaultFromStyle.getStyle() : 0)) & i3;
                textPaint.setFakeBoldText((i4 & 1) != 0);
                textPaint.setTextSkewX((i4 & 2) != 0 ? -0.25f : 0.0f);
            } else {
                textPaint.setFakeBoldText(false);
                textPaint.setTextSkewX(0.0f);
                setSwitchTypeface(typeface);
            }
            if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
                Context context2 = getContext();
                C4887m3 c4887m3 = new C4887m3();
                c4887m3.f27978a = context2.getResources().getConfiguration().locale;
                this.f13128e0 = c4887m3;
            } else {
                this.f13128e0 = null;
            }
            setTextOnInternal(this.f13102D);
            setTextOffInternal(this.f13104F);
            typedArrayObtainStyledAttributes.recycle();
        }
        new C1734V5(this).m5542f(attributeSet, i);
        c6799Zw0M6804f.m6809g();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f13108J = viewConfiguration.getScaledTouchSlop();
        this.f13112N = viewConfiguration.getScaledMinimumFlingVelocity();
        getEmojiTextViewHelper().m3976b(attributeSet, i);
        refreshDrawableState();
        setChecked(isChecked());
    }

    private C1195O5 getEmojiTextViewHelper() {
        if (this.f13130g0 == null) {
            this.f13130g0 = new C1195O5(this);
        }
        return this.f13130g0;
    }

    private boolean getTargetCheckedState() {
        return this.f13113O > 0.5f;
    }

    private int getThumbOffset() {
        boolean z = TE0.f8788a;
        return (int) (((getLayoutDirection() == 1 ? 1.0f - this.f13113O : this.f13113O) * getThumbScrollRange()) + 0.5f);
    }

    private int getThumbScrollRange() {
        Drawable drawable = this.f13136q;
        if (drawable == null) {
            return 0;
        }
        Rect rect = this.f13132i0;
        drawable.getPadding(rect);
        Drawable drawable2 = this.f13125d;
        Rect rectM4124b = drawable2 != null ? C1251Ou.m4124b(drawable2) : C1251Ou.f6865c;
        return ((((this.f13114P - this.f13116R) - rect.left) - rect.right) - rectM4124b.left) - rectM4124b.right;
    }

    private void setTextOffInternal(CharSequence charSequence) {
        this.f13104F = charSequence;
        C1195O5 emojiTextViewHelper = getEmojiTextViewHelper();
        TransformationMethod transformationMethodMo12910e = emojiTextViewHelper.f6539b.f25676a.mo12910e(this.f13128e0);
        if (transformationMethodMo12910e != null) {
            charSequence = transformationMethodMo12910e.getTransformation(charSequence, this);
        }
        this.f13105G = charSequence;
        this.f13126d0 = null;
        if (this.f13106H) {
            m7398d();
        }
    }

    private void setTextOnInternal(CharSequence charSequence) {
        this.f13102D = charSequence;
        C1195O5 emojiTextViewHelper = getEmojiTextViewHelper();
        TransformationMethod transformationMethodMo12910e = emojiTextViewHelper.f6539b.f25676a.mo12910e(this.f13128e0);
        if (transformationMethodMo12910e != null) {
            charSequence = transformationMethodMo12910e.getTransformation(charSequence, this);
        }
        this.f13103E = charSequence;
        this.f13124c0 = null;
        if (this.f13106H) {
            m7398d();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m7395a() {
        Drawable drawable = this.f13125d;
        if (drawable != null) {
            if (this.f13134n || this.f13135p) {
                Drawable drawableMutate = C0311Du.m1445g(drawable).mutate();
                this.f13125d = drawableMutate;
                if (this.f13134n) {
                    C0311Du.a.m1453h(drawableMutate, this.f13127e);
                }
                if (this.f13135p) {
                    C0311Du.a.m1454i(this.f13125d, this.f13133k);
                }
                if (this.f13125d.isStateful()) {
                    this.f13125d.setState(getDrawableState());
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m7396b() {
        Drawable drawable = this.f13136q;
        if (drawable != null) {
            if (this.f13139x || this.f13140y) {
                Drawable drawableMutate = C0311Du.m1445g(drawable).mutate();
                this.f13136q = drawableMutate;
                if (this.f13139x) {
                    C0311Du.a.m1453h(drawableMutate, this.f13137r);
                }
                if (this.f13140y) {
                    C0311Du.a.m1454i(this.f13136q, this.f13138t);
                }
                if (this.f13136q.isStateful()) {
                    this.f13136q.setState(getDrawableState());
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m7397c() {
        setTextOnInternal(this.f13102D);
        setTextOffInternal(this.f13104F);
        requestLayout();
    }

    /* JADX INFO: renamed from: d */
    public final void m7398d() {
        if (this.f13131h0 == null && this.f13130g0.f6539b.f25676a.mo12907b() && C2473c.f14198k != null) {
            C2473c c2473cM8067a = C2473c.m8067a();
            int iM8068b = c2473cM8067a.m8068b();
            if (iM8068b == 3 || iM8068b == 0) {
                C2355b c2355b = new C2355b(this);
                this.f13131h0 = c2355b;
                c2473cM8067a.m8072f(c2355b);
            }
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        int i2;
        int i3 = this.f13117S;
        int i4 = this.f13118T;
        int i5 = this.f13119U;
        int i6 = this.f13120V;
        int thumbOffset = getThumbOffset() + i3;
        Drawable drawable = this.f13125d;
        Rect rectM4124b = drawable != null ? C1251Ou.m4124b(drawable) : C1251Ou.f6865c;
        Drawable drawable2 = this.f13136q;
        Rect rect = this.f13132i0;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            int i7 = rect.left;
            thumbOffset += i7;
            if (rectM4124b != null) {
                int i8 = rectM4124b.left;
                if (i8 > i7) {
                    i3 += i8 - i7;
                }
                int i9 = rectM4124b.top;
                int i10 = rect.top;
                i = i9 > i10 ? (i9 - i10) + i4 : i4;
                int i11 = rectM4124b.right;
                int i12 = rect.right;
                if (i11 > i12) {
                    i5 -= i11 - i12;
                }
                int i13 = rectM4124b.bottom;
                int i14 = rect.bottom;
                if (i13 > i14) {
                    i2 = i6 - (i13 - i14);
                }
                this.f13136q.setBounds(i3, i, i5, i2);
            } else {
                i = i4;
            }
            i2 = i6;
            this.f13136q.setBounds(i3, i, i5, i2);
        }
        Drawable drawable3 = this.f13125d;
        if (drawable3 != null) {
            drawable3.getPadding(rect);
            int i15 = thumbOffset - rect.left;
            int i16 = thumbOffset + this.f13116R + rect.right;
            this.f13125d.setBounds(i15, i4, i16, i6);
            Drawable background = getBackground();
            if (background != null) {
                C0311Du.a.m1451f(background, i15, i4, i16, i6);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.f13125d;
        if (drawable != null) {
            C0311Du.a.m1450e(drawable, f, f2);
        }
        Drawable drawable2 = this.f13136q;
        if (drawable2 != null) {
            C0311Du.a.m1450e(drawable2, f, f2);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f13125d;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.f13136q;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        if (state) {
            invalidate();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        boolean z = TE0.f8788a;
        if (getLayoutDirection() != 1) {
            return super.getCompoundPaddingLeft();
        }
        int compoundPaddingLeft = super.getCompoundPaddingLeft() + this.f13114P;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingLeft + this.f13100B : compoundPaddingLeft;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingRight() {
        boolean z = TE0.f8788a;
        if (getLayoutDirection() == 1) {
            return super.getCompoundPaddingRight();
        }
        int compoundPaddingRight = super.getCompoundPaddingRight() + this.f13114P;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingRight + this.f13100B : compoundPaddingRight;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return C6798Zv0.m6783g(super.getCustomSelectionActionModeCallback());
    }

    public boolean getShowText() {
        return this.f13106H;
    }

    public boolean getSplitTrack() {
        return this.f13101C;
    }

    public int getSwitchMinWidth() {
        return this.f13099A;
    }

    public int getSwitchPadding() {
        return this.f13100B;
    }

    public CharSequence getTextOff() {
        return this.f13104F;
    }

    public CharSequence getTextOn() {
        return this.f13102D;
    }

    public Drawable getThumbDrawable() {
        return this.f13125d;
    }

    public final float getThumbPosition() {
        return this.f13113O;
    }

    public int getThumbTextPadding() {
        return this.f13141z;
    }

    public ColorStateList getThumbTintList() {
        return this.f13127e;
    }

    public PorterDuff.Mode getThumbTintMode() {
        return this.f13133k;
    }

    public Drawable getTrackDrawable() {
        return this.f13136q;
    }

    public ColorStateList getTrackTintList() {
        return this.f13137r;
    }

    public PorterDuff.Mode getTrackTintMode() {
        return this.f13138t;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f13125d;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f13136q;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        ObjectAnimator objectAnimator = this.f13129f0;
        if (objectAnimator == null || !objectAnimator.isStarted()) {
            return;
        }
        this.f13129f0.end();
        this.f13129f0 = null;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f13098k0);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int width;
        super.onDraw(canvas);
        Drawable drawable = this.f13136q;
        Rect rect = this.f13132i0;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
        int i = this.f13118T;
        int i2 = this.f13120V;
        int i3 = i + rect.top;
        int i4 = i2 - rect.bottom;
        Drawable drawable2 = this.f13125d;
        if (drawable != null) {
            if (!this.f13101C || drawable2 == null) {
                drawable.draw(canvas);
            } else {
                Rect rectM4124b = C1251Ou.m4124b(drawable2);
                drawable2.copyBounds(rect);
                rect.left += rectM4124b.left;
                rect.right -= rectM4124b.right;
                int iSave = canvas.save();
                canvas.clipRect(rect, Region.Op.DIFFERENCE);
                drawable.draw(canvas);
                canvas.restoreToCount(iSave);
            }
        }
        int iSave2 = canvas.save();
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        StaticLayout staticLayout = getTargetCheckedState() ? this.f13124c0 : this.f13126d0;
        if (staticLayout != null) {
            int[] drawableState = getDrawableState();
            ColorStateList colorStateList = this.f13123b0;
            TextPaint textPaint = this.f13122a0;
            if (colorStateList != null) {
                textPaint.setColor(colorStateList.getColorForState(drawableState, 0));
            }
            textPaint.drawableState = drawableState;
            if (drawable2 != null) {
                Rect bounds = drawable2.getBounds();
                width = bounds.left + bounds.right;
            } else {
                width = getWidth();
            }
            canvas.translate((width / 2) - (staticLayout.getWidth() / 2), ((i3 + i4) / 2) - (staticLayout.getHeight() / 2));
            staticLayout.draw(canvas);
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("android.widget.Switch");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        if (Build.VERSION.SDK_INT < 30) {
            CharSequence charSequence = isChecked() ? this.f13102D : this.f13104F;
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            CharSequence text = accessibilityNodeInfo.getText();
            if (TextUtils.isEmpty(text)) {
                accessibilityNodeInfo.setText(charSequence);
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(text);
            sb.append(' ');
            sb.append(charSequence);
            accessibilityNodeInfo.setText(sb);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iMax;
        int width;
        int paddingLeft;
        int height;
        int paddingTop;
        super.onLayout(z, i, i2, i3, i4);
        int iMax2 = 0;
        if (this.f13125d != null) {
            Drawable drawable = this.f13136q;
            Rect rect = this.f13132i0;
            if (drawable != null) {
                drawable.getPadding(rect);
            } else {
                rect.setEmpty();
            }
            Rect rectM4124b = C1251Ou.m4124b(this.f13125d);
            iMax = Math.max(0, rectM4124b.left - rect.left);
            iMax2 = Math.max(0, rectM4124b.right - rect.right);
        } else {
            iMax = 0;
        }
        boolean z2 = TE0.f8788a;
        if (getLayoutDirection() == 1) {
            paddingLeft = getPaddingLeft() + iMax;
            width = ((this.f13114P + paddingLeft) - iMax) - iMax2;
        } else {
            width = (getWidth() - getPaddingRight()) - iMax2;
            paddingLeft = (width - this.f13114P) + iMax + iMax2;
        }
        int gravity = getGravity() & 112;
        if (gravity == 16) {
            int height2 = ((getHeight() + getPaddingTop()) - getPaddingBottom()) / 2;
            int i5 = this.f13115Q;
            int i6 = height2 - (i5 / 2);
            height = i5 + i6;
            paddingTop = i6;
        } else if (gravity != 80) {
            paddingTop = getPaddingTop();
            height = this.f13115Q + paddingTop;
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = height - this.f13115Q;
        }
        this.f13117S = paddingLeft;
        this.f13118T = paddingTop;
        this.f13120V = height;
        this.f13119U = width;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int intrinsicWidth;
        int intrinsicHeight;
        int iMax;
        int intrinsicHeight2 = 0;
        if (this.f13106H) {
            StaticLayout staticLayout = this.f13124c0;
            TextPaint textPaint = this.f13122a0;
            if (staticLayout == null) {
                CharSequence charSequence = this.f13103E;
                this.f13124c0 = new StaticLayout(charSequence, textPaint, charSequence != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
            if (this.f13126d0 == null) {
                CharSequence charSequence2 = this.f13105G;
                this.f13126d0 = new StaticLayout(charSequence2, textPaint, charSequence2 != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence2, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
        }
        Drawable drawable = this.f13125d;
        Rect rect = this.f13132i0;
        if (drawable != null) {
            drawable.getPadding(rect);
            intrinsicWidth = (this.f13125d.getIntrinsicWidth() - rect.left) - rect.right;
            intrinsicHeight = this.f13125d.getIntrinsicHeight();
        } else {
            intrinsicWidth = 0;
            intrinsicHeight = 0;
        }
        if (this.f13106H) {
            iMax = (this.f13141z * 2) + Math.max(this.f13124c0.getWidth(), this.f13126d0.getWidth());
        } else {
            iMax = 0;
        }
        this.f13116R = Math.max(iMax, intrinsicWidth);
        Drawable drawable2 = this.f13136q;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            intrinsicHeight2 = this.f13136q.getIntrinsicHeight();
        } else {
            rect.setEmpty();
        }
        int iMax2 = rect.left;
        int iMax3 = rect.right;
        Drawable drawable3 = this.f13125d;
        if (drawable3 != null) {
            Rect rectM4124b = C1251Ou.m4124b(drawable3);
            iMax2 = Math.max(iMax2, rectM4124b.left);
            iMax3 = Math.max(iMax3, rectM4124b.right);
        }
        int iMax4 = this.f13121W ? Math.max(this.f13099A, (this.f13116R * 2) + iMax2 + iMax3) : this.f13099A;
        int iMax5 = Math.max(intrinsicHeight2, intrinsicHeight);
        this.f13114P = iMax4;
        this.f13115Q = iMax5;
        super.onMeasure(i, i2);
        if (getMeasuredHeight() < iMax5) {
            setMeasuredDimension(getMeasuredWidthAndState(), iMax5);
        }
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        CharSequence charSequence = isChecked() ? this.f13102D : this.f13104F;
        if (charSequence != null) {
            accessibilityEvent.getText().add(charSequence);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0091  */
    /* JADX WARN: Code duplicated, block: B:42:0x0096  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00db  */
    /* JADX WARN: Code duplicated, block: B:64:0x00de  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f5  */
    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean zIsChecked;
        boolean targetCheckedState;
        float xVelocity;
        float f;
        VelocityTracker velocityTracker = this.f13111M;
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int i = this.f13108J;
        if (actionMasked != 0) {
            float f2 = 0.0f;
            if (actionMasked == 1) {
                if (this.f13107I == 2) {
                    this.f13107I = 0;
                    if (motionEvent.getAction() == 1 || !isEnabled()) {
                        z = false;
                    } else {
                        z = true;
                    }
                    zIsChecked = isChecked();
                    if (z) {
                        velocityTracker.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker.getXVelocity();
                        if (Math.abs(xVelocity) > this.f13112N) {
                            boolean z2 = TE0.f8788a;
                            targetCheckedState = getLayoutDirection() == 1 ? xVelocity > 0.0f : xVelocity < 0.0f;
                        } else {
                            targetCheckedState = getTargetCheckedState();
                        }
                    } else {
                        targetCheckedState = zIsChecked;
                    }
                    if (targetCheckedState != zIsChecked) {
                        playSoundEffect(0);
                    }
                    setChecked(targetCheckedState);
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.setAction(3);
                    super.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    super.onTouchEvent(motionEvent);
                    return true;
                }
                this.f13107I = 0;
                velocityTracker.clear();
            } else if (actionMasked == 2) {
                int i2 = this.f13107I;
                if (i2 == 1) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    float f3 = i;
                    if (Math.abs(x - this.f13109K) > f3 || Math.abs(y - this.f13110L) > f3) {
                        this.f13107I = 2;
                        getParent().requestDisallowInterceptTouchEvent(true);
                        this.f13109K = x;
                        this.f13110L = y;
                        return true;
                    }
                } else if (i2 == 2) {
                    float x2 = motionEvent.getX();
                    int thumbScrollRange = getThumbScrollRange();
                    float f4 = x2 - this.f13109K;
                    if (thumbScrollRange != 0) {
                        f = f4 / thumbScrollRange;
                    } else {
                        f = f4 > 0.0f ? 1.0f : -1.0f;
                    }
                    boolean z3 = TE0.f8788a;
                    if (getLayoutDirection() == 1) {
                        f = -f;
                    }
                    float f5 = this.f13113O;
                    float f6 = f + f5;
                    if (f6 >= 0.0f) {
                        f2 = f6 > 1.0f ? 1.0f : f6;
                    }
                    if (f2 != f5) {
                        this.f13109K = x2;
                        setThumbPosition(f2);
                    }
                    return true;
                }
            } else if (actionMasked == 3) {
                if (this.f13107I == 2) {
                    this.f13107I = 0;
                    if (motionEvent.getAction() == 1) {
                        z = false;
                    } else {
                        z = false;
                    }
                    zIsChecked = isChecked();
                    if (z) {
                        velocityTracker.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker.getXVelocity();
                        if (Math.abs(xVelocity) > this.f13112N) {
                            boolean z4 = TE0.f8788a;
                            if (getLayoutDirection() == 1) {
                            }
                        } else {
                            targetCheckedState = getTargetCheckedState();
                        }
                    } else {
                        targetCheckedState = zIsChecked;
                    }
                    if (targetCheckedState != zIsChecked) {
                        playSoundEffect(0);
                    }
                    setChecked(targetCheckedState);
                    MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                    motionEventObtain2.setAction(3);
                    super.onTouchEvent(motionEventObtain2);
                    motionEventObtain2.recycle();
                    super.onTouchEvent(motionEvent);
                    return true;
                }
                this.f13107I = 0;
                velocityTracker.clear();
            }
        } else {
            float x3 = motionEvent.getX();
            float y2 = motionEvent.getY();
            if (isEnabled() && this.f13125d != null) {
                int thumbOffset = getThumbOffset();
                Drawable drawable = this.f13125d;
                Rect rect = this.f13132i0;
                drawable.getPadding(rect);
                int i3 = this.f13118T - i;
                int i4 = (this.f13117S + thumbOffset) - i;
                int i5 = this.f13116R + i4 + rect.left + rect.right + i;
                int i6 = this.f13120V + i;
                if (x3 > i4 && x3 < i5 && y2 > i3 && y2 < i6) {
                    this.f13107I = 1;
                    this.f13109K = x3;
                    this.f13110L = y2;
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m3977c(z);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        super.setChecked(z);
        boolean zIsChecked = isChecked();
        if (zIsChecked) {
            if (Build.VERSION.SDK_INT >= 30) {
                Object string = this.f13102D;
                if (string == null) {
                    string = getResources().getString(2131886099);
                }
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                new C6827aE0(2131363783, CharSequence.class, 64, 30).m9333c(this, string);
            }
        } else if (Build.VERSION.SDK_INT >= 30) {
            Object string2 = this.f13104F;
            if (string2 == null) {
                string2 = getResources().getString(2131886098);
            }
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            new C6827aE0(2131363783, CharSequence.class, 64, 30).m9333c(this, string2);
        }
        if (getWindowToken() == null || !isLaidOut()) {
            ObjectAnimator objectAnimator = this.f13129f0;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            setThumbPosition(zIsChecked ? 1.0f : 0.0f);
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f13097j0, zIsChecked ? 1.0f : 0.0f);
        this.f13129f0 = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(250L);
        this.f13129f0.setAutoCancel(true);
        this.f13129f0.start();
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(C6798Zv0.m6784h(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m3978d(z);
        setTextOnInternal(this.f13102D);
        setTextOffInternal(this.f13104F);
        requestLayout();
    }

    public final void setEnforceSwitchWidth(boolean z) {
        this.f13121W = z;
        invalidate();
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().m3975a(inputFilterArr));
    }

    public void setShowText(boolean z) {
        if (this.f13106H != z) {
            this.f13106H = z;
            requestLayout();
            if (z) {
                m7398d();
            }
        }
    }

    public void setSplitTrack(boolean z) {
        this.f13101C = z;
        invalidate();
    }

    public void setSwitchMinWidth(int i) {
        this.f13099A = i;
        requestLayout();
    }

    public void setSwitchPadding(int i) {
        this.f13100B = i;
        requestLayout();
    }

    public void setSwitchTypeface(Typeface typeface) {
        TextPaint textPaint = this.f13122a0;
        if ((textPaint.getTypeface() == null || textPaint.getTypeface().equals(typeface)) && (textPaint.getTypeface() != null || typeface == null)) {
            return;
        }
        textPaint.setTypeface(typeface);
        requestLayout();
        invalidate();
    }

    public void setTextOff(CharSequence charSequence) {
        setTextOffInternal(charSequence);
        requestLayout();
        if (isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        Object string = this.f13104F;
        if (string == null) {
            string = getResources().getString(2131886098);
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        new C6827aE0(2131363783, CharSequence.class, 64, 30).m9333c(this, string);
    }

    public void setTextOn(CharSequence charSequence) {
        setTextOnInternal(charSequence);
        requestLayout();
        if (!isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        Object string = this.f13102D;
        if (string == null) {
            string = getResources().getString(2131886099);
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        new C6827aE0(2131363783, CharSequence.class, 64, 30).m9333c(this, string);
    }

    public void setThumbDrawable(Drawable drawable) {
        Drawable drawable2 = this.f13125d;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f13125d = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setThumbPosition(float f) {
        this.f13113O = f;
        invalidate();
    }

    public void setThumbResource(int i) {
        setThumbDrawable(NR0.m3833o(getContext(), i));
    }

    public void setThumbTextPadding(int i) {
        this.f13141z = i;
        requestLayout();
    }

    public void setThumbTintList(ColorStateList colorStateList) {
        this.f13127e = colorStateList;
        this.f13134n = true;
        m7395a();
    }

    public void setThumbTintMode(PorterDuff.Mode mode) {
        this.f13133k = mode;
        this.f13135p = true;
        m7395a();
    }

    public void setTrackDrawable(Drawable drawable) {
        Drawable drawable2 = this.f13136q;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f13136q = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setTrackResource(int i) {
        setTrackDrawable(NR0.m3833o(getContext(), i));
    }

    public void setTrackTintList(ColorStateList colorStateList) {
        this.f13137r = colorStateList;
        this.f13139x = true;
        m7396b();
    }

    public void setTrackTintMode(PorterDuff.Mode mode) {
        this.f13138t = mode;
        this.f13140y = true;
        m7396b();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f13125d || drawable == this.f13136q;
    }
}
