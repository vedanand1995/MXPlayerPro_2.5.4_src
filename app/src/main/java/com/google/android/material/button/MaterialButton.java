package com.google.android.material.button;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatButton;
import androidx.customview.view.AbsSavedState;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import p000.C0124BW;
import p000.C0198CW;
import p000.C0311Du;
import p000.C0359EW;
import p000.C5083oW;
import p000.C5120om;
import p000.C6345Ik0;
import p000.C6575Rg0;
import p000.C6609So0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.CE0;
import p000.InterfaceC7668lp0;
import p000.NR0;
import p000.RE0;
import p000.SF0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MaterialButton extends AppCompatButton implements Checkable, InterfaceC7668lp0 {

    /* JADX INFO: renamed from: F */
    public static final int[] f18357F = {R.attr.state_checkable};

    /* JADX INFO: renamed from: G */
    public static final int[] f18358G = {R.attr.state_checked};

    /* JADX INFO: renamed from: A */
    public int f18359A;

    /* JADX INFO: renamed from: B */
    public int f18360B;

    /* JADX INFO: renamed from: C */
    public boolean f18361C;

    /* JADX INFO: renamed from: D */
    public boolean f18362D;

    /* JADX INFO: renamed from: E */
    public int f18363E;

    /* JADX INFO: renamed from: n */
    public final C5083oW f18364n;

    /* JADX INFO: renamed from: p */
    public final LinkedHashSet<InterfaceC3068a> f18365p;

    /* JADX INFO: renamed from: q */
    public InterfaceC3069b f18366q;

    /* JADX INFO: renamed from: r */
    public PorterDuff.Mode f18367r;

    /* JADX INFO: renamed from: t */
    public ColorStateList f18368t;

    /* JADX INFO: renamed from: x */
    public Drawable f18369x;

    /* JADX INFO: renamed from: y */
    public int f18370y;

    /* JADX INFO: renamed from: z */
    public int f18371z;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3067a();

        /* JADX INFO: renamed from: k */
        public boolean f18372k;

        /* JADX INFO: renamed from: com.google.android.material.button.MaterialButton$SavedState$a */
        public static class C3067a implements Parcelable.ClassLoaderCreator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new SavedState[i];
            }
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            if (classLoader == null) {
                getClass().getClassLoader();
            }
            this.f18372k = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f18372k ? 1 : 0);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.button.MaterialButton$a */
    public interface InterfaceC3068a {
        /* JADX INFO: renamed from: a */
        void mo9979a(MaterialButton materialButton, boolean z);
    }

    /* JADX INFO: renamed from: com.google.android.material.button.MaterialButton$b */
    public interface InterfaceC3069b {
    }

    public MaterialButton(Context context) {
        this(context, null);
    }

    public MaterialButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969436);
    }

    public MaterialButton(Context context, AttributeSet attributeSet, int i) {
        super(C0359EW.m1565a(context, attributeSet, i, 2131952702), attributeSet, i);
        this.f18365p = new LinkedHashSet<>();
        this.f18361C = false;
        this.f18362D = false;
        Context context2 = getContext();
        TypedArray typedArrayM12914d = C7310gw0.m12914d(context2, attributeSet, C6575Rg0.f7976y, i, 2131952702, new int[0]);
        this.f18360B = typedArrayM12914d.getDimensionPixelSize(12, 0);
        int i2 = typedArrayM12914d.getInt(15, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f18367r = RE0.m4670e(i2, mode);
        this.f18368t = C0124BW.m573b(getContext(), typedArrayM12914d, 14);
        this.f18369x = C0124BW.m575d(getContext(), typedArrayM12914d, 10);
        this.f18363E = typedArrayM12914d.getInteger(11, 1);
        this.f18370y = typedArrayM12914d.getDimensionPixelSize(13, 0);
        C5083oW c5083oW = new C5083oW(this, C6609So0.m5030b(context2, attributeSet, i, 2131952702).m5036a());
        this.f18364n = c5083oW;
        c5083oW.f29057c = typedArrayM12914d.getDimensionPixelOffset(1, 0);
        c5083oW.f29058d = typedArrayM12914d.getDimensionPixelOffset(2, 0);
        c5083oW.f29059e = typedArrayM12914d.getDimensionPixelOffset(3, 0);
        c5083oW.f29060f = typedArrayM12914d.getDimensionPixelOffset(4, 0);
        if (typedArrayM12914d.hasValue(8)) {
            int dimensionPixelSize = typedArrayM12914d.getDimensionPixelSize(8, -1);
            c5083oW.f29061g = dimensionPixelSize;
            C6609So0.C1547a c1547aM5034f = c5083oW.f29056b.m5034f();
            c1547aM5034f.m5037c(dimensionPixelSize);
            c5083oW.m14083c(c1547aM5034f.m5036a());
            c5083oW.f29070p = true;
        }
        c5083oW.f29062h = typedArrayM12914d.getDimensionPixelSize(20, 0);
        c5083oW.f29063i = RE0.m4670e(typedArrayM12914d.getInt(7, -1), mode);
        c5083oW.f29064j = C0124BW.m573b(getContext(), typedArrayM12914d, 6);
        c5083oW.f29065k = C0124BW.m573b(getContext(), typedArrayM12914d, 19);
        c5083oW.f29066l = C0124BW.m573b(getContext(), typedArrayM12914d, 16);
        c5083oW.f29071q = typedArrayM12914d.getBoolean(5, false);
        c5083oW.f29073s = typedArrayM12914d.getDimensionPixelSize(9, 0);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayM12914d.hasValue(0)) {
            c5083oW.f29069o = true;
            setSupportBackgroundTintList(c5083oW.f29064j);
            setSupportBackgroundTintMode(c5083oW.f29063i);
        } else {
            c5083oW.m14085e();
        }
        setPaddingRelative(paddingStart + c5083oW.f29057c, paddingTop + c5083oW.f29059e, paddingEnd + c5083oW.f29058d, paddingBottom + c5083oW.f29060f);
        typedArrayM12914d.recycle();
        setCompoundDrawablePadding(this.f18360B);
        m9977d(this.f18369x != null);
    }

    private String getA11yClassName() {
        return (m9974a() ? CompoundButton.class : Button.class).getName();
    }

    private int getTextHeight() {
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(string, 0, string.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    private int getTextWidth() {
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        return Math.min((int) paint.measureText(string), getLayout().getEllipsizedWidth());
    }

    /* JADX INFO: renamed from: a */
    public final boolean m9974a() {
        C5083oW c5083oW = this.f18364n;
        return c5083oW != null && c5083oW.f29071q;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m9975b() {
        C5083oW c5083oW = this.f18364n;
        return (c5083oW == null || c5083oW.f29069o) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public final void m9976c() {
        int i = this.f18363E;
        boolean z = true;
        if (i != 1 && i != 2) {
            z = false;
        }
        if (z) {
            setCompoundDrawablesRelative(this.f18369x, null, null, null);
            return;
        }
        if (i == 3 || i == 4) {
            setCompoundDrawablesRelative(null, null, this.f18369x, null);
        } else if (i == 16 || i == 32) {
            setCompoundDrawablesRelative(null, this.f18369x, null, null);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m9977d(boolean z) {
        Drawable drawable = this.f18369x;
        if (drawable != null) {
            Drawable drawableMutate = C0311Du.m1445g(drawable).mutate();
            this.f18369x = drawableMutate;
            C0311Du.a.m1453h(drawableMutate, this.f18368t);
            PorterDuff.Mode mode = this.f18367r;
            if (mode != null) {
                C0311Du.a.m1454i(this.f18369x, mode);
            }
            int intrinsicWidth = this.f18370y;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.f18369x.getIntrinsicWidth();
            }
            int intrinsicHeight = this.f18370y;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.f18369x.getIntrinsicHeight();
            }
            Drawable drawable2 = this.f18369x;
            int i = this.f18371z;
            int i2 = this.f18359A;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
        }
        if (z) {
            m9976c();
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable drawable3 = compoundDrawablesRelative[0];
        Drawable drawable4 = compoundDrawablesRelative[1];
        Drawable drawable5 = compoundDrawablesRelative[2];
        int i3 = this.f18363E;
        if (((i3 == 1 || i3 == 2) && drawable3 != this.f18369x) || (((i3 == 3 || i3 == 4) && drawable5 != this.f18369x) || ((i3 == 16 || i3 == 32) && drawable4 != this.f18369x))) {
            m9976c();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m9978e(int i, int i2) {
        if (this.f18369x == null || getLayout() == null) {
            return;
        }
        int i3 = this.f18363E;
        if (!(i3 == 1 || i3 == 2) && i3 != 3 && i3 != 4) {
            if (i3 == 16 || i3 == 32) {
                this.f18371z = 0;
                if (i3 == 16) {
                    this.f18359A = 0;
                    m9977d(false);
                    return;
                }
                int intrinsicHeight = this.f18370y;
                if (intrinsicHeight == 0) {
                    intrinsicHeight = this.f18369x.getIntrinsicHeight();
                }
                int textHeight = (((((i2 - getTextHeight()) - getPaddingTop()) - intrinsicHeight) - this.f18360B) - getPaddingBottom()) / 2;
                if (this.f18359A != textHeight) {
                    this.f18359A = textHeight;
                    m9977d(false);
                    return;
                }
                return;
            }
            return;
        }
        this.f18359A = 0;
        if (i3 == 1 || i3 == 3) {
            this.f18371z = 0;
            m9977d(false);
            return;
        }
        int intrinsicWidth = this.f18370y;
        if (intrinsicWidth == 0) {
            intrinsicWidth = this.f18369x.getIntrinsicWidth();
        }
        int textWidth = i - getTextWidth();
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        int paddingEnd = ((((textWidth - getPaddingEnd()) - intrinsicWidth) - this.f18360B) - getPaddingStart()) / 2;
        if ((getLayoutDirection() == 1) != (this.f18363E == 4)) {
            paddingEnd = -paddingEnd;
        }
        if (this.f18371z != paddingEnd) {
            this.f18371z = paddingEnd;
            m9977d(false);
        }
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (m9975b()) {
            return this.f18364n.f29061g;
        }
        return 0;
    }

    public Drawable getIcon() {
        return this.f18369x;
    }

    public int getIconGravity() {
        return this.f18363E;
    }

    public int getIconPadding() {
        return this.f18360B;
    }

    public int getIconSize() {
        return this.f18370y;
    }

    public ColorStateList getIconTint() {
        return this.f18368t;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.f18367r;
    }

    public int getInsetBottom() {
        return this.f18364n.f29060f;
    }

    public int getInsetTop() {
        return this.f18364n.f29059e;
    }

    public ColorStateList getRippleColor() {
        if (m9975b()) {
            return this.f18364n.f29066l;
        }
        return null;
    }

    public C6609So0 getShapeAppearanceModel() {
        if (m9975b()) {
            return this.f18364n.f29056b;
        }
        throw new IllegalStateException("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
    }

    public ColorStateList getStrokeColor() {
        if (m9975b()) {
            return this.f18364n.f29065k;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (m9975b()) {
            return this.f18364n.f29062h;
        }
        return 0;
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public ColorStateList getSupportBackgroundTintList() {
        return m9975b() ? this.f18364n.f29064j : super.getSupportBackgroundTintList();
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return m9975b() ? this.f18364n.f29063i : super.getSupportBackgroundTintMode();
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f18361C;
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (m9975b()) {
            SF0.m4869r(this, this.f18364n.m14082b(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (m9974a()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f18357F);
        }
        if (this.f18361C) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f18358G);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(this.f18361C);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        accessibilityNodeInfo.setCheckable(m9974a());
        accessibilityNodeInfo.setChecked(this.f18361C);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C5083oW c5083oW;
        super.onLayout(z, i, i2, i3, i4);
        if (Build.VERSION.SDK_INT != 21 || (c5083oW = this.f18364n) == null) {
            return;
        }
        int i5 = i4 - i2;
        int i6 = i3 - i;
        C0198CW c0198cw = c5083oW.f29067m;
        if (c0198cw != null) {
            c0198cw.setBounds(c5083oW.f29057c, c5083oW.f29059e, i6 - c5083oW.f29058d, i5 - c5083oW.f29060f);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f14017d);
        setChecked(savedState.f18372k);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f18372k = this.f18361C;
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m9978e(i, i2);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        m9978e(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public final boolean performClick() {
        toggle();
        return super.performClick();
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (!m9975b()) {
            super.setBackgroundColor(i);
            return;
        }
        C5083oW c5083oW = this.f18364n;
        if (c5083oW.m14082b(false) != null) {
            c5083oW.m14082b(false).setTint(i);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!m9975b()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        Log.w("MaterialButton", "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled");
        C5083oW c5083oW = this.f18364n;
        c5083oW.f29069o = true;
        ColorStateList colorStateList = c5083oW.f29064j;
        MaterialButton materialButton = c5083oW.f29055a;
        materialButton.setSupportBackgroundTintList(colorStateList);
        materialButton.setSupportBackgroundTintMode(c5083oW.f29063i);
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundResource(int i) {
        setBackgroundDrawable(i != 0 ? NR0.m3833o(getContext(), i) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z) {
        if (m9975b()) {
            this.f18364n.f29071q = z;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (m9974a() && isEnabled() && this.f18361C != z) {
            this.f18361C = z;
            refreshDrawableState();
            if (this.f18362D) {
                return;
            }
            this.f18362D = true;
            Iterator<InterfaceC3068a> it = this.f18365p.iterator();
            while (it.hasNext()) {
                it.next().mo9979a(this, this.f18361C);
            }
            this.f18362D = false;
        }
    }

    public void setCornerRadius(int i) {
        if (m9975b()) {
            C5083oW c5083oW = this.f18364n;
            if (c5083oW.f29070p && c5083oW.f29061g == i) {
                return;
            }
            c5083oW.f29061g = i;
            c5083oW.f29070p = true;
            C6609So0.C1547a c1547aM5034f = c5083oW.f29056b.m5034f();
            c1547aM5034f.m5037c(i);
            c5083oW.m14083c(c1547aM5034f.m5036a());
        }
    }

    public void setCornerRadiusResource(int i) {
        if (m9975b()) {
            setCornerRadius(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        if (m9975b()) {
            this.f18364n.m14082b(false).m964l(f);
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.f18369x != drawable) {
            this.f18369x = drawable;
            m9977d(true);
            m9978e(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconGravity(int i) {
        if (this.f18363E != i) {
            this.f18363E = i;
            m9978e(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconPadding(int i) {
        if (this.f18360B != i) {
            this.f18360B = i;
            setCompoundDrawablePadding(i);
        }
    }

    public void setIconResource(int i) {
        setIcon(i != 0 ? NR0.m3833o(getContext(), i) : null);
    }

    public void setIconSize(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("iconSize cannot be less than 0");
        }
        if (this.f18370y != i) {
            this.f18370y = i;
            m9977d(true);
        }
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.f18368t != colorStateList) {
            this.f18368t = colorStateList;
            m9977d(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.f18367r != mode) {
            this.f18367r = mode;
            m9977d(false);
        }
    }

    public void setIconTintResource(int i) {
        setIconTint(C5120om.m14180c(getContext(), i));
    }

    public void setInsetBottom(int i) {
        C5083oW c5083oW = this.f18364n;
        c5083oW.m14084d(c5083oW.f29059e, i);
    }

    public void setInsetTop(int i) {
        C5083oW c5083oW = this.f18364n;
        c5083oW.m14084d(i, c5083oW.f29060f);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(InterfaceC3069b interfaceC3069b) {
        this.f18366q = interfaceC3069b;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        InterfaceC3069b interfaceC3069b = this.f18366q;
        if (interfaceC3069b != null) {
            MaterialButtonToggleGroup.this.invalidate();
        }
        super.setPressed(z);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (m9975b()) {
            C5083oW c5083oW = this.f18364n;
            if (c5083oW.f29066l != colorStateList) {
                c5083oW.f29066l = colorStateList;
                MaterialButton materialButton = c5083oW.f29055a;
                if (materialButton.getBackground() instanceof RippleDrawable) {
                    ((RippleDrawable) materialButton.getBackground()).setColor(C6345Ik0.m2596b(colorStateList));
                }
            }
        }
    }

    public void setRippleColorResource(int i) {
        if (m9975b()) {
            setRippleColor(C5120om.m14180c(getContext(), i));
        }
    }

    @Override // p000.InterfaceC7668lp0
    public void setShapeAppearanceModel(C6609So0 c6609So0) {
        if (!m9975b()) {
            throw new IllegalStateException("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
        this.f18364n.m14083c(c6609So0);
    }

    public void setShouldDrawSurfaceColorStroke(boolean z) {
        if (m9975b()) {
            C5083oW c5083oW = this.f18364n;
            c5083oW.f29068n = z;
            c5083oW.m14086f();
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (m9975b()) {
            C5083oW c5083oW = this.f18364n;
            if (c5083oW.f29065k != colorStateList) {
                c5083oW.f29065k = colorStateList;
                c5083oW.m14086f();
            }
        }
    }

    public void setStrokeColorResource(int i) {
        if (m9975b()) {
            setStrokeColor(C5120om.m14180c(getContext(), i));
        }
    }

    public void setStrokeWidth(int i) {
        if (m9975b()) {
            C5083oW c5083oW = this.f18364n;
            if (c5083oW.f29062h != i) {
                c5083oW.f29062h = i;
                c5083oW.m14086f();
            }
        }
    }

    public void setStrokeWidthResource(int i) {
        if (m9975b()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!m9975b()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        C5083oW c5083oW = this.f18364n;
        if (c5083oW.f29064j != colorStateList) {
            c5083oW.f29064j = colorStateList;
            if (c5083oW.m14082b(false) != null) {
                C0311Du.a.m1453h(c5083oW.m14082b(false), c5083oW.f29064j);
            }
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!m9975b()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        C5083oW c5083oW = this.f18364n;
        if (c5083oW.f29063i != mode) {
            c5083oW.f29063i = mode;
            if (c5083oW.m14082b(false) == null || c5083oW.f29063i == null) {
                return;
            }
            C0311Du.a.m1454i(c5083oW.m14082b(false), c5083oW.f29063i);
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.f18361C);
    }
}
