package com.google.android.material.card;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import androidx.cardview.widget.CardView;
import java.util.WeakHashMap;
import p000.C0067Aq;
import p000.C0124BW;
import p000.C0198CW;
import p000.C0311Du;
import p000.C0359EW;
import p000.C5120om;
import p000.C5538tW;
import p000.C6345Ik0;
import p000.C6575Rg0;
import p000.C6609So0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.CE0;
import p000.InterfaceC7668lp0;
import p000.NR0;
import p000.SF0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MaterialCardView extends CardView implements Checkable, InterfaceC7668lp0 {

    /* JADX INFO: renamed from: A */
    public static final int[] f18393A = {R.attr.state_checkable};

    /* JADX INFO: renamed from: B */
    public static final int[] f18394B = {R.attr.state_checked};

    /* JADX INFO: renamed from: C */
    public static final int[] f18395C = {2130969878};

    /* JADX INFO: renamed from: t */
    public final C5538tW f18396t;

    /* JADX INFO: renamed from: x */
    public final boolean f18397x;

    /* JADX INFO: renamed from: y */
    public boolean f18398y;

    /* JADX INFO: renamed from: z */
    public boolean f18399z;

    /* JADX INFO: renamed from: com.google.android.material.card.MaterialCardView$a */
    public interface InterfaceC3076a {
    }

    public MaterialCardView(Context context) {
        this(context, null);
    }

    public MaterialCardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969452);
    }

    public MaterialCardView(Context context, AttributeSet attributeSet, int i) {
        super(C0359EW.m1565a(context, attributeSet, i, 2131952714), attributeSet, i);
        this.f18398y = false;
        this.f18399z = false;
        this.f18397x = true;
        TypedArray typedArrayM12914d = C7310gw0.m12914d(getContext(), attributeSet, C6575Rg0.f7928C, i, 2131952714, new int[0]);
        C5538tW c5538tW = new C5538tW(this, attributeSet, i);
        this.f18396t = c5538tW;
        ColorStateList cardBackgroundColor = super.getCardBackgroundColor();
        C0198CW c0198cw = c5538tW.f31558c;
        c0198cw.m965m(cardBackgroundColor);
        c5538tW.f31557b.set(super.getContentPaddingLeft(), super.getContentPaddingTop(), super.getContentPaddingRight(), super.getContentPaddingBottom());
        c5538tW.m15197h();
        MaterialCardView materialCardView = c5538tW.f31556a;
        ColorStateList colorStateListM573b = C0124BW.m573b(materialCardView.getContext(), typedArrayM12914d, 10);
        c5538tW.f31568m = colorStateListM573b;
        if (colorStateListM573b == null) {
            c5538tW.f31568m = ColorStateList.valueOf(-1);
        }
        c5538tW.f31562g = typedArrayM12914d.getDimensionPixelSize(11, 0);
        boolean z = typedArrayM12914d.getBoolean(0, false);
        c5538tW.f31573r = z;
        materialCardView.setLongClickable(z);
        c5538tW.f31566k = C0124BW.m573b(materialCardView.getContext(), typedArrayM12914d, 5);
        c5538tW.m15194e(C0124BW.m575d(materialCardView.getContext(), typedArrayM12914d, 2));
        c5538tW.f31561f = typedArrayM12914d.getDimensionPixelSize(4, 0);
        c5538tW.f31560e = typedArrayM12914d.getDimensionPixelSize(3, 0);
        ColorStateList colorStateListM573b2 = C0124BW.m573b(materialCardView.getContext(), typedArrayM12914d, 6);
        c5538tW.f31565j = colorStateListM573b2;
        if (colorStateListM573b2 == null) {
            c5538tW.f31565j = ColorStateList.valueOf(C0067Aq.m360k(materialCardView, 2130968881));
        }
        ColorStateList colorStateListM573b3 = C0124BW.m573b(materialCardView.getContext(), typedArrayM12914d, 1);
        C0198CW c0198cw2 = c5538tW.f31559d;
        c0198cw2.m965m(colorStateListM573b3 == null ? ColorStateList.valueOf(0) : colorStateListM573b3);
        int[] iArr = C6345Ik0.f4065a;
        RippleDrawable rippleDrawable = c5538tW.f31569n;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(c5538tW.f31565j);
        }
        c0198cw.m964l(materialCardView.getCardElevation());
        float f = c5538tW.f31562g;
        ColorStateList colorStateList = c5538tW.f31568m;
        c0198cw2.f1129d.f1150j = f;
        c0198cw2.invalidateSelf();
        c0198cw2.m970r(colorStateList);
        materialCardView.setBackgroundInternal(c5538tW.m15193d(c0198cw));
        Drawable drawableM15192c = materialCardView.isClickable() ? c5538tW.m15192c() : c0198cw2;
        c5538tW.f31563h = drawableM15192c;
        materialCardView.setForeground(c5538tW.m15193d(drawableM15192c));
        typedArrayM12914d.recycle();
    }

    private RectF getBoundsAsRectF() {
        RectF rectF = new RectF();
        rectF.set(this.f18396t.f31558c.getBounds());
        return rectF;
    }

    /* JADX INFO: renamed from: g */
    public final void m9987g() {
        C5538tW c5538tW;
        RippleDrawable rippleDrawable;
        if (Build.VERSION.SDK_INT <= 26 || (rippleDrawable = (c5538tW = this.f18396t).f31569n) == null) {
            return;
        }
        Rect bounds = rippleDrawable.getBounds();
        int i = bounds.bottom;
        c5538tW.f31569n.setBounds(bounds.left, bounds.top, bounds.right, i - 1);
        c5538tW.f31569n.setBounds(bounds.left, bounds.top, bounds.right, i);
    }

    @Override // androidx.cardview.widget.CardView
    public ColorStateList getCardBackgroundColor() {
        return this.f18396t.f31558c.f1129d.f1143c;
    }

    public ColorStateList getCardForegroundColor() {
        return this.f18396t.f31559d.f1129d.f1143c;
    }

    public float getCardViewRadius() {
        return super.getRadius();
    }

    public Drawable getCheckedIcon() {
        return this.f18396t.f31564i;
    }

    public int getCheckedIconMargin() {
        return this.f18396t.f31560e;
    }

    public int getCheckedIconSize() {
        return this.f18396t.f31561f;
    }

    public ColorStateList getCheckedIconTint() {
        return this.f18396t.f31566k;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingBottom() {
        return this.f18396t.f31557b.bottom;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingLeft() {
        return this.f18396t.f31557b.left;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingRight() {
        return this.f18396t.f31557b.right;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingTop() {
        return this.f18396t.f31557b.top;
    }

    public float getProgress() {
        return this.f18396t.f31558c.f1129d.f1149i;
    }

    @Override // androidx.cardview.widget.CardView
    public float getRadius() {
        return this.f18396t.f31558c.m960h();
    }

    public ColorStateList getRippleColor() {
        return this.f18396t.f31565j;
    }

    public C6609So0 getShapeAppearanceModel() {
        return this.f18396t.f31567l;
    }

    @Deprecated
    public int getStrokeColor() {
        ColorStateList colorStateList = this.f18396t.f31568m;
        if (colorStateList == null) {
            return -1;
        }
        return colorStateList.getDefaultColor();
    }

    public ColorStateList getStrokeColorStateList() {
        return this.f18396t.f31568m;
    }

    public int getStrokeWidth() {
        return this.f18396t.f31562g;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f18398y;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        SF0.m4869r(this, this.f18396t.f31558c);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 3);
        C5538tW c5538tW = this.f18396t;
        if (c5538tW != null && c5538tW.f31573r) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f18393A);
        }
        if (this.f18398y) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f18394B);
        }
        if (this.f18399z) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f18395C);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.cardview.widget.CardView");
        accessibilityEvent.setChecked(this.f18398y);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.cardview.widget.CardView");
        C5538tW c5538tW = this.f18396t;
        accessibilityNodeInfo.setCheckable(c5538tW != null && c5538tW.f31573r);
        accessibilityNodeInfo.setClickable(isClickable());
        accessibilityNodeInfo.setChecked(this.f18398y);
    }

    @Override // androidx.cardview.widget.CardView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        C5538tW c5538tW = this.f18396t;
        if (c5538tW.f31570o != null) {
            int i5 = c5538tW.f31560e;
            int i6 = c5538tW.f31561f;
            int iCeil = (measuredWidth - i5) - i6;
            int iCeil2 = (measuredHeight - i5) - i6;
            MaterialCardView materialCardView = c5538tW.f31556a;
            if (materialCardView.getUseCompatPadding()) {
                iCeil2 -= (int) Math.ceil(((materialCardView.getMaxCardElevation() * 1.5f) + (c5538tW.m15196g() ? c5538tW.m15191a() : 0.0f)) * 2.0f);
                iCeil -= (int) Math.ceil((materialCardView.getMaxCardElevation() + (c5538tW.m15196g() ? c5538tW.m15191a() : 0.0f)) * 2.0f);
            }
            int i7 = iCeil2;
            int i8 = c5538tW.f31560e;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if (materialCardView.getLayoutDirection() == 1) {
                i4 = iCeil;
                i3 = i8;
            } else {
                i3 = iCeil;
                i4 = i8;
            }
            c5538tW.f31570o.setLayerInset(2, i3, c5538tW.f31560e, i4, i7);
        }
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (this.f18397x) {
            C5538tW c5538tW = this.f18396t;
            if (!c5538tW.f31572q) {
                Log.i("MaterialCardView", "Setting a custom background is not supported.");
                c5538tW.f31572q = true;
            }
            super.setBackgroundDrawable(drawable);
        }
    }

    public void setBackgroundInternal(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardBackgroundColor(int i) {
        this.f18396t.f31558c.m965m(ColorStateList.valueOf(i));
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardBackgroundColor(ColorStateList colorStateList) {
        this.f18396t.f31558c.m965m(colorStateList);
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardElevation(float f) {
        super.setCardElevation(f);
        C5538tW c5538tW = this.f18396t;
        c5538tW.f31558c.m964l(c5538tW.f31556a.getCardElevation());
    }

    public void setCardForegroundColor(ColorStateList colorStateList) {
        C0198CW c0198cw = this.f18396t.f31559d;
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(0);
        }
        c0198cw.m965m(colorStateList);
    }

    public void setCheckable(boolean z) {
        this.f18396t.f31573r = z;
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (this.f18398y != z) {
            toggle();
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        this.f18396t.m15194e(drawable);
    }

    public void setCheckedIconMargin(int i) {
        this.f18396t.f31560e = i;
    }

    public void setCheckedIconMarginResource(int i) {
        if (i != -1) {
            this.f18396t.f31560e = getResources().getDimensionPixelSize(i);
        }
    }

    public void setCheckedIconResource(int i) {
        this.f18396t.m15194e(NR0.m3833o(getContext(), i));
    }

    public void setCheckedIconSize(int i) {
        this.f18396t.f31561f = i;
    }

    public void setCheckedIconSizeResource(int i) {
        if (i != 0) {
            this.f18396t.f31561f = getResources().getDimensionPixelSize(i);
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        C5538tW c5538tW = this.f18396t;
        c5538tW.f31566k = colorStateList;
        Drawable drawable = c5538tW.f31564i;
        if (drawable != null) {
            C0311Du.a.m1453h(drawable, colorStateList);
        }
    }

    @Override // android.view.View
    public void setClickable(boolean z) {
        super.setClickable(z);
        C5538tW c5538tW = this.f18396t;
        if (c5538tW != null) {
            Drawable drawable = c5538tW.f31563h;
            MaterialCardView materialCardView = c5538tW.f31556a;
            Drawable drawableM15192c = materialCardView.isClickable() ? c5538tW.m15192c() : c5538tW.f31559d;
            c5538tW.f31563h = drawableM15192c;
            if (drawable != drawableM15192c) {
                if (Build.VERSION.SDK_INT < 23 || !(materialCardView.getForeground() instanceof InsetDrawable)) {
                    materialCardView.setForeground(c5538tW.m15193d(drawableM15192c));
                } else {
                    ((InsetDrawable) materialCardView.getForeground()).setDrawable(drawableM15192c);
                }
            }
        }
    }

    public void setDragged(boolean z) {
        if (this.f18399z != z) {
            this.f18399z = z;
            refreshDrawableState();
            m9987g();
            invalidate();
        }
    }

    @Override // androidx.cardview.widget.CardView
    public void setMaxCardElevation(float f) {
        super.setMaxCardElevation(f);
        this.f18396t.m15198i();
    }

    public void setOnCheckedChangeListener(InterfaceC3076a interfaceC3076a) {
    }

    @Override // androidx.cardview.widget.CardView
    public void setPreventCornerOverlap(boolean z) {
        super.setPreventCornerOverlap(z);
        C5538tW c5538tW = this.f18396t;
        c5538tW.m15198i();
        c5538tW.m15197h();
    }

    public void setProgress(float f) {
        C5538tW c5538tW = this.f18396t;
        c5538tW.f31558c.m966n(f);
        C0198CW c0198cw = c5538tW.f31559d;
        if (c0198cw != null) {
            c0198cw.m966n(f);
        }
        C0198CW c0198cw2 = c5538tW.f31571p;
        if (c0198cw2 != null) {
            c0198cw2.m966n(f);
        }
    }

    @Override // androidx.cardview.widget.CardView
    public void setRadius(float f) {
        super.setRadius(f);
        C5538tW c5538tW = this.f18396t;
        C6609So0.C1547a c1547aM5034f = c5538tW.f31567l.m5034f();
        c1547aM5034f.m5037c(f);
        c5538tW.m15195f(c1547aM5034f.m5036a());
        c5538tW.f31563h.invalidateSelf();
        if (c5538tW.m15196g() || (c5538tW.f31556a.getPreventCornerOverlap() && !c5538tW.f31558c.m963k())) {
            c5538tW.m15197h();
        }
        if (c5538tW.m15196g()) {
            c5538tW.m15198i();
        }
    }

    public void setRippleColor(ColorStateList colorStateList) {
        C5538tW c5538tW = this.f18396t;
        c5538tW.f31565j = colorStateList;
        int[] iArr = C6345Ik0.f4065a;
        RippleDrawable rippleDrawable = c5538tW.f31569n;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(colorStateList);
        }
    }

    public void setRippleColorResource(int i) {
        ColorStateList colorStateListM14180c = C5120om.m14180c(getContext(), i);
        C5538tW c5538tW = this.f18396t;
        c5538tW.f31565j = colorStateListM14180c;
        int[] iArr = C6345Ik0.f4065a;
        RippleDrawable rippleDrawable = c5538tW.f31569n;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(colorStateListM14180c);
        }
    }

    @Override // p000.InterfaceC7668lp0
    public void setShapeAppearanceModel(C6609So0 c6609So0) {
        setClipToOutline(c6609So0.m5033e(getBoundsAsRectF()));
        this.f18396t.m15195f(c6609So0);
    }

    public void setStrokeColor(int i) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i);
        C5538tW c5538tW = this.f18396t;
        if (c5538tW.f31568m == colorStateListValueOf) {
            return;
        }
        c5538tW.f31568m = colorStateListValueOf;
        C0198CW c0198cw = c5538tW.f31559d;
        c0198cw.f1129d.f1150j = c5538tW.f31562g;
        c0198cw.invalidateSelf();
        c0198cw.m970r(colorStateListValueOf);
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        C5538tW c5538tW = this.f18396t;
        if (c5538tW.f31568m == colorStateList) {
            return;
        }
        c5538tW.f31568m = colorStateList;
        C0198CW c0198cw = c5538tW.f31559d;
        c0198cw.f1129d.f1150j = c5538tW.f31562g;
        c0198cw.invalidateSelf();
        c0198cw.m970r(colorStateList);
    }

    public void setStrokeWidth(int i) {
        C5538tW c5538tW = this.f18396t;
        if (i == c5538tW.f31562g) {
            return;
        }
        c5538tW.f31562g = i;
        C0198CW c0198cw = c5538tW.f31559d;
        ColorStateList colorStateList = c5538tW.f31568m;
        c0198cw.f1129d.f1150j = i;
        c0198cw.invalidateSelf();
        c0198cw.m970r(colorStateList);
    }

    @Override // androidx.cardview.widget.CardView
    public void setUseCompatPadding(boolean z) {
        super.setUseCompatPadding(z);
        C5538tW c5538tW = this.f18396t;
        c5538tW.m15198i();
        c5538tW.m15197h();
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        C5538tW c5538tW = this.f18396t;
        if (c5538tW != null && c5538tW.f31573r && isEnabled()) {
            this.f18398y = !this.f18398y;
            refreshDrawableState();
            m9987g();
        }
    }
}
