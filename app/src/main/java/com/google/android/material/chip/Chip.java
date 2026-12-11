package com.google.android.material.chip;

import android.R;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.mxtech.SkinViewInflater;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.WeakHashMap;
import p000.AbstractC1885Wx;
import p000.AbstractC7547k70;
import p000.C0124BW;
import p000.C0311Du;
import p000.C0359EW;
import p000.C2794b1;
import p000.C5021nh;
import p000.C5090oc;
import p000.C5120om;
import p000.C6345Ik0;
import p000.C6575Rg0;
import p000.C6590Rv0;
import p000.C6609So0;
import p000.C6668Uv0;
import p000.C6694Vv0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.CE0;
import p000.G30;
import p000.InterfaceC7668lp0;
import p000.NR0;
import p000.RE0;
import p000.SF0;
import p000.UG0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Chip extends AppCompatCheckBox implements C3082a.a, InterfaceC7668lp0 {

    /* JADX INFO: renamed from: J */
    public static final Rect f18403J = new Rect();

    /* JADX INFO: renamed from: K */
    public static final int[] f18404K = {R.attr.state_selected};

    /* JADX INFO: renamed from: L */
    public static final int[] f18405L = {R.attr.state_checkable};

    /* JADX INFO: renamed from: A */
    public boolean f18406A;

    /* JADX INFO: renamed from: B */
    public boolean f18407B;

    /* JADX INFO: renamed from: C */
    public boolean f18408C;

    /* JADX INFO: renamed from: D */
    public int f18409D;

    /* JADX INFO: renamed from: E */
    public int f18410E;

    /* JADX INFO: renamed from: F */
    public final C3078b f18411F;

    /* JADX INFO: renamed from: G */
    public final Rect f18412G;

    /* JADX INFO: renamed from: H */
    public final RectF f18413H;

    /* JADX INFO: renamed from: I */
    public final C3077a f18414I;

    /* JADX INFO: renamed from: p */
    public C3082a f18415p;

    /* JADX INFO: renamed from: q */
    public InsetDrawable f18416q;

    /* JADX INFO: renamed from: r */
    public RippleDrawable f18417r;

    /* JADX INFO: renamed from: t */
    public View.OnClickListener f18418t;

    /* JADX INFO: renamed from: x */
    public CompoundButton.OnCheckedChangeListener f18419x;

    /* JADX INFO: renamed from: y */
    public boolean f18420y;

    /* JADX INFO: renamed from: z */
    public boolean f18421z;

    /* JADX INFO: renamed from: com.google.android.material.chip.Chip$a */
    public class C3077a extends AbstractC7547k70 {

        /* JADX INFO: renamed from: q */
        public final /* synthetic */ Chip f18422q;

        public C3077a(Chip chip) {
            super(16);
            this.f18422q = chip;
        }

        @Override // p000.AbstractC7547k70
        /* JADX INFO: renamed from: e0 */
        public final void mo5051e0(int i) {
        }

        @Override // p000.AbstractC7547k70
        /* JADX INFO: renamed from: f0 */
        public final void mo5052f0(Typeface typeface, boolean z) {
            Chip chip = this.f18422q;
            C3082a c3082a = chip.f18415p;
            chip.setText(c3082a.f18460R0 ? c3082a.f18463T : chip.getText());
            chip.requestLayout();
            chip.invalidate();
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.chip.Chip$b */
    public class C3078b extends AbstractC1885Wx {
        public C3078b(Chip chip) {
            super(chip);
        }

        @Override // p000.AbstractC1885Wx
        /* JADX INFO: renamed from: n */
        public final int mo5982n(float f, float f2) {
            Rect rect = Chip.f18403J;
            Chip chip = Chip.this;
            return (chip.m9992e() && chip.getCloseIconTouchBounds().contains(f, f2)) ? 1 : 0;
        }

        @Override // p000.AbstractC1885Wx
        /* JADX INFO: renamed from: o */
        public final void mo5983o(ArrayList arrayList) {
            boolean z = false;
            arrayList.add(0);
            Rect rect = Chip.f18403J;
            Chip chip = Chip.this;
            if (chip.m9992e()) {
                C3082a c3082a = chip.f18415p;
                if (c3082a != null && c3082a.f18470Z) {
                    z = true;
                }
                if (!z || chip.f18418t == null) {
                    return;
                }
                arrayList.add(1);
            }
        }

        @Override // p000.AbstractC1885Wx
        /* JADX INFO: renamed from: s */
        public final boolean mo5987s(int i, int i2, Bundle bundle) {
            boolean z = false;
            if (i2 == 16) {
                Chip chip = Chip.this;
                if (i == 0) {
                    return chip.performClick();
                }
                if (i == 1) {
                    chip.playSoundEffect(0);
                    View.OnClickListener onClickListener = chip.f18418t;
                    if (onClickListener != null) {
                        onClickListener.onClick(chip);
                        z = true;
                    }
                    chip.f18411F.m5992x(1, 1);
                }
            }
            return z;
        }

        @Override // p000.AbstractC1885Wx
        /* JADX INFO: renamed from: t */
        public final void mo5988t(C2794b1 c2794b1) {
            Chip chip = Chip.this;
            boolean zM9993f = chip.m9993f();
            AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
            accessibilityNodeInfo.setCheckable(zM9993f);
            accessibilityNodeInfo.setClickable(chip.isClickable());
            if (chip.m9993f() || chip.isClickable()) {
                c2794b1.m9049j(chip.m9993f() ? "android.widget.CompoundButton" : "android.widget.Button");
            } else {
                c2794b1.m9049j("android.view.View");
            }
            CharSequence text = chip.getText();
            if (Build.VERSION.SDK_INT >= 23) {
                c2794b1.m9053n(text);
            } else {
                c2794b1.m9051l(text);
            }
        }

        @Override // p000.AbstractC1885Wx
        /* JADX INFO: renamed from: u */
        public final void mo5989u(int i, C2794b1 c2794b1) {
            if (i != 1) {
                c2794b1.m9051l("");
                c2794b1.m9048i(Chip.f18403J);
                return;
            }
            Chip chip = Chip.this;
            CharSequence closeIconContentDescription = chip.getCloseIconContentDescription();
            if (closeIconContentDescription != null) {
                c2794b1.m9051l(closeIconContentDescription);
            } else {
                CharSequence text = chip.getText();
                c2794b1.m9051l(chip.getContext().getString(2131887290, TextUtils.isEmpty(text) ? "" : text).trim());
            }
            c2794b1.m9048i(chip.getCloseIconTouchBoundsInt());
            c2794b1.m9042b(C2794b1.a.f16125g);
            c2794b1.f16121a.setEnabled(chip.isEnabled());
        }

        @Override // p000.AbstractC1885Wx
        /* JADX INFO: renamed from: v */
        public final void mo5990v(int i, boolean z) {
            if (i == 1) {
                Chip chip = Chip.this;
                chip.f18407B = z;
                chip.refreshDrawableState();
            }
        }
    }

    public Chip(Context context) {
        this(context, null);
    }

    public Chip(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968843);
    }

    public Chip(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        super(C0359EW.m1565a(context, attributeSet, i, 2131952716), attributeSet, i);
        this.f18412G = new Rect();
        this.f18413H = new RectF();
        this.f18414I = new C3077a(this);
        Context context2 = getContext();
        if (attributeSet != null) {
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "background") != null) {
                Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableLeft") != null) {
                throw new UnsupportedOperationException("Please set left drawable using R.attr#chipIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableStart") != null) {
                throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableEnd") != null) {
                throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableRight") != null) {
                throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
            }
            if (!attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "singleLine", true) || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "lines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "minLines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLines", 1) != 1) {
                throw new UnsupportedOperationException("Chip does not support multi-line text");
            }
            if (attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 8388627) != 8388627) {
                Log.w("Chip", "Chip text must be vertically center and start aligned");
            }
        }
        C3082a c3082a = new C3082a(context2, attributeSet, i);
        int[] iArr = C6575Rg0.f7960i;
        TypedArray typedArrayM12914d = C7310gw0.m12914d(c3082a.f18490t0, attributeSet, iArr, i, 2131952716, new int[0]);
        c3082a.f18464T0 = typedArrayM12914d.hasValue(37);
        Context context3 = c3082a.f18490t0;
        ColorStateList colorStateListM573b = C0124BW.m573b(context3, typedArrayM12914d, 24);
        if (c3082a.f18449M != colorStateListM573b) {
            c3082a.f18449M = colorStateListM573b;
            c3082a.onStateChange(c3082a.getState());
        }
        ColorStateList colorStateListM573b2 = C0124BW.m573b(context3, typedArrayM12914d, 11);
        if (c3082a.f18451N != colorStateListM573b2) {
            c3082a.f18451N = colorStateListM573b2;
            c3082a.onStateChange(c3082a.getState());
        }
        float dimension = typedArrayM12914d.getDimension(19, 0.0f);
        if (c3082a.f18453O != dimension) {
            c3082a.f18453O = dimension;
            c3082a.invalidateSelf();
            c3082a.m10005C();
        }
        if (typedArrayM12914d.hasValue(12)) {
            c3082a.m10011I(typedArrayM12914d.getDimension(12, 0.0f));
        }
        c3082a.m10016N(C0124BW.m573b(context3, typedArrayM12914d, 22));
        c3082a.m10017O(typedArrayM12914d.getDimension(23, 0.0f));
        c3082a.m10026X(C0124BW.m573b(context3, typedArrayM12914d, 36));
        String text = typedArrayM12914d.getText(5);
        text = text == null ? "" : text;
        boolean zEquals = TextUtils.equals(c3082a.f18463T, text);
        C6694Vv0 c6694Vv0 = c3082a.f18496z0;
        if (!zEquals) {
            c3082a.f18463T = text;
            c6694Vv0.f10147d = true;
            c3082a.invalidateSelf();
            c3082a.m10005C();
        }
        C6590Rv0 c6590Rv0 = (!typedArrayM12914d.hasValue(0) || (resourceId = typedArrayM12914d.getResourceId(0, 0)) == 0) ? null : new C6590Rv0(context3, resourceId);
        c6590Rv0.f8164k = typedArrayM12914d.getDimension(1, c6590Rv0.f8164k);
        c6694Vv0.m5802b(c6590Rv0, context3);
        int i2 = typedArrayM12914d.getInt(3, 0);
        if (i2 == 1) {
            c3082a.f18458Q0 = TextUtils.TruncateAt.START;
        } else if (i2 == 2) {
            c3082a.f18458Q0 = TextUtils.TruncateAt.MIDDLE;
        } else if (i2 == 3) {
            c3082a.f18458Q0 = TextUtils.TruncateAt.END;
        }
        c3082a.m10015M(typedArrayM12914d.getBoolean(18, false));
        if (attributeSet != null && attributeSet.getAttributeValue(SkinViewInflater.SKIN_FLAG_NAMESPACE, "chipIconEnabled") != null && attributeSet.getAttributeValue(SkinViewInflater.SKIN_FLAG_NAMESPACE, "chipIconVisible") == null) {
            c3082a.m10015M(typedArrayM12914d.getBoolean(15, false));
        }
        c3082a.m10012J(C0124BW.m575d(context3, typedArrayM12914d, 14));
        if (typedArrayM12914d.hasValue(17)) {
            c3082a.m10014L(C0124BW.m573b(context3, typedArrayM12914d, 17));
        }
        c3082a.m10013K(typedArrayM12914d.getDimension(16, -1.0f));
        c3082a.m10023U(typedArrayM12914d.getBoolean(31, false));
        if (attributeSet != null && attributeSet.getAttributeValue(SkinViewInflater.SKIN_FLAG_NAMESPACE, "closeIconEnabled") != null && attributeSet.getAttributeValue(SkinViewInflater.SKIN_FLAG_NAMESPACE, "closeIconVisible") == null) {
            c3082a.m10023U(typedArrayM12914d.getBoolean(26, false));
        }
        c3082a.m10018P(C0124BW.m575d(context3, typedArrayM12914d, 25));
        c3082a.m10022T(C0124BW.m573b(context3, typedArrayM12914d, 30));
        c3082a.m10020R(typedArrayM12914d.getDimension(28, 0.0f));
        c3082a.m10007E(typedArrayM12914d.getBoolean(6, false));
        c3082a.m10010H(typedArrayM12914d.getBoolean(10, false));
        if (attributeSet != null && attributeSet.getAttributeValue(SkinViewInflater.SKIN_FLAG_NAMESPACE, "checkedIconEnabled") != null && attributeSet.getAttributeValue(SkinViewInflater.SKIN_FLAG_NAMESPACE, "checkedIconVisible") == null) {
            c3082a.m10010H(typedArrayM12914d.getBoolean(8, false));
        }
        c3082a.m10008F(C0124BW.m575d(context3, typedArrayM12914d, 7));
        if (typedArrayM12914d.hasValue(9)) {
            c3082a.m10009G(C0124BW.m573b(context3, typedArrayM12914d, 9));
        }
        c3082a.f18480j0 = G30.m2017a(context3, typedArrayM12914d, 39);
        c3082a.f18481k0 = G30.m2017a(context3, typedArrayM12914d, 33);
        float dimension2 = typedArrayM12914d.getDimension(21, 0.0f);
        if (c3082a.f18482l0 != dimension2) {
            c3082a.f18482l0 = dimension2;
            c3082a.invalidateSelf();
            c3082a.m10005C();
        }
        c3082a.m10025W(typedArrayM12914d.getDimension(35, 0.0f));
        c3082a.m10024V(typedArrayM12914d.getDimension(34, 0.0f));
        float dimension3 = typedArrayM12914d.getDimension(41, 0.0f);
        if (c3082a.f18485o0 != dimension3) {
            c3082a.f18485o0 = dimension3;
            c3082a.invalidateSelf();
            c3082a.m10005C();
        }
        float dimension4 = typedArrayM12914d.getDimension(40, 0.0f);
        if (c3082a.f18486p0 != dimension4) {
            c3082a.f18486p0 = dimension4;
            c3082a.invalidateSelf();
            c3082a.m10005C();
        }
        c3082a.m10021S(typedArrayM12914d.getDimension(29, 0.0f));
        c3082a.m10019Q(typedArrayM12914d.getDimension(27, 0.0f));
        float dimension5 = typedArrayM12914d.getDimension(13, 0.0f);
        if (c3082a.f18489s0 != dimension5) {
            c3082a.f18489s0 = dimension5;
            c3082a.invalidateSelf();
            c3082a.m10005C();
        }
        c3082a.f18462S0 = typedArrayM12914d.getDimensionPixelSize(4, Integer.MAX_VALUE);
        typedArrayM12914d.recycle();
        C7310gw0.m12911a(context2, attributeSet, i, 2131952716);
        C7310gw0.m12912b(context2, attributeSet, iArr, i, 2131952716, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, 2131952716);
        this.f18408C = typedArrayObtainStyledAttributes.getBoolean(32, false);
        this.f18410E = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(20, (float) Math.ceil(RE0.m4667b(getContext(), 48))));
        typedArrayObtainStyledAttributes.recycle();
        setChipDrawable(c3082a);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        c3082a.m964l(C6973cE0.C2882d.m9345i(this));
        C7310gw0.m12911a(context2, attributeSet, i, 2131952716);
        C7310gw0.m12912b(context2, attributeSet, iArr, i, 2131952716, new int[0]);
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr, i, 2131952716);
        if (Build.VERSION.SDK_INT < 23) {
            setTextColor(C0124BW.m573b(context2, typedArrayObtainStyledAttributes2, 2));
        }
        boolean zHasValue = typedArrayObtainStyledAttributes2.hasValue(37);
        typedArrayObtainStyledAttributes2.recycle();
        this.f18411F = new C3078b(this);
        m9994g();
        if (!zHasValue) {
            setOutlineProvider(new C5021nh(this));
        }
        setChecked(this.f18420y);
        setText(c3082a.f18463T);
        setEllipsize(c3082a.f18458Q0);
        m9997j();
        if (!this.f18415p.f18460R0) {
            setLines(1);
            setHorizontallyScrolling(true);
        }
        setGravity(8388627);
        m9996i();
        if (this.f18408C) {
            setMinHeight(this.f18410E);
        }
        this.f18409D = getLayoutDirection();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public RectF getCloseIconTouchBounds() {
        RectF rectF = this.f18413H;
        rectF.setEmpty();
        if (m9992e() && this.f18418t != null) {
            C3082a c3082a = this.f18415p;
            Rect bounds = c3082a.getBounds();
            rectF.setEmpty();
            if (c3082a.m10029a0()) {
                float f = c3082a.f18489s0 + c3082a.f18488r0 + c3082a.f18474d0 + c3082a.f18487q0 + c3082a.f18486p0;
                if (C0311Du.m1440b(c3082a) == 0) {
                    float f2 = bounds.right;
                    rectF.right = f2;
                    rectF.left = f2 - f;
                } else {
                    float f3 = bounds.left;
                    rectF.left = f3;
                    rectF.right = f3 + f;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
        }
        return rectF;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect getCloseIconTouchBoundsInt() {
        RectF closeIconTouchBounds = getCloseIconTouchBounds();
        int i = (int) closeIconTouchBounds.left;
        int i2 = (int) closeIconTouchBounds.top;
        int i3 = (int) closeIconTouchBounds.right;
        int i4 = (int) closeIconTouchBounds.bottom;
        Rect rect = this.f18412G;
        rect.set(i, i2, i3, i4);
        return rect;
    }

    private C6590Rv0 getTextAppearance() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18496z0.f10149f;
        }
        return null;
    }

    private void setCloseIconHovered(boolean z) {
        if (this.f18406A != z) {
            this.f18406A = z;
            refreshDrawableState();
        }
    }

    private void setCloseIconPressed(boolean z) {
        if (this.f18421z != z) {
            this.f18421z = z;
            refreshDrawableState();
        }
    }

    @Override // com.google.android.material.chip.C3082a.a
    /* JADX INFO: renamed from: a */
    public final void mo9990a() {
        m9991d(this.f18410E);
        requestLayout();
        invalidateOutline();
    }

    /* JADX INFO: renamed from: d */
    public final void m9991d(int i) {
        this.f18410E = i;
        if (!this.f18408C) {
            InsetDrawable insetDrawable = this.f18416q;
            if (insetDrawable == null) {
                int[] iArr = C6345Ik0.f4065a;
                m9995h();
                return;
            } else {
                if (insetDrawable != null) {
                    this.f18416q = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    int[] iArr2 = C6345Ik0.f4065a;
                    m9995h();
                    return;
                }
                return;
            }
        }
        int iMax = Math.max(0, i - ((int) this.f18415p.f18453O));
        int iMax2 = Math.max(0, i - this.f18415p.getIntrinsicWidth());
        if (iMax2 <= 0 && iMax <= 0) {
            InsetDrawable insetDrawable2 = this.f18416q;
            if (insetDrawable2 == null) {
                int[] iArr3 = C6345Ik0.f4065a;
                m9995h();
                return;
            } else {
                if (insetDrawable2 != null) {
                    this.f18416q = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    int[] iArr4 = C6345Ik0.f4065a;
                    m9995h();
                    return;
                }
                return;
            }
        }
        int i2 = iMax2 > 0 ? iMax2 / 2 : 0;
        int i3 = iMax > 0 ? iMax / 2 : 0;
        if (this.f18416q != null) {
            Rect rect = new Rect();
            this.f18416q.getPadding(rect);
            if (rect.top == i3 && rect.bottom == i3 && rect.left == i2 && rect.right == i2) {
                int[] iArr5 = C6345Ik0.f4065a;
                m9995h();
                return;
            }
        }
        if (getMinHeight() != i) {
            setMinHeight(i);
        }
        if (getMinWidth() != i) {
            setMinWidth(i);
        }
        this.f18416q = new InsetDrawable((Drawable) this.f18415p, i2, i3, i2, i3);
        int[] iArr6 = C6345Ik0.f4065a;
        m9995h();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005b  */
    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        C3078b c3078b = this.f18411F;
        if (action == 10) {
            try {
                Field declaredField = AbstractC1885Wx.class.getDeclaredField("m");
                declaredField.setAccessible(true);
                if (((Integer) declaredField.get(c3078b)).intValue() != Integer.MIN_VALUE) {
                    Method declaredMethod = AbstractC1885Wx.class.getDeclaredMethod("y", Integer.TYPE);
                    declaredMethod.setAccessible(true);
                    declaredMethod.invoke(c3078b, Integer.MIN_VALUE);
                } else if (c3078b.m5981m(motionEvent) && !super.dispatchHoverEvent(motionEvent)) {
                    return false;
                }
            } catch (IllegalAccessException e) {
                Log.e("Chip", "Unable to send Accessibility Exit event", e);
            } catch (NoSuchFieldException e2) {
                Log.e("Chip", "Unable to send Accessibility Exit event", e2);
            } catch (NoSuchMethodException e3) {
                Log.e("Chip", "Unable to send Accessibility Exit event", e3);
            } catch (InvocationTargetException e4) {
                Log.e("Chip", "Unable to send Accessibility Exit event", e4);
            }
        } else if (c3078b.m5981m(motionEvent)) {
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i;
        C3078b c3078b = this.f18411F;
        c3078b.getClass();
        boolean zM5985q = false;
        int i2 = 0;
        zM5985q = false;
        zM5985q = false;
        zM5985q = false;
        zM5985q = false;
        zM5985q = false;
        if (keyEvent.getAction() != 1) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 61) {
                int i3 = 66;
                if (keyCode != 66) {
                    switch (keyCode) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                            if (keyEvent.hasNoModifiers()) {
                                if (keyCode == 19) {
                                    i3 = 33;
                                } else if (keyCode == 21) {
                                    i3 = 17;
                                } else if (keyCode != 22) {
                                    i3 = 130;
                                }
                                int repeatCount = keyEvent.getRepeatCount() + 1;
                                boolean z = false;
                                while (i2 < repeatCount && c3078b.m5985q(i3, null)) {
                                    i2++;
                                    z = true;
                                }
                                zM5985q = z;
                            }
                            break;
                        case 23:
                            if (keyEvent.hasNoModifiers() && keyEvent.getRepeatCount() == 0) {
                                i = c3078b.f10646l;
                                if (i != Integer.MIN_VALUE) {
                                    c3078b.mo5987s(i, 16, null);
                                }
                                zM5985q = true;
                            }
                            break;
                    }
                } else if (keyEvent.hasNoModifiers()) {
                    i = c3078b.f10646l;
                    if (i != Integer.MIN_VALUE) {
                        c3078b.mo5987s(i, 16, null);
                    }
                    zM5985q = true;
                }
            } else if (keyEvent.hasNoModifiers()) {
                zM5985q = c3078b.m5985q(2, null);
            } else if (keyEvent.hasModifiers(1)) {
                zM5985q = c3078b.m5985q(1, null);
            }
        }
        if (!zM5985q || c3078b.f10646l == Integer.MIN_VALUE) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean, int] */
    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        int i;
        super.drawableStateChanged();
        C3082a c3082a = this.f18415p;
        boolean zM10006D = false;
        if (c3082a != null && C3082a.m10003B(c3082a.f18471a0)) {
            C3082a c3082a2 = this.f18415p;
            ?? IsEnabled = isEnabled();
            int i2 = IsEnabled;
            if (this.f18407B) {
                i2 = IsEnabled + 1;
            }
            int i3 = i2;
            if (this.f18406A) {
                i3 = i2 + 1;
            }
            int i4 = i3;
            if (this.f18421z) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (isChecked()) {
                i5 = i4 + 1;
            }
            int[] iArr = new int[i5];
            if (isEnabled()) {
                iArr[0] = 16842910;
                i = 1;
            } else {
                i = 0;
            }
            if (this.f18407B) {
                iArr[i] = 16842908;
                i++;
            }
            if (this.f18406A) {
                iArr[i] = 16843623;
                i++;
            }
            if (this.f18421z) {
                iArr[i] = 16842919;
                i++;
            }
            if (isChecked()) {
                iArr[i] = 16842913;
            }
            if (!Arrays.equals(c3082a2.f18452N0, iArr)) {
                c3082a2.f18452N0 = iArr;
                if (c3082a2.m10029a0()) {
                    zM10006D = c3082a2.m10006D(c3082a2.getState(), iArr);
                }
            }
        }
        if (zM10006D) {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m9992e() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            Object objMo5310b = c3082a.f18471a0;
            if (objMo5310b == null) {
                objMo5310b = null;
            } else if (objMo5310b instanceof UG0) {
                objMo5310b = ((UG0) objMo5310b).mo5310b();
            }
            if (objMo5310b != null) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m9993f() {
        C3082a c3082a = this.f18415p;
        return c3082a != null && c3082a.f18476f0;
    }

    /* JADX INFO: renamed from: g */
    public final void m9994g() {
        C3082a c3082a;
        if (!m9992e() || (c3082a = this.f18415p) == null || !c3082a.f18470Z || this.f18418t == null) {
            C6973cE0.m9328p(this, null);
        } else {
            C6973cE0.m9328p(this, this.f18411F);
        }
    }

    public Drawable getBackgroundDrawable() {
        InsetDrawable insetDrawable = this.f18416q;
        return insetDrawable == null ? this.f18415p : insetDrawable;
    }

    public Drawable getCheckedIcon() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18478h0;
        }
        return null;
    }

    public ColorStateList getCheckedIconTint() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18479i0;
        }
        return null;
    }

    public ColorStateList getChipBackgroundColor() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18451N;
        }
        return null;
    }

    public float getChipCornerRadius() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return Math.max(0.0f, c3082a.m10034z());
        }
        return 0.0f;
    }

    public Drawable getChipDrawable() {
        return this.f18415p;
    }

    public float getChipEndPadding() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18489s0;
        }
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.graphics.drawable.Drawable] */
    public Drawable getChipIcon() {
        Object objMo5310b;
        C3082a c3082a = this.f18415p;
        if (c3082a == null || (objMo5310b = c3082a.f18466V) == null) {
            return null;
        }
        if (objMo5310b instanceof UG0) {
            objMo5310b = ((UG0) objMo5310b).mo5310b();
        }
        return objMo5310b;
    }

    public float getChipIconSize() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18468X;
        }
        return 0.0f;
    }

    public ColorStateList getChipIconTint() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18467W;
        }
        return null;
    }

    public float getChipMinHeight() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18453O;
        }
        return 0.0f;
    }

    public float getChipStartPadding() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18482l0;
        }
        return 0.0f;
    }

    public ColorStateList getChipStrokeColor() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18457Q;
        }
        return null;
    }

    public float getChipStrokeWidth() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18459R;
        }
        return 0.0f;
    }

    @Deprecated
    public CharSequence getChipText() {
        return getText();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.graphics.drawable.Drawable] */
    public Drawable getCloseIcon() {
        Object objMo5310b;
        C3082a c3082a = this.f18415p;
        if (c3082a == null || (objMo5310b = c3082a.f18471a0) == null) {
            return null;
        }
        if (objMo5310b instanceof UG0) {
            objMo5310b = ((UG0) objMo5310b).mo5310b();
        }
        return objMo5310b;
    }

    public CharSequence getCloseIconContentDescription() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18475e0;
        }
        return null;
    }

    public float getCloseIconEndPadding() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18488r0;
        }
        return 0.0f;
    }

    public float getCloseIconSize() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18474d0;
        }
        return 0.0f;
    }

    public float getCloseIconStartPadding() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18487q0;
        }
        return 0.0f;
    }

    public ColorStateList getCloseIconTint() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18473c0;
        }
        return null;
    }

    @Override // android.widget.TextView
    public TextUtils.TruncateAt getEllipsize() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18458Q0;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void getFocusedRect(Rect rect) {
        C3078b c3078b = this.f18411F;
        if (c3078b.f10646l == 1 || c3078b.f10645k == 1) {
            rect.set(getCloseIconTouchBoundsInt());
        } else {
            super.getFocusedRect(rect);
        }
    }

    public G30 getHideMotionSpec() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18481k0;
        }
        return null;
    }

    public float getIconEndPadding() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18484n0;
        }
        return 0.0f;
    }

    public float getIconStartPadding() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18483m0;
        }
        return 0.0f;
    }

    public ColorStateList getRippleColor() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18461S;
        }
        return null;
    }

    public C6609So0 getShapeAppearanceModel() {
        return this.f18415p.f1129d.f1141a;
    }

    public G30 getShowMotionSpec() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18480j0;
        }
        return null;
    }

    public float getTextEndPadding() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18486p0;
        }
        return 0.0f;
    }

    public float getTextStartPadding() {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            return c3082a.f18485o0;
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: h */
    public final void m9995h() {
        this.f18417r = new RippleDrawable(C6345Ik0.m2596b(this.f18415p.f18461S), getBackgroundDrawable(), null);
        this.f18415p.getClass();
        RippleDrawable rippleDrawable = this.f18417r;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        setBackground(rippleDrawable);
        m9996i();
    }

    /* JADX INFO: renamed from: i */
    public final void m9996i() {
        C3082a c3082a;
        if (TextUtils.isEmpty(getText()) || (c3082a = this.f18415p) == null) {
            return;
        }
        int iM10033y = (int) (c3082a.m10033y() + c3082a.f18489s0 + c3082a.f18486p0);
        C3082a c3082a2 = this.f18415p;
        int iM10032x = (int) (c3082a2.m10032x() + c3082a2.f18482l0 + c3082a2.f18485o0);
        if (this.f18416q != null) {
            Rect rect = new Rect();
            this.f18416q.getPadding(rect);
            iM10032x += rect.left;
            iM10033y += rect.right;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        setPaddingRelative(iM10032x, paddingTop, iM10033y, paddingBottom);
    }

    /* JADX INFO: renamed from: j */
    public final void m9997j() {
        TextPaint paint = getPaint();
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            paint.drawableState = c3082a.getState();
        }
        C6590Rv0 textAppearance = getTextAppearance();
        if (textAppearance != null) {
            textAppearance.m4781c(getContext(), paint, this.f18414I);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        SF0.m4869r(this, this.f18415p);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f18404K);
        }
        if (m9993f()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f18405L);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        C3078b c3078b = this.f18411F;
        int i2 = c3078b.f10646l;
        if (i2 != Integer.MIN_VALUE) {
            c3078b.m5978j(i2);
        }
        if (z) {
            c3078b.m5985q(i, rect);
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 7) {
            setCloseIconHovered(getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()));
        } else if (actionMasked == 10) {
            setCloseIconHovered(false);
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (m9993f() || isClickable()) {
            accessibilityNodeInfo.setClassName(m9993f() ? "android.widget.CompoundButton" : "android.widget.Button");
        } else {
            accessibilityNodeInfo.setClassName("android.view.View");
        }
        accessibilityNodeInfo.setCheckable(m9993f());
        accessibilityNodeInfo.setClickable(isClickable());
        if (getParent() instanceof ChipGroup) {
            ChipGroup chipGroup = (ChipGroup) getParent();
            if (!chipGroup.f18723k) {
                i = -1;
                break;
            }
            int i2 = 0;
            i = 0;
            while (true) {
                if (i2 >= chipGroup.getChildCount()) {
                    i = -1;
                    break;
                }
                if (chipGroup.getChildAt(i2) instanceof Chip) {
                    if (((Chip) chipGroup.getChildAt(i2)) == this) {
                        break;
                    } else {
                        i++;
                    }
                }
                i2++;
            }
            Object tag = getTag(2131363473);
            accessibilityNodeInfo.setCollectionItemInfo(C2794b1.f.m9081a(isChecked(), tag instanceof Integer ? ((Integer) tag).intValue() : -1, 1, i, 1).f16139a);
        }
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    @TargetApi(24)
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        if (getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()) && isEnabled()) {
            return PointerIcon.getSystemIcon(getContext(), AuthenticationConstants.UIRequest.TOKEN_FLOW);
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    @TargetApi(17)
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        if (this.f18409D != i) {
            this.f18409D = i;
            m9996i();
        }
    }

    @Override // android.widget.TextView, android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int actionMasked = motionEvent.getActionMasked();
        boolean zContains = getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY());
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                    }
                } else if (this.f18421z) {
                    if (!zContains) {
                        setCloseIconPressed(false);
                    }
                    z = true;
                }
                z = false;
            } else {
                if (this.f18421z) {
                    playSoundEffect(0);
                    View.OnClickListener onClickListener = this.f18418t;
                    if (onClickListener != null) {
                        onClickListener.onClick(this);
                    }
                    this.f18411F.m5992x(1, 1);
                    z = true;
                }
                setCloseIconPressed(false);
            }
            z = false;
            setCloseIconPressed(false);
        } else if (zContains) {
            setCloseIconPressed(true);
            z = true;
        } else {
            z = false;
        }
        return z || super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.f18417r) {
            super.setBackground(drawable);
        } else {
            Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        Log.w("Chip", "Do not set the background color; Chip manages its own background drawable.");
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.f18417r) {
            super.setBackgroundDrawable(drawable);
        } else {
            Log.w("Chip", "Do not set the background drawable; Chip manages its own background drawable.");
        }
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.view.View
    public void setBackgroundResource(int i) {
        Log.w("Chip", "Do not set the background resource; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        Log.w("Chip", "Do not set the background tint list; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        Log.w("Chip", "Do not set the background tint mode; Chip manages its own background drawable.");
    }

    public void setCheckable(boolean z) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10007E(z);
        }
    }

    public void setCheckableResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10007E(c3082a.f18490t0.getResources().getBoolean(i));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        C3082a c3082a = this.f18415p;
        if (c3082a == null) {
            this.f18420y = z;
            return;
        }
        if (c3082a.f18476f0) {
            boolean zIsChecked = isChecked();
            super.setChecked(z);
            if (zIsChecked == z || (onCheckedChangeListener = this.f18419x) == null) {
                return;
            }
            onCheckedChangeListener.onCheckedChanged(this, z);
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10008F(drawable);
        }
    }

    @Deprecated
    public void setCheckedIconEnabled(boolean z) {
        setCheckedIconVisible(z);
    }

    @Deprecated
    public void setCheckedIconEnabledResource(int i) {
        setCheckedIconVisible(i);
    }

    public void setCheckedIconResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10008F(NR0.m3833o(c3082a.f18490t0, i));
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10009G(colorStateList);
        }
    }

    public void setCheckedIconTintResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10009G(C5120om.m14180c(c3082a.f18490t0, i));
        }
    }

    public void setCheckedIconVisible(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10010H(c3082a.f18490t0.getResources().getBoolean(i));
        }
    }

    public void setCheckedIconVisible(boolean z) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10010H(z);
        }
    }

    public void setChipBackgroundColor(ColorStateList colorStateList) {
        C3082a c3082a = this.f18415p;
        if (c3082a == null || c3082a.f18451N == colorStateList) {
            return;
        }
        c3082a.f18451N = colorStateList;
        c3082a.onStateChange(c3082a.getState());
    }

    public void setChipBackgroundColorResource(int i) {
        ColorStateList colorStateListM14180c;
        C3082a c3082a = this.f18415p;
        if (c3082a == null || c3082a.f18451N == (colorStateListM14180c = C5120om.m14180c(c3082a.f18490t0, i))) {
            return;
        }
        c3082a.f18451N = colorStateListM14180c;
        c3082a.onStateChange(c3082a.getState());
    }

    @Deprecated
    public void setChipCornerRadius(float f) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10011I(f);
        }
    }

    @Deprecated
    public void setChipCornerRadiusResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10011I(c3082a.f18490t0.getResources().getDimension(i));
        }
    }

    public void setChipDrawable(C3082a c3082a) {
        C3082a c3082a2 = this.f18415p;
        if (c3082a2 != c3082a) {
            if (c3082a2 != null) {
                c3082a2.f18456P0 = new WeakReference<>(null);
            }
            this.f18415p = c3082a;
            c3082a.f18460R0 = false;
            c3082a.f18456P0 = new WeakReference<>(this);
            m9991d(this.f18410E);
        }
    }

    public void setChipEndPadding(float f) {
        C3082a c3082a = this.f18415p;
        if (c3082a == null || c3082a.f18489s0 == f) {
            return;
        }
        c3082a.f18489s0 = f;
        c3082a.invalidateSelf();
        c3082a.m10005C();
    }

    public void setChipEndPaddingResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            float dimension = c3082a.f18490t0.getResources().getDimension(i);
            if (c3082a.f18489s0 != dimension) {
                c3082a.f18489s0 = dimension;
                c3082a.invalidateSelf();
                c3082a.m10005C();
            }
        }
    }

    public void setChipIcon(Drawable drawable) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10012J(drawable);
        }
    }

    @Deprecated
    public void setChipIconEnabled(boolean z) {
        setChipIconVisible(z);
    }

    @Deprecated
    public void setChipIconEnabledResource(int i) {
        setChipIconVisible(i);
    }

    public void setChipIconResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10012J(NR0.m3833o(c3082a.f18490t0, i));
        }
    }

    public void setChipIconSize(float f) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10013K(f);
        }
    }

    public void setChipIconSizeResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10013K(c3082a.f18490t0.getResources().getDimension(i));
        }
    }

    public void setChipIconTint(ColorStateList colorStateList) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10014L(colorStateList);
        }
    }

    public void setChipIconTintResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10014L(C5120om.m14180c(c3082a.f18490t0, i));
        }
    }

    public void setChipIconVisible(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10015M(c3082a.f18490t0.getResources().getBoolean(i));
        }
    }

    public void setChipIconVisible(boolean z) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10015M(z);
        }
    }

    public void setChipMinHeight(float f) {
        C3082a c3082a = this.f18415p;
        if (c3082a == null || c3082a.f18453O == f) {
            return;
        }
        c3082a.f18453O = f;
        c3082a.invalidateSelf();
        c3082a.m10005C();
    }

    public void setChipMinHeightResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            float dimension = c3082a.f18490t0.getResources().getDimension(i);
            if (c3082a.f18453O != dimension) {
                c3082a.f18453O = dimension;
                c3082a.invalidateSelf();
                c3082a.m10005C();
            }
        }
    }

    public void setChipStartPadding(float f) {
        C3082a c3082a = this.f18415p;
        if (c3082a == null || c3082a.f18482l0 == f) {
            return;
        }
        c3082a.f18482l0 = f;
        c3082a.invalidateSelf();
        c3082a.m10005C();
    }

    public void setChipStartPaddingResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            float dimension = c3082a.f18490t0.getResources().getDimension(i);
            if (c3082a.f18482l0 != dimension) {
                c3082a.f18482l0 = dimension;
                c3082a.invalidateSelf();
                c3082a.m10005C();
            }
        }
    }

    public void setChipStrokeColor(ColorStateList colorStateList) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10016N(colorStateList);
        }
    }

    public void setChipStrokeColorResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10016N(C5120om.m14180c(c3082a.f18490t0, i));
        }
    }

    public void setChipStrokeWidth(float f) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10017O(f);
        }
    }

    public void setChipStrokeWidthResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10017O(c3082a.f18490t0.getResources().getDimension(i));
        }
    }

    @Deprecated
    public void setChipText(CharSequence charSequence) {
        setText(charSequence);
    }

    @Deprecated
    public void setChipTextResource(int i) {
        setText(getResources().getString(i));
    }

    public void setCloseIcon(Drawable drawable) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10018P(drawable);
        }
        m9994g();
    }

    public void setCloseIconContentDescription(CharSequence charSequence) {
        C3082a c3082a = this.f18415p;
        if (c3082a == null || c3082a.f18475e0 == charSequence) {
            return;
        }
        String str = C5090oc.f29103b;
        C5090oc c5090oc = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? C5090oc.f29106e : C5090oc.f29105d;
        c5090oc.getClass();
        C6668Uv0.C1723c c1723c = C6668Uv0.f9534a;
        c3082a.f18475e0 = c5090oc.m14099c(charSequence);
        c3082a.invalidateSelf();
    }

    @Deprecated
    public void setCloseIconEnabled(boolean z) {
        setCloseIconVisible(z);
    }

    @Deprecated
    public void setCloseIconEnabledResource(int i) {
        setCloseIconVisible(i);
    }

    public void setCloseIconEndPadding(float f) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10019Q(f);
        }
    }

    public void setCloseIconEndPaddingResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10019Q(c3082a.f18490t0.getResources().getDimension(i));
        }
    }

    public void setCloseIconResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10018P(NR0.m3833o(c3082a.f18490t0, i));
        }
        m9994g();
    }

    public void setCloseIconSize(float f) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10020R(f);
        }
    }

    public void setCloseIconSizeResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10020R(c3082a.f18490t0.getResources().getDimension(i));
        }
    }

    public void setCloseIconStartPadding(float f) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10021S(f);
        }
    }

    public void setCloseIconStartPaddingResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10021S(c3082a.f18490t0.getResources().getDimension(i));
        }
    }

    public void setCloseIconTint(ColorStateList colorStateList) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10022T(colorStateList);
        }
    }

    public void setCloseIconTintResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10022T(C5120om.m14180c(c3082a.f18490t0, i));
        }
    }

    public void setCloseIconVisible(int i) {
        setCloseIconVisible(getResources().getBoolean(i));
    }

    public void setCloseIconVisible(boolean z) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10023U(z);
        }
        m9994g();
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i3 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(i, i2, i3, i4);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i3 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesWithIntrinsicBounds(i, i2, i3, i4);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set left drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set right drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m964l(f);
        }
    }

    @Override // android.widget.TextView
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (this.f18415p == null) {
            return;
        }
        if (truncateAt == TextUtils.TruncateAt.MARQUEE) {
            throw new UnsupportedOperationException("Text within a chip are not allowed to scroll.");
        }
        super.setEllipsize(truncateAt);
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.f18458Q0 = truncateAt;
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z) {
        this.f18408C = z;
        m9991d(this.f18410E);
    }

    @Override // android.widget.TextView
    public void setGravity(int i) {
        if (i != 8388627) {
            Log.w("Chip", "Chip text must be vertically center and start aligned");
        } else {
            super.setGravity(i);
        }
    }

    public void setHideMotionSpec(G30 g30) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.f18481k0 = g30;
        }
    }

    public void setHideMotionSpecResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.f18481k0 = G30.m2018b(c3082a.f18490t0, i);
        }
    }

    public void setIconEndPadding(float f) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10024V(f);
        }
    }

    public void setIconEndPaddingResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10024V(c3082a.f18490t0.getResources().getDimension(i));
        }
    }

    public void setIconStartPadding(float f) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10025W(f);
        }
    }

    public void setIconStartPaddingResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10025W(c3082a.f18490t0.getResources().getDimension(i));
        }
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        if (this.f18415p == null) {
            return;
        }
        super.setLayoutDirection(i);
    }

    @Override // android.widget.TextView
    public void setLines(int i) {
        if (i > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setLines(i);
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i) {
        if (i > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setMaxLines(i);
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i) {
        super.setMaxWidth(i);
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.f18462S0 = i;
        }
    }

    @Override // android.widget.TextView
    public void setMinLines(int i) {
        if (i > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setMinLines(i);
    }

    public void setOnCheckedChangeListenerInternal(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f18419x = onCheckedChangeListener;
    }

    public void setOnCloseIconClickListener(View.OnClickListener onClickListener) {
        this.f18418t = onClickListener;
        m9994g();
    }

    public void setRippleColor(ColorStateList colorStateList) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10026X(colorStateList);
        }
        this.f18415p.getClass();
        m9995h();
    }

    public void setRippleColorResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.m10026X(C5120om.m14180c(c3082a.f18490t0, i));
            this.f18415p.getClass();
            m9995h();
        }
    }

    @Override // p000.InterfaceC7668lp0
    public void setShapeAppearanceModel(C6609So0 c6609So0) {
        this.f18415p.setShapeAppearanceModel(c6609So0);
    }

    public void setShowMotionSpec(G30 g30) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.f18480j0 = g30;
        }
    }

    public void setShowMotionSpecResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.f18480j0 = G30.m2018b(c3082a.f18490t0, i);
        }
    }

    @Override // android.widget.TextView
    public void setSingleLine(boolean z) {
        if (!z) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setSingleLine(z);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        C3082a c3082a = this.f18415p;
        if (c3082a == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = "";
        }
        super.setText(c3082a.f18460R0 ? null : charSequence, bufferType);
        C3082a c3082a2 = this.f18415p;
        if (c3082a2 == null || TextUtils.equals(c3082a2.f18463T, charSequence)) {
            return;
        }
        c3082a2.f18463T = charSequence;
        c3082a2.f18496z0.f10147d = true;
        c3082a2.invalidateSelf();
        c3082a2.m10005C();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(int i) {
        super.setTextAppearance(i);
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            Context context = c3082a.f18490t0;
            c3082a.f18496z0.m5802b(new C6590Rv0(context, i), context);
        }
        m9997j();
    }

    public void setTextAppearance(C6590Rv0 c6590Rv0) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            c3082a.f18496z0.m5802b(c6590Rv0, c3082a.f18490t0);
        }
        m9997j();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            Context context2 = c3082a.f18490t0;
            c3082a.f18496z0.m5802b(new C6590Rv0(context2, i), context2);
        }
        m9997j();
    }

    public void setTextAppearanceResource(int i) {
        setTextAppearance(getContext(), i);
    }

    public void setTextEndPadding(float f) {
        C3082a c3082a = this.f18415p;
        if (c3082a == null || c3082a.f18486p0 == f) {
            return;
        }
        c3082a.f18486p0 = f;
        c3082a.invalidateSelf();
        c3082a.m10005C();
    }

    public void setTextEndPaddingResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            float dimension = c3082a.f18490t0.getResources().getDimension(i);
            if (c3082a.f18486p0 != dimension) {
                c3082a.f18486p0 = dimension;
                c3082a.invalidateSelf();
                c3082a.m10005C();
            }
        }
    }

    public void setTextStartPadding(float f) {
        C3082a c3082a = this.f18415p;
        if (c3082a == null || c3082a.f18485o0 == f) {
            return;
        }
        c3082a.f18485o0 = f;
        c3082a.invalidateSelf();
        c3082a.m10005C();
    }

    public void setTextStartPaddingResource(int i) {
        C3082a c3082a = this.f18415p;
        if (c3082a != null) {
            float dimension = c3082a.f18490t0.getResources().getDimension(i);
            if (c3082a.f18485o0 != dimension) {
                c3082a.f18485o0 = dimension;
                c3082a.invalidateSelf();
                c3082a.m10005C();
            }
        }
    }
}
