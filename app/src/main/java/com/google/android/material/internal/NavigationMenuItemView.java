package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CheckedTextView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.C2281h;
import androidx.appcompat.view.menu.InterfaceC2284k;
import androidx.appcompat.widget.LinearLayoutCompat;
import java.util.WeakHashMap;
import p000.C0311Du;
import p000.C2794b1;
import p000.C5737w0;
import p000.C6306Gx0;
import p000.C6798Zv0;
import p000.C6973cE0;
import p000.C7517jk0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class NavigationMenuItemView extends ForegroundLinearLayout implements InterfaceC2284k.a {

    /* JADX INFO: renamed from: U */
    public static final int[] f18731U = {R.attr.state_checked};

    /* JADX INFO: renamed from: K */
    public int f18732K;

    /* JADX INFO: renamed from: L */
    public boolean f18733L;

    /* JADX INFO: renamed from: M */
    public boolean f18734M;

    /* JADX INFO: renamed from: N */
    public final CheckedTextView f18735N;

    /* JADX INFO: renamed from: O */
    public FrameLayout f18736O;

    /* JADX INFO: renamed from: P */
    public C2281h f18737P;

    /* JADX INFO: renamed from: Q */
    public ColorStateList f18738Q;

    /* JADX INFO: renamed from: R */
    public boolean f18739R;

    /* JADX INFO: renamed from: S */
    public Drawable f18740S;

    /* JADX INFO: renamed from: T */
    public final C3120a f18741T;

    /* JADX INFO: renamed from: com.google.android.material.internal.NavigationMenuItemView$a */
    public class C3120a extends C5737w0 {
        public C3120a() {
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: d */
        public final void mo5163d(View view, C2794b1 c2794b1) {
            View.AccessibilityDelegate accessibilityDelegate = this.f32796a;
            AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            accessibilityNodeInfo.setCheckable(NavigationMenuItemView.this.f18734M);
        }
    }

    public NavigationMenuItemView(Context context) {
        this(context, null);
    }

    public NavigationMenuItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public NavigationMenuItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C3120a c3120a = new C3120a();
        this.f18741T = c3120a;
        setOrientation(0);
        LayoutInflater.from(context).inflate(2131558529, (ViewGroup) this, true);
        setIconSize(context.getResources().getDimensionPixelSize(2131165371));
        CheckedTextView checkedTextView = (CheckedTextView) findViewById(2131362364);
        this.f18735N = checkedTextView;
        checkedTextView.setDuplicateParentStateEnabled(true);
        C6973cE0.m9328p(checkedTextView, c3120a);
    }

    private void setActionView(View view) {
        if (view != null) {
            if (this.f18736O == null) {
                this.f18736O = (FrameLayout) ((ViewStub) findViewById(2131362363)).inflate();
            }
            this.f18736O.removeAllViews();
            this.f18736O.addView(view);
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2284k.a
    /* JADX INFO: renamed from: d */
    public final void mo7246d(C2281h c2281h) {
        StateListDrawable stateListDrawable;
        this.f18737P = c2281h;
        int i = c2281h.f12692a;
        if (i > 0) {
            setId(i);
        }
        setVisibility(c2281h.isVisible() ? 0 : 8);
        if (getBackground() == null) {
            TypedValue typedValue = new TypedValue();
            if (getContext().getTheme().resolveAttribute(2130968881, typedValue, true)) {
                stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(f18731U, new ColorDrawable(typedValue.data));
                stateListDrawable.addState(ViewGroup.EMPTY_STATE_SET, new ColorDrawable(0));
            } else {
                stateListDrawable = null;
            }
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            setBackground(stateListDrawable);
        }
        setCheckable(c2281h.isCheckable());
        setChecked(c2281h.isChecked());
        setEnabled(c2281h.isEnabled());
        setTitle(c2281h.f12696e);
        setIcon(c2281h.getIcon());
        setActionView(c2281h.getActionView());
        setContentDescription(c2281h.f12708q);
        C6306Gx0.m2195a(this, c2281h.f12709r);
        C2281h c2281h2 = this.f18737P;
        CharSequence charSequence = c2281h2.f12696e;
        CheckedTextView checkedTextView = this.f18735N;
        if (charSequence == null && c2281h2.getIcon() == null && this.f18737P.getActionView() != null) {
            checkedTextView.setVisibility(8);
            FrameLayout frameLayout = this.f18736O;
            if (frameLayout != null) {
                LinearLayoutCompat.LayoutParams layoutParams = (LinearLayoutCompat.LayoutParams) frameLayout.getLayoutParams();
                ((LinearLayout.LayoutParams) layoutParams).width = -1;
                this.f18736O.setLayoutParams(layoutParams);
                return;
            }
            return;
        }
        checkedTextView.setVisibility(0);
        FrameLayout frameLayout2 = this.f18736O;
        if (frameLayout2 != null) {
            LinearLayoutCompat.LayoutParams layoutParams2 = (LinearLayoutCompat.LayoutParams) frameLayout2.getLayoutParams();
            ((LinearLayout.LayoutParams) layoutParams2).width = -2;
            this.f18736O.setLayoutParams(layoutParams2);
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2284k.a
    public C2281h getItemData() {
        return this.f18737P;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        C2281h c2281h = this.f18737P;
        if (c2281h != null && c2281h.isCheckable() && this.f18737P.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f18731U);
        }
        return iArrOnCreateDrawableState;
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
        if (this.f18734M != z) {
            this.f18734M = z;
            this.f18741T.mo8830h(this.f18735N, 2048);
        }
    }

    public void setChecked(boolean z) {
        refreshDrawableState();
        this.f18735N.setChecked(z);
    }

    public void setHorizontalPadding(int i) {
        setPadding(i, 0, i, 0);
    }

    public void setIcon(Drawable drawable) {
        if (drawable != null) {
            if (this.f18739R) {
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null) {
                    drawable = constantState.newDrawable();
                }
                drawable = C0311Du.m1445g(drawable).mutate();
                C0311Du.a.m1453h(drawable, this.f18738Q);
            }
            int i = this.f18732K;
            drawable.setBounds(0, 0, i, i);
        } else if (this.f18733L) {
            if (this.f18740S == null) {
                Resources resources = getResources();
                Resources.Theme theme = getContext().getTheme();
                ThreadLocal<TypedValue> threadLocal = C7517jk0.f26918a;
                Drawable drawableM13447a = C7517jk0.C4699a.m13447a(resources, 2131232864, theme);
                this.f18740S = drawableM13447a;
                if (drawableM13447a != null) {
                    int i2 = this.f18732K;
                    drawableM13447a.setBounds(0, 0, i2, i2);
                }
            }
            drawable = this.f18740S;
        }
        this.f18735N.setCompoundDrawablesRelative(drawable, null, null, null);
    }

    public void setIconPadding(int i) {
        this.f18735N.setCompoundDrawablePadding(i);
    }

    public void setIconSize(int i) {
        this.f18732K = i;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.f18738Q = colorStateList;
        this.f18739R = colorStateList != null;
        C2281h c2281h = this.f18737P;
        if (c2281h != null) {
            setIcon(c2281h.getIcon());
        }
    }

    public void setMaxLines(int i) {
        this.f18735N.setMaxLines(i);
    }

    public void setNeedsEmptyIcon(boolean z) {
        this.f18733L = z;
    }

    public void setTextAppearance(int i) {
        C6798Zv0.m6782f(this.f18735N, i);
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.f18735N.setTextColor(colorStateList);
    }

    public void setTitle(CharSequence charSequence) {
        this.f18735N.setText(charSequence);
    }
}
