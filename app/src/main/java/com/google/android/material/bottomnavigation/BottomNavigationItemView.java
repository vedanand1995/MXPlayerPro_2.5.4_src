package com.google.android.material.bottomnavigation;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.view.menu.C2281h;
import androidx.appcompat.view.menu.InterfaceC2284k;
import com.google.android.material.badge.BadgeDrawable;
import com.microsoft.identity.common.java.AuthenticationConstants;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import p000.C0311Du;
import p000.C2794b1;
import p000.C5120om;
import p000.C6306Gx0;
import p000.C6798Zv0;
import p000.C6973cE0;
import p000.C8234td0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BottomNavigationItemView extends FrameLayout implements InterfaceC2284k.a {

    /* JADX INFO: renamed from: F */
    public static final int[] f18235F = {R.attr.state_checked};

    /* JADX INFO: renamed from: A */
    public C2281h f18236A;

    /* JADX INFO: renamed from: B */
    public ColorStateList f18237B;

    /* JADX INFO: renamed from: C */
    public Drawable f18238C;

    /* JADX INFO: renamed from: D */
    public Drawable f18239D;

    /* JADX INFO: renamed from: E */
    public BadgeDrawable f18240E;

    /* JADX INFO: renamed from: d */
    public final int f18241d;

    /* JADX INFO: renamed from: e */
    public float f18242e;

    /* JADX INFO: renamed from: k */
    public float f18243k;

    /* JADX INFO: renamed from: n */
    public float f18244n;

    /* JADX INFO: renamed from: p */
    public int f18245p;

    /* JADX INFO: renamed from: q */
    public boolean f18246q;

    /* JADX INFO: renamed from: r */
    public final ImageView f18247r;

    /* JADX INFO: renamed from: t */
    public final ViewGroup f18248t;

    /* JADX INFO: renamed from: x */
    public final TextView f18249x;

    /* JADX INFO: renamed from: y */
    public final TextView f18250y;

    /* JADX INFO: renamed from: z */
    public int f18251z;

    /* JADX INFO: renamed from: com.google.android.material.bottomnavigation.BottomNavigationItemView$a */
    public class ViewOnLayoutChangeListenerC3053a implements View.OnLayoutChangeListener {
        public ViewOnLayoutChangeListenerC3053a() {
        }

        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            BottomNavigationItemView bottomNavigationItemView = BottomNavigationItemView.this;
            if (bottomNavigationItemView.f18247r.getVisibility() == 0) {
                ImageView imageView = bottomNavigationItemView.f18247r;
                BadgeDrawable badgeDrawable = bottomNavigationItemView.f18240E;
                if (badgeDrawable != null) {
                    Rect rect = new Rect();
                    imageView.getDrawingRect(rect);
                    badgeDrawable.setBounds(rect);
                    badgeDrawable.m9928h(imageView, null);
                }
            }
        }
    }

    public BottomNavigationItemView(Context context) {
        this(context, null);
    }

    public BottomNavigationItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public BottomNavigationItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f18251z = -1;
        Resources resources = getResources();
        LayoutInflater.from(context).inflate(2131558516, (ViewGroup) this, true);
        setBackgroundResource(2131232028);
        this.f18241d = resources.getDimensionPixelSize(2131165356);
        ImageView imageView = (ImageView) findViewById(2131362684);
        this.f18247r = imageView;
        ViewGroup viewGroup = (ViewGroup) findViewById(2131362888);
        this.f18248t = viewGroup;
        TextView textView = (TextView) findViewById(2131363596);
        this.f18249x = textView;
        TextView textView2 = (TextView) findViewById(2131362890);
        this.f18250y = textView2;
        viewGroup.setTag(2131363162, Integer.valueOf(viewGroup.getPaddingBottom()));
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        textView.setImportantForAccessibility(2);
        textView2.setImportantForAccessibility(2);
        setFocusable(true);
        m9948a(textView.getTextSize(), textView2.getTextSize());
        if (imageView != null) {
            imageView.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC3053a());
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m9945b(View view, int i, int i2) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        layoutParams.topMargin = i;
        layoutParams.gravity = i2;
        view.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: c */
    public static void m9946c(View view, float f, float f2, int i) {
        view.setScaleX(f);
        view.setScaleY(f2);
        view.setVisibility(i);
    }

    /* JADX INFO: renamed from: e */
    public static void m9947e(View view, int i) {
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
    }

    private int getItemVisiblePosition() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        int iIndexOfChild = viewGroup.indexOfChild(this);
        int i = 0;
        for (int i2 = 0; i2 < iIndexOfChild; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if ((childAt instanceof BottomNavigationItemView) && childAt.getVisibility() == 0) {
                i++;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: a */
    public final void m9948a(float f, float f2) {
        this.f18242e = f - f2;
        this.f18243k = (f2 * 1.0f) / f;
        this.f18244n = (f * 1.0f) / f2;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2284k.a
    /* JADX INFO: renamed from: d */
    public final void mo7246d(C2281h c2281h) {
        this.f18236A = c2281h;
        setCheckable(c2281h.isCheckable());
        setChecked(c2281h.isChecked());
        setEnabled(c2281h.isEnabled());
        setIcon(c2281h.getIcon());
        setTitle(c2281h.f12696e);
        setId(c2281h.f12692a);
        if (!TextUtils.isEmpty(c2281h.f12708q)) {
            setContentDescription(c2281h.f12708q);
        }
        C6306Gx0.m2195a(this, !TextUtils.isEmpty(c2281h.f12709r) ? c2281h.f12709r : c2281h.f12696e);
        setVisibility(c2281h.isVisible() ? 0 : 8);
    }

    public BadgeDrawable getBadge() {
        return this.f18240E;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2284k.a
    public C2281h getItemData() {
        return this.f18236A;
    }

    public int getItemPosition() {
        return this.f18251z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        C2281h c2281h = this.f18236A;
        if (c2281h != null && c2281h.isCheckable() && this.f18236A.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f18235F);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        BadgeDrawable badgeDrawable = this.f18240E;
        if (badgeDrawable != null && badgeDrawable.isVisible()) {
            C2281h c2281h = this.f18236A;
            CharSequence charSequence = c2281h.f12696e;
            if (!TextUtils.isEmpty(c2281h.f12708q)) {
                charSequence = this.f18236A.f12708q;
            }
            accessibilityNodeInfo.setContentDescription(((Object) charSequence) + ", " + ((Object) this.f18240E.m9923c()));
        }
        accessibilityNodeInfo.setCollectionItemInfo(C2794b1.f.m9081a(isSelected(), 0, 1, getItemVisiblePosition(), 1).f16139a);
        if (isSelected()) {
            accessibilityNodeInfo.setClickable(false);
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) C2794b1.a.f16125g.f16134a);
        }
        accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", getResources().getString(2131887048));
    }

    public void setBadge(BadgeDrawable badgeDrawable) {
        this.f18240E = badgeDrawable;
        ImageView imageView = this.f18247r;
        if (imageView == null || badgeDrawable == null) {
            return;
        }
        setClipChildren(false);
        setClipToPadding(false);
        BadgeDrawable badgeDrawable2 = this.f18240E;
        Rect rect = new Rect();
        imageView.getDrawingRect(rect);
        badgeDrawable2.setBounds(rect);
        badgeDrawable2.m9928h(imageView, null);
        WeakReference<FrameLayout> weakReference = badgeDrawable2.f18159E;
        if ((weakReference != null ? weakReference.get() : null) == null) {
            imageView.getOverlay().add(badgeDrawable2);
        } else {
            WeakReference<FrameLayout> weakReference2 = badgeDrawable2.f18159E;
            (weakReference2 != null ? weakReference2.get() : null).setForeground(badgeDrawable2);
        }
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
    }

    public void setChecked(boolean z) {
        TextView textView = this.f18250y;
        textView.setPivotX(textView.getWidth() / 2);
        textView.setPivotY(textView.getBaseline());
        TextView textView2 = this.f18249x;
        textView2.setPivotX(textView2.getWidth() / 2);
        textView2.setPivotY(textView2.getBaseline());
        int i = this.f18245p;
        ViewGroup viewGroup = this.f18248t;
        int i2 = this.f18241d;
        ImageView imageView = this.f18247r;
        if (i != -1) {
            if (i == 0) {
                if (z) {
                    m9945b(imageView, i2, 49);
                    m9947e(viewGroup, ((Integer) viewGroup.getTag(2131363162)).intValue());
                    textView.setVisibility(0);
                } else {
                    m9945b(imageView, i2, 17);
                    m9947e(viewGroup, 0);
                    textView.setVisibility(4);
                }
                textView2.setVisibility(4);
            } else if (i == 1) {
                m9947e(viewGroup, ((Integer) viewGroup.getTag(2131363162)).intValue());
                if (z) {
                    m9945b(imageView, (int) (i2 + this.f18242e), 49);
                    m9946c(textView, 1.0f, 1.0f, 0);
                    float f = this.f18243k;
                    m9946c(textView2, f, f, 4);
                } else {
                    m9945b(imageView, i2, 49);
                    float f2 = this.f18244n;
                    m9946c(textView, f2, f2, 4);
                    m9946c(textView2, 1.0f, 1.0f, 0);
                }
            } else if (i == 2) {
                m9945b(imageView, i2, 17);
                textView.setVisibility(8);
                textView2.setVisibility(8);
            }
        } else if (this.f18246q) {
            if (z) {
                m9945b(imageView, i2, 49);
                m9947e(viewGroup, ((Integer) viewGroup.getTag(2131363162)).intValue());
                textView.setVisibility(0);
            } else {
                m9945b(imageView, i2, 17);
                m9947e(viewGroup, 0);
                textView.setVisibility(4);
            }
            textView2.setVisibility(4);
        } else {
            m9947e(viewGroup, ((Integer) viewGroup.getTag(2131363162)).intValue());
            if (z) {
                m9945b(imageView, (int) (i2 + this.f18242e), 49);
                m9946c(textView, 1.0f, 1.0f, 0);
                float f3 = this.f18243k;
                m9946c(textView2, f3, f3, 4);
            } else {
                m9945b(imageView, i2, 49);
                float f4 = this.f18244n;
                m9946c(textView, f4, f4, 4);
                m9946c(textView2, 1.0f, 1.0f, 0);
            }
        }
        refreshDrawableState();
        setSelected(z);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f18249x.setEnabled(z);
        this.f18250y.setEnabled(z);
        this.f18247r.setEnabled(z);
        if (z) {
            C6973cE0.m9331s(this, Build.VERSION.SDK_INT >= 24 ? new C8234td0(C8234td0.C5547a.m15206b(getContext(), AuthenticationConstants.UIRequest.TOKEN_FLOW)) : new C8234td0(null));
        } else {
            C6973cE0.m9331s(this, null);
        }
    }

    public void setIcon(Drawable drawable) {
        if (drawable == this.f18238C) {
            return;
        }
        this.f18238C = drawable;
        if (drawable != null) {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                drawable = constantState.newDrawable();
            }
            drawable = C0311Du.m1445g(drawable).mutate();
            this.f18239D = drawable;
            ColorStateList colorStateList = this.f18237B;
            if (colorStateList != null) {
                C0311Du.a.m1453h(drawable, colorStateList);
            }
        }
        this.f18247r.setImageDrawable(drawable);
    }

    public void setIconSize(int i) {
        ImageView imageView = this.f18247r;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) imageView.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i;
        imageView.setLayoutParams(layoutParams);
    }

    public void setIconTintList(ColorStateList colorStateList) {
        Drawable drawable;
        this.f18237B = colorStateList;
        if (this.f18236A == null || (drawable = this.f18239D) == null) {
            return;
        }
        C0311Du.a.m1453h(drawable, colorStateList);
        this.f18239D.invalidateSelf();
    }

    public void setItemBackground(int i) {
        setItemBackground(i == 0 ? null : C5120om.a.m14182b(getContext(), i));
    }

    public void setItemBackground(Drawable drawable) {
        if (drawable != null && drawable.getConstantState() != null) {
            drawable = drawable.getConstantState().newDrawable().mutate();
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        setBackground(drawable);
    }

    public void setItemPosition(int i) {
        this.f18251z = i;
    }

    public void setLabelVisibilityMode(int i) {
        if (this.f18245p != i) {
            this.f18245p = i;
            C2281h c2281h = this.f18236A;
            if (c2281h != null) {
                setChecked(c2281h.isChecked());
            }
        }
    }

    public void setShifting(boolean z) {
        if (this.f18246q != z) {
            this.f18246q = z;
            C2281h c2281h = this.f18236A;
            if (c2281h != null) {
                setChecked(c2281h.isChecked());
            }
        }
    }

    public void setTextAppearanceActive(int i) {
        TextView textView = this.f18250y;
        C6798Zv0.m6782f(textView, i);
        m9948a(this.f18249x.getTextSize(), textView.getTextSize());
    }

    public void setTextAppearanceInactive(int i) {
        TextView textView = this.f18249x;
        C6798Zv0.m6782f(textView, i);
        m9948a(textView.getTextSize(), this.f18250y.getTextSize());
    }

    public void setTextColor(ColorStateList colorStateList) {
        if (colorStateList != null) {
            this.f18249x.setTextColor(colorStateList);
            this.f18250y.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        this.f18249x.setText(charSequence);
        this.f18250y.setText(charSequence);
        C2281h c2281h = this.f18236A;
        if (c2281h == null || TextUtils.isEmpty(c2281h.f12708q)) {
            setContentDescription(charSequence);
        }
        C2281h c2281h2 = this.f18236A;
        if (c2281h2 != null && !TextUtils.isEmpty(c2281h2.f12709r)) {
            charSequence = this.f18236A.f12709r;
        }
        C6306Gx0.m2195a(this, charSequence);
    }
}
