package com.google.android.material.tabs;

import android.R;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.badge.BadgeDrawable;
import com.microsoft.identity.common.java.AuthenticationConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p000.AbstractC7360ha0;
import p000.C0124BW;
import p000.C0198CW;
import p000.C0311Du;
import p000.C0359EW;
import p000.C1268P4;
import p000.C1566Sv;
import p000.C2794b1;
import p000.C5120om;
import p000.C5673vD;
import p000.C6306Gx0;
import p000.C6345Ik0;
import p000.C6575Rg0;
import p000.C6694Vv0;
import p000.C6798Zv0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.C7733mh0;
import p000.C8234td0;
import p000.C8594yd0;
import p000.CE0;
import p000.NR0;
import p000.RE0;
import p000.SF0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@ViewPager.InterfaceC2740e
public class TabLayout extends HorizontalScrollView {

    /* JADX INFO: renamed from: i0 */
    public static final C8594yd0 f18921i0 = new C8594yd0(16);

    /* JADX INFO: renamed from: A */
    public Drawable f18922A;

    /* JADX INFO: renamed from: B */
    public int f18923B;

    /* JADX INFO: renamed from: C */
    public final PorterDuff.Mode f18924C;

    /* JADX INFO: renamed from: D */
    public final float f18925D;

    /* JADX INFO: renamed from: E */
    public final float f18926E;

    /* JADX INFO: renamed from: F */
    public final int f18927F;

    /* JADX INFO: renamed from: G */
    public int f18928G;

    /* JADX INFO: renamed from: H */
    public final int f18929H;

    /* JADX INFO: renamed from: I */
    public final int f18930I;

    /* JADX INFO: renamed from: J */
    public final int f18931J;

    /* JADX INFO: renamed from: K */
    public final int f18932K;

    /* JADX INFO: renamed from: L */
    public int f18933L;

    /* JADX INFO: renamed from: M */
    public final int f18934M;

    /* JADX INFO: renamed from: N */
    public int f18935N;

    /* JADX INFO: renamed from: O */
    public int f18936O;

    /* JADX INFO: renamed from: P */
    public boolean f18937P;

    /* JADX INFO: renamed from: Q */
    public boolean f18938Q;

    /* JADX INFO: renamed from: R */
    public int f18939R;

    /* JADX INFO: renamed from: S */
    public boolean f18940S;

    /* JADX INFO: renamed from: T */
    public C3167a f18941T;

    /* JADX INFO: renamed from: U */
    public InterfaceC3160c f18942U;

    /* JADX INFO: renamed from: V */
    public final ArrayList<InterfaceC3160c> f18943V;

    /* JADX INFO: renamed from: W */
    public C3166i f18944W;

    /* JADX INFO: renamed from: a0 */
    public ValueAnimator f18945a0;

    /* JADX INFO: renamed from: b0 */
    public ViewPager f18946b0;

    /* JADX INFO: renamed from: c0 */
    public AbstractC7360ha0 f18947c0;

    /* JADX INFO: renamed from: d */
    public final ArrayList<C3164g> f18948d;

    /* JADX INFO: renamed from: d0 */
    public C3162e f18949d0;

    /* JADX INFO: renamed from: e */
    public C3164g f18950e;

    /* JADX INFO: renamed from: e0 */
    public C3165h f18951e0;

    /* JADX INFO: renamed from: f0 */
    public C3159b f18952f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f18953g0;

    /* JADX INFO: renamed from: h0 */
    public final C5673vD f18954h0;

    /* JADX INFO: renamed from: k */
    public final C3163f f18955k;

    /* JADX INFO: renamed from: n */
    public final int f18956n;

    /* JADX INFO: renamed from: p */
    public final int f18957p;

    /* JADX INFO: renamed from: q */
    public final int f18958q;

    /* JADX INFO: renamed from: r */
    public final int f18959r;

    /* JADX INFO: renamed from: t */
    public final int f18960t;

    /* JADX INFO: renamed from: x */
    public ColorStateList f18961x;

    /* JADX INFO: renamed from: y */
    public ColorStateList f18962y;

    /* JADX INFO: renamed from: z */
    public ColorStateList f18963z;

    public final class TabView extends LinearLayout {

        /* JADX INFO: renamed from: A */
        public static final /* synthetic */ int f18964A = 0;

        /* JADX INFO: renamed from: d */
        public C3164g f18965d;

        /* JADX INFO: renamed from: e */
        public TextView f18966e;

        /* JADX INFO: renamed from: k */
        public ImageView f18967k;

        /* JADX INFO: renamed from: n */
        public View f18968n;

        /* JADX INFO: renamed from: p */
        public BadgeDrawable f18969p;

        /* JADX INFO: renamed from: q */
        public View f18970q;

        /* JADX INFO: renamed from: r */
        public TextView f18971r;

        /* JADX INFO: renamed from: t */
        public ImageView f18972t;

        /* JADX INFO: renamed from: x */
        public Drawable f18973x;

        /* JADX INFO: renamed from: y */
        public int f18974y;

        public TabView(Context context) {
            super(context);
            this.f18974y = 2;
            m10173e(context);
            int i = TabLayout.this.f18956n;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            setPaddingRelative(i, TabLayout.this.f18957p, TabLayout.this.f18958q, TabLayout.this.f18959r);
            setGravity(17);
            setOrientation(!TabLayout.this.f18937P ? 1 : 0);
            setClickable(true);
            C6973cE0.m9331s(this, Build.VERSION.SDK_INT >= 24 ? new C8234td0(C8234td0.C5547a.m15206b(getContext(), AuthenticationConstants.UIRequest.TOKEN_FLOW)) : new C8234td0(null));
        }

        private BadgeDrawable getBadge() {
            return this.f18969p;
        }

        private BadgeDrawable getOrCreateBadge() {
            int iMax;
            if (this.f18969p == null) {
                Context context = getContext();
                BadgeDrawable badgeDrawable = new BadgeDrawable(context);
                int[] iArr = C6575Rg0.f7954c;
                C7310gw0.m12911a(context, null, 2130968667, 2131952693);
                C7310gw0.m12912b(context, null, iArr, 2130968667, 2131952693, new int[0]);
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, iArr, 2130968667, 2131952693);
                badgeDrawable.m9927g(typedArrayObtainStyledAttributes.getInt(4, 4));
                boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(5);
                C6694Vv0 c6694Vv0 = badgeDrawable.f18162k;
                BadgeDrawable.SavedState savedState = badgeDrawable.f18167t;
                if (zHasValue && savedState.f18175n != (iMax = Math.max(0, typedArrayObtainStyledAttributes.getInt(5, 0)))) {
                    savedState.f18175n = iMax;
                    c6694Vv0.f10147d = true;
                    badgeDrawable.m9929i();
                    badgeDrawable.invalidateSelf();
                }
                int defaultColor = C0124BW.m573b(context, typedArrayObtainStyledAttributes, 0).getDefaultColor();
                savedState.f18172d = defaultColor;
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(defaultColor);
                C0198CW c0198cw = badgeDrawable.f18161e;
                if (c0198cw.f1129d.f1143c != colorStateListValueOf) {
                    c0198cw.m965m(colorStateListValueOf);
                    badgeDrawable.invalidateSelf();
                }
                if (typedArrayObtainStyledAttributes.hasValue(2)) {
                    int defaultColor2 = C0124BW.m573b(context, typedArrayObtainStyledAttributes, 2).getDefaultColor();
                    savedState.f18173e = defaultColor2;
                    if (c6694Vv0.f10144a.getColor() != defaultColor2) {
                        c6694Vv0.f10144a.setColor(defaultColor2);
                        badgeDrawable.invalidateSelf();
                    }
                }
                badgeDrawable.m9926f(typedArrayObtainStyledAttributes.getInt(1, 8388661));
                savedState.f18182z = typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0);
                badgeDrawable.m9929i();
                savedState.f18171A = typedArrayObtainStyledAttributes.getDimensionPixelOffset(6, 0);
                badgeDrawable.m9929i();
                typedArrayObtainStyledAttributes.recycle();
                this.f18969p = badgeDrawable;
            }
            m10170b();
            BadgeDrawable badgeDrawable2 = this.f18969p;
            if (badgeDrawable2 != null) {
                return badgeDrawable2;
            }
            throw new IllegalStateException("Unable to create badge");
        }

        /* JADX INFO: renamed from: a */
        public final void m10169a() {
            if (this.f18969p != null) {
                setClipChildren(true);
                setClipToPadding(true);
                ViewGroup viewGroup = (ViewGroup) getParent();
                if (viewGroup != null) {
                    viewGroup.setClipChildren(true);
                    viewGroup.setClipToPadding(true);
                }
                View view = this.f18968n;
                if (view != null) {
                    BadgeDrawable badgeDrawable = this.f18969p;
                    if (badgeDrawable != null) {
                        WeakReference<FrameLayout> weakReference = badgeDrawable.f18159E;
                        if ((weakReference != null ? weakReference.get() : null) != null) {
                            WeakReference<FrameLayout> weakReference2 = badgeDrawable.f18159E;
                            (weakReference2 != null ? weakReference2.get() : null).setForeground(null);
                        } else {
                            view.getOverlay().remove(badgeDrawable);
                        }
                    }
                    this.f18968n = null;
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m10170b() {
            C3164g c3164g;
            if (this.f18969p != null) {
                if (this.f18970q != null) {
                    m10169a();
                    return;
                }
                ImageView imageView = this.f18967k;
                if (imageView != null && (c3164g = this.f18965d) != null && c3164g.f18985a != null) {
                    if (this.f18968n == imageView) {
                        m10171c(imageView);
                        return;
                    }
                    m10169a();
                    ImageView imageView2 = this.f18967k;
                    if (this.f18969p == null || imageView2 == null) {
                        return;
                    }
                    setClipChildren(false);
                    setClipToPadding(false);
                    ViewGroup viewGroup = (ViewGroup) getParent();
                    if (viewGroup != null) {
                        viewGroup.setClipChildren(false);
                        viewGroup.setClipToPadding(false);
                    }
                    BadgeDrawable badgeDrawable = this.f18969p;
                    Rect rect = new Rect();
                    imageView2.getDrawingRect(rect);
                    badgeDrawable.setBounds(rect);
                    badgeDrawable.m9928h(imageView2, null);
                    WeakReference<FrameLayout> weakReference = badgeDrawable.f18159E;
                    if ((weakReference != null ? weakReference.get() : null) != null) {
                        WeakReference<FrameLayout> weakReference2 = badgeDrawable.f18159E;
                        (weakReference2 != null ? weakReference2.get() : null).setForeground(badgeDrawable);
                    } else {
                        imageView2.getOverlay().add(badgeDrawable);
                    }
                    this.f18968n = imageView2;
                    return;
                }
                TextView textView = this.f18966e;
                if (textView == null || this.f18965d == null) {
                    m10169a();
                    return;
                }
                if (this.f18968n == textView) {
                    m10171c(textView);
                    return;
                }
                m10169a();
                TextView textView2 = this.f18966e;
                if (this.f18969p == null || textView2 == null) {
                    return;
                }
                setClipChildren(false);
                setClipToPadding(false);
                ViewGroup viewGroup2 = (ViewGroup) getParent();
                if (viewGroup2 != null) {
                    viewGroup2.setClipChildren(false);
                    viewGroup2.setClipToPadding(false);
                }
                BadgeDrawable badgeDrawable2 = this.f18969p;
                Rect rect2 = new Rect();
                textView2.getDrawingRect(rect2);
                badgeDrawable2.setBounds(rect2);
                badgeDrawable2.m9928h(textView2, null);
                WeakReference<FrameLayout> weakReference3 = badgeDrawable2.f18159E;
                if ((weakReference3 != null ? weakReference3.get() : null) != null) {
                    WeakReference<FrameLayout> weakReference4 = badgeDrawable2.f18159E;
                    (weakReference4 != null ? weakReference4.get() : null).setForeground(badgeDrawable2);
                } else {
                    textView2.getOverlay().add(badgeDrawable2);
                }
                this.f18968n = textView2;
            }
        }

        /* JADX INFO: renamed from: c */
        public final void m10171c(View view) {
            BadgeDrawable badgeDrawable = this.f18969p;
            if (badgeDrawable == null || view != this.f18968n) {
                return;
            }
            Rect rect = new Rect();
            view.getDrawingRect(rect);
            badgeDrawable.setBounds(rect);
            badgeDrawable.m9928h(view, null);
        }

        /* JADX INFO: renamed from: d */
        public final void m10172d() {
            Drawable drawable;
            C3164g c3164g = this.f18965d;
            Drawable drawableMutate = null;
            View view = c3164g != null ? c3164g.f18989e : null;
            if (view != null) {
                ViewParent parent = view.getParent();
                if (parent != this) {
                    if (parent != null) {
                        ((ViewGroup) parent).removeView(view);
                    }
                    addView(view);
                }
                this.f18970q = view;
                TextView textView = this.f18966e;
                if (textView != null) {
                    textView.setVisibility(8);
                }
                ImageView imageView = this.f18967k;
                if (imageView != null) {
                    imageView.setVisibility(8);
                    this.f18967k.setImageDrawable(null);
                }
                TextView textView2 = (TextView) view.findViewById(R.id.text1);
                this.f18971r = textView2;
                if (textView2 != null) {
                    this.f18974y = textView2.getMaxLines();
                }
                this.f18972t = (ImageView) view.findViewById(R.id.icon);
            } else {
                View view2 = this.f18970q;
                if (view2 != null) {
                    removeView(view2);
                    this.f18970q = null;
                }
                this.f18971r = null;
                this.f18972t = null;
            }
            boolean z = false;
            if (this.f18970q == null) {
                if (this.f18967k == null) {
                    ImageView imageView2 = (ImageView) LayoutInflater.from(getContext()).inflate(2131558521, (ViewGroup) this, false);
                    this.f18967k = imageView2;
                    addView(imageView2, 0);
                }
                if (c3164g != null && (drawable = c3164g.f18985a) != null) {
                    drawableMutate = C0311Du.m1445g(drawable).mutate();
                }
                TabLayout tabLayout = TabLayout.this;
                if (drawableMutate != null) {
                    C0311Du.a.m1453h(drawableMutate, tabLayout.f18962y);
                    PorterDuff.Mode mode = tabLayout.f18924C;
                    if (mode != null) {
                        C0311Du.a.m1454i(drawableMutate, mode);
                    }
                }
                if (this.f18966e == null) {
                    TextView textView3 = (TextView) LayoutInflater.from(getContext()).inflate(2131558522, (ViewGroup) this, false);
                    this.f18966e = textView3;
                    addView(textView3);
                    this.f18974y = this.f18966e.getMaxLines();
                }
                C6798Zv0.m6782f(this.f18966e, tabLayout.f18960t);
                ColorStateList colorStateList = tabLayout.f18961x;
                if (colorStateList != null) {
                    this.f18966e.setTextColor(colorStateList);
                }
                m10174f(this.f18966e, this.f18967k);
                m10170b();
                ImageView imageView3 = this.f18967k;
                if (imageView3 != null) {
                    imageView3.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC3170d(this, imageView3));
                }
                TextView textView4 = this.f18966e;
                if (textView4 != null) {
                    textView4.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC3170d(this, textView4));
                }
            } else {
                TextView textView5 = this.f18971r;
                if (textView5 != null || this.f18972t != null) {
                    m10174f(textView5, this.f18972t);
                }
            }
            if (c3164g != null && !TextUtils.isEmpty(c3164g.f18987c)) {
                setContentDescription(c3164g.f18987c);
            }
            if (c3164g != null) {
                TabLayout tabLayout2 = c3164g.f18990f;
                if (tabLayout2 == null) {
                    throw new IllegalArgumentException("Tab not attached to a TabLayout");
                }
                if (tabLayout2.getSelectedTabPosition() == c3164g.f18988d) {
                    z = true;
                }
            }
            setSelected(z);
        }

        @Override // android.view.ViewGroup, android.view.View
        public final void drawableStateChanged() {
            super.drawableStateChanged();
            int[] drawableState = getDrawableState();
            Drawable drawable = this.f18973x;
            if ((drawable == null || !drawable.isStateful()) ? false : this.f18973x.setState(drawableState)) {
                invalidate();
                TabLayout.this.invalidate();
            }
        }

        /* JADX INFO: renamed from: e */
        public final void m10173e(Context context) {
            TabLayout tabLayout = TabLayout.this;
            int i = tabLayout.f18927F;
            if (i != 0) {
                Drawable drawableM3833o = NR0.m3833o(context, i);
                this.f18973x = drawableM3833o;
                if (drawableM3833o != null && drawableM3833o.isStateful()) {
                    this.f18973x.setState(getDrawableState());
                }
            } else {
                this.f18973x = null;
            }
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(0);
            Drawable rippleDrawable = gradientDrawable;
            if (tabLayout.f18963z != null) {
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setCornerRadius(1.0E-5f);
                gradientDrawable2.setColor(-1);
                ColorStateList colorStateListM2595a = C6345Ik0.m2595a(tabLayout.f18963z);
                boolean z = tabLayout.f18940S;
                GradientDrawable gradientDrawable3 = gradientDrawable;
                if (z) {
                    gradientDrawable3 = null;
                }
                rippleDrawable = new RippleDrawable(colorStateListM2595a, gradientDrawable3, z ? null : gradientDrawable2);
            }
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            setBackground(rippleDrawable);
            tabLayout.invalidate();
        }

        /* JADX INFO: renamed from: f */
        public final void m10174f(TextView textView, ImageView imageView) {
            Drawable drawable;
            C3164g c3164g = this.f18965d;
            Drawable drawableMutate = (c3164g == null || (drawable = c3164g.f18985a) == null) ? null : C0311Du.m1445g(drawable).mutate();
            C3164g c3164g2 = this.f18965d;
            CharSequence charSequence = c3164g2 != null ? c3164g2.f18986b : null;
            if (imageView != null) {
                if (drawableMutate != null) {
                    imageView.setImageDrawable(drawableMutate);
                    imageView.setVisibility(0);
                    setVisibility(0);
                } else {
                    imageView.setVisibility(8);
                    imageView.setImageDrawable(null);
                }
            }
            boolean zIsEmpty = TextUtils.isEmpty(charSequence);
            if (textView != null) {
                if (zIsEmpty) {
                    textView.setVisibility(8);
                    textView.setText((CharSequence) null);
                } else {
                    textView.setText(charSequence);
                    this.f18965d.getClass();
                    textView.setVisibility(0);
                    setVisibility(0);
                }
            }
            if (imageView != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                int iM4667b = (zIsEmpty || imageView.getVisibility() != 0) ? 0 : (int) RE0.m4667b(getContext(), 8);
                if (TabLayout.this.f18937P) {
                    if (iM4667b != marginLayoutParams.getMarginEnd()) {
                        marginLayoutParams.setMarginEnd(iM4667b);
                        marginLayoutParams.bottomMargin = 0;
                        imageView.setLayoutParams(marginLayoutParams);
                        imageView.requestLayout();
                    }
                } else if (iM4667b != marginLayoutParams.bottomMargin) {
                    marginLayoutParams.bottomMargin = iM4667b;
                    marginLayoutParams.setMarginEnd(0);
                    imageView.setLayoutParams(marginLayoutParams);
                    imageView.requestLayout();
                }
            }
            C3164g c3164g3 = this.f18965d;
            CharSequence charSequence2 = c3164g3 != null ? c3164g3.f18987c : null;
            if (zIsEmpty) {
                charSequence = charSequence2;
            }
            C6306Gx0.m2195a(this, charSequence);
        }

        public int getContentHeight() {
            View[] viewArr = {this.f18966e, this.f18967k, this.f18970q};
            int iMax = 0;
            int iMin = 0;
            boolean z = false;
            for (int i = 0; i < 3; i++) {
                View view = viewArr[i];
                if (view != null && view.getVisibility() == 0) {
                    iMin = z ? Math.min(iMin, view.getTop()) : view.getTop();
                    iMax = z ? Math.max(iMax, view.getBottom()) : view.getBottom();
                    z = true;
                }
            }
            return iMax - iMin;
        }

        public int getContentWidth() {
            View[] viewArr = {this.f18966e, this.f18967k, this.f18970q};
            int iMax = 0;
            int iMin = 0;
            boolean z = false;
            for (int i = 0; i < 3; i++) {
                View view = viewArr[i];
                if (view != null && view.getVisibility() == 0) {
                    iMin = z ? Math.min(iMin, view.getLeft()) : view.getLeft();
                    iMax = z ? Math.max(iMax, view.getRight()) : view.getRight();
                    z = true;
                }
            }
            return iMax - iMin;
        }

        public C3164g getTab() {
            return this.f18965d;
        }

        @Override // android.view.View
        public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            BadgeDrawable badgeDrawable = this.f18969p;
            if (badgeDrawable != null && badgeDrawable.isVisible()) {
                accessibilityNodeInfo.setContentDescription(((Object) getContentDescription()) + ", " + ((Object) this.f18969p.m9923c()));
            }
            accessibilityNodeInfo.setCollectionItemInfo(C2794b1.f.m9081a(isSelected(), 0, 1, this.f18965d.f18988d, 1).f16139a);
            if (isSelected()) {
                accessibilityNodeInfo.setClickable(false);
                accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) C2794b1.a.f16125g.f16134a);
            }
            accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", getResources().getString(2131887048));
        }

        @Override // android.widget.LinearLayout, android.view.View
        public final void onMeasure(int i, int i2) {
            int size = View.MeasureSpec.getSize(i);
            int mode = View.MeasureSpec.getMode(i);
            TabLayout tabLayout = TabLayout.this;
            int tabMaxWidth = tabLayout.getTabMaxWidth();
            if (tabMaxWidth > 0 && (mode == 0 || size > tabMaxWidth)) {
                i = View.MeasureSpec.makeMeasureSpec(tabLayout.f18928G, Integer.MIN_VALUE);
            }
            super.onMeasure(i, i2);
            if (this.f18966e != null) {
                float f = tabLayout.f18925D;
                int i3 = this.f18974y;
                ImageView imageView = this.f18967k;
                if (imageView == null || imageView.getVisibility() != 0) {
                    TextView textView = this.f18966e;
                    if (textView != null && textView.getLineCount() > 1) {
                        f = tabLayout.f18926E;
                    }
                } else {
                    i3 = 1;
                }
                float textSize = this.f18966e.getTextSize();
                int lineCount = this.f18966e.getLineCount();
                int maxLines = this.f18966e.getMaxLines();
                if (f != textSize || (maxLines >= 0 && i3 != maxLines)) {
                    if (tabLayout.f18936O == 1 && f > textSize && lineCount == 1) {
                        Layout layout = this.f18966e.getLayout();
                        if (layout == null) {
                            return;
                        }
                        if ((f / layout.getPaint().getTextSize()) * layout.getLineWidth(0) > (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) {
                            return;
                        }
                    }
                    this.f18966e.setTextSize(0, f);
                    this.f18966e.setMaxLines(i3);
                    super.onMeasure(i, i2);
                }
            }
        }

        @Override // android.view.View
        public final boolean performClick() {
            boolean zPerformClick = super.performClick();
            if (this.f18965d == null) {
                return zPerformClick;
            }
            if (!zPerformClick) {
                playSoundEffect(0);
            }
            C3164g c3164g = this.f18965d;
            TabLayout tabLayout = c3164g.f18990f;
            if (tabLayout == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            tabLayout.m10164i(c3164g, true);
            return true;
        }

        @Override // android.view.View
        public void setSelected(boolean z) {
            isSelected();
            super.setSelected(z);
            TextView textView = this.f18966e;
            if (textView != null) {
                textView.setSelected(z);
            }
            ImageView imageView = this.f18967k;
            if (imageView != null) {
                imageView.setSelected(z);
            }
            View view = this.f18970q;
            if (view != null) {
                view.setSelected(z);
            }
        }

        public void setTab(C3164g c3164g) {
            if (c3164g != this.f18965d) {
                this.f18965d = c3164g;
                m10172d();
            }
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.tabs.TabLayout$a */
    public class C3158a implements ValueAnimator.AnimatorUpdateListener {
        public C3158a() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            TabLayout.this.scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.tabs.TabLayout$b */
    public class C3159b implements ViewPager.InterfaceC2743h {

        /* JADX INFO: renamed from: a */
        public boolean f18977a;

        public C3159b() {
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2743h
        /* JADX INFO: renamed from: d */
        public final void mo8954d(ViewPager viewPager, AbstractC7360ha0 abstractC7360ha0, AbstractC7360ha0 abstractC7360ha1) {
            TabLayout tabLayout = TabLayout.this;
            if (tabLayout.f18946b0 == viewPager) {
                tabLayout.m10165j(abstractC7360ha1, this.f18977a);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.tabs.TabLayout$c */
    @Deprecated
    public interface InterfaceC3160c<T extends C3164g> {
        /* JADX INFO: renamed from: a */
        void mo10175a(T t);
    }

    /* JADX INFO: renamed from: com.google.android.material.tabs.TabLayout$d */
    public interface InterfaceC3161d extends InterfaceC3160c<C3164g> {
    }

    /* JADX INFO: renamed from: com.google.android.material.tabs.TabLayout$e */
    public class C3162e extends DataSetObserver {
        public C3162e() {
        }

        @Override // android.database.DataSetObserver
        public final void onChanged() {
            TabLayout.this.m10163h();
        }

        @Override // android.database.DataSetObserver
        public final void onInvalidated() {
            TabLayout.this.m10163h();
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.tabs.TabLayout$f */
    public class C3163f extends LinearLayout {

        /* JADX INFO: renamed from: d */
        public ValueAnimator f18980d;

        /* JADX INFO: renamed from: e */
        public int f18981e;

        /* JADX INFO: renamed from: k */
        public float f18982k;

        /* JADX INFO: renamed from: n */
        public int f18983n;

        public C3163f(Context context) {
            super(context);
            this.f18981e = -1;
            this.f18983n = -1;
            setWillNotDraw(false);
        }

        /* JADX INFO: renamed from: a */
        public final void m10176a() {
            View childAt = getChildAt(this.f18981e);
            TabLayout tabLayout = TabLayout.this;
            C3167a c3167a = tabLayout.f18941T;
            Drawable drawable = tabLayout.f18922A;
            c3167a.getClass();
            RectF rectFM10179a = C3167a.m10179a(tabLayout, childAt);
            drawable.setBounds((int) rectFM10179a.left, drawable.getBounds().top, (int) rectFM10179a.right, drawable.getBounds().bottom);
        }

        /* JADX INFO: renamed from: b */
        public final void m10177b(View view, View view2, float f) {
            TabLayout tabLayout = TabLayout.this;
            if (view == null || view.getWidth() <= 0) {
                Drawable drawable = tabLayout.f18922A;
                drawable.setBounds(-1, drawable.getBounds().top, -1, tabLayout.f18922A.getBounds().bottom);
            } else {
                tabLayout.f18941T.mo5050b(tabLayout, view, view2, f, tabLayout.f18922A);
            }
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            postInvalidateOnAnimation();
        }

        /* JADX INFO: renamed from: c */
        public final void m10178c(int i, boolean z, int i2) {
            View childAt = getChildAt(this.f18981e);
            View childAt2 = getChildAt(i);
            if (childAt2 == null) {
                m10176a();
                return;
            }
            C3168b c3168b = new C3168b(this, childAt, childAt2);
            if (!z) {
                this.f18980d.removeAllUpdateListeners();
                this.f18980d.addUpdateListener(c3168b);
                return;
            }
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f18980d = valueAnimator;
            valueAnimator.setInterpolator(C1268P4.f6932b);
            valueAnimator.setDuration(i2);
            valueAnimator.setFloatValues(0.0f, 1.0f);
            valueAnimator.addUpdateListener(c3168b);
            valueAnimator.addListener(new C3169c(this, i));
            valueAnimator.start();
        }

        @Override // android.view.View
        public final void draw(Canvas canvas) {
            int height;
            TabLayout tabLayout = TabLayout.this;
            int iHeight = tabLayout.f18922A.getBounds().height();
            if (iHeight < 0) {
                iHeight = tabLayout.f18922A.getIntrinsicHeight();
            }
            int i = tabLayout.f18935N;
            if (i == 0) {
                height = getHeight() - iHeight;
                iHeight = getHeight();
            } else if (i != 1) {
                height = 0;
                if (i != 2) {
                    iHeight = i != 3 ? 0 : getHeight();
                }
            } else {
                height = (getHeight() - iHeight) / 2;
                iHeight = (getHeight() + iHeight) / 2;
            }
            if (tabLayout.f18922A.getBounds().width() > 0) {
                Rect bounds = tabLayout.f18922A.getBounds();
                tabLayout.f18922A.setBounds(bounds.left, height, bounds.right, iHeight);
                Drawable drawableM1445g = tabLayout.f18922A;
                if (tabLayout.f18923B != 0) {
                    drawableM1445g = C0311Du.m1445g(drawableM1445g);
                    if (Build.VERSION.SDK_INT == 21) {
                        drawableM1445g.setColorFilter(tabLayout.f18923B, PorterDuff.Mode.SRC_IN);
                    } else {
                        C0311Du.a.m1452g(drawableM1445g, tabLayout.f18923B);
                    }
                }
                drawableM1445g.draw(canvas);
            }
            super.draw(canvas);
        }

        @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
        public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
            super.onLayout(z, i, i2, i3, i4);
            ValueAnimator valueAnimator = this.f18980d;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                m10176a();
            } else {
                m10178c(this.f18981e, false, -1);
            }
        }

        @Override // android.widget.LinearLayout, android.view.View
        public final void onMeasure(int i, int i2) {
            super.onMeasure(i, i2);
            if (View.MeasureSpec.getMode(i) != 1073741824) {
                return;
            }
            TabLayout tabLayout = TabLayout.this;
            boolean z = true;
            if (tabLayout.f18933L == 1 || tabLayout.f18936O == 2) {
                int childCount = getChildCount();
                int iMax = 0;
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = getChildAt(i3);
                    if (childAt.getVisibility() == 0) {
                        iMax = Math.max(iMax, childAt.getMeasuredWidth());
                    }
                }
                if (iMax <= 0) {
                    return;
                }
                if (iMax * childCount <= getMeasuredWidth() - (((int) RE0.m4667b(getContext(), 16)) * 2)) {
                    boolean z2 = false;
                    for (int i4 = 0; i4 < childCount; i4++) {
                        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i4).getLayoutParams();
                        if (layoutParams.width != iMax || layoutParams.weight != 0.0f) {
                            layoutParams.width = iMax;
                            layoutParams.weight = 0.0f;
                            z2 = true;
                        }
                    }
                    z = z2;
                } else {
                    tabLayout.f18933L = 0;
                    tabLayout.m10168m(false);
                }
                if (z) {
                    super.onMeasure(i, i2);
                }
            }
        }

        @Override // android.widget.LinearLayout, android.view.View
        public final void onRtlPropertiesChanged(int i) {
            super.onRtlPropertiesChanged(i);
            if (Build.VERSION.SDK_INT >= 23 || this.f18983n == i) {
                return;
            }
            requestLayout();
            this.f18983n = i;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.tabs.TabLayout$g */
    public static class C3164g {

        /* JADX INFO: renamed from: a */
        public Drawable f18985a;

        /* JADX INFO: renamed from: b */
        public CharSequence f18986b;

        /* JADX INFO: renamed from: c */
        public CharSequence f18987c;

        /* JADX INFO: renamed from: d */
        public int f18988d = -1;

        /* JADX INFO: renamed from: e */
        public View f18989e;

        /* JADX INFO: renamed from: f */
        public TabLayout f18990f;

        /* JADX INFO: renamed from: g */
        public TabView f18991g;
    }

    /* JADX INFO: renamed from: com.google.android.material.tabs.TabLayout$h */
    public static class C3165h implements ViewPager.InterfaceC2744i {

        /* JADX INFO: renamed from: a */
        public final WeakReference<TabLayout> f18992a;

        /* JADX INFO: renamed from: b */
        public int f18993b;

        /* JADX INFO: renamed from: c */
        public int f18994c;

        public C3165h(TabLayout tabLayout) {
            this.f18992a = new WeakReference<>(tabLayout);
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: a */
        public final void mo277a(float f, int i, int i2) {
            TabLayout tabLayout = this.f18992a.get();
            if (tabLayout != null) {
                int i3 = this.f18994c;
                tabLayout.m10166k(i, f, i3 != 2 || this.f18993b == 1, (i3 == 2 && this.f18993b == 0) ? false : true);
            }
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: b */
        public final void mo278b(int i) {
            this.f18993b = this.f18994c;
            this.f18994c = i;
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: c */
        public final void mo279c(int i) {
            TabLayout tabLayout = this.f18992a.get();
            if (tabLayout == null || tabLayout.getSelectedTabPosition() == i || i >= tabLayout.getTabCount()) {
                return;
            }
            int i2 = this.f18994c;
            tabLayout.m10164i((i < 0 || i >= tabLayout.getTabCount()) ? null : tabLayout.f18948d.get(i), i2 == 0 || (i2 == 2 && this.f18993b == 0));
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.tabs.TabLayout$i */
    public static class C3166i implements InterfaceC3161d {

        /* JADX INFO: renamed from: a */
        public final ViewPager f18995a;

        public C3166i(ViewPager viewPager) {
            this.f18995a = viewPager;
        }

        @Override // com.google.android.material.tabs.TabLayout.InterfaceC3160c
        /* JADX INFO: renamed from: a */
        public final void mo10175a(C3164g c3164g) {
            this.f18995a.setCurrentItem(c3164g.f18988d);
        }
    }

    public TabLayout(Context context) {
        this(context, null);
    }

    public TabLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969925);
    }

    public TabLayout(Context context, AttributeSet attributeSet, int i) {
        super(C0359EW.m1565a(context, attributeSet, i, 2131952679), attributeSet, i);
        this.f18948d = new ArrayList<>();
        this.f18922A = new GradientDrawable();
        this.f18923B = 0;
        this.f18928G = Integer.MAX_VALUE;
        this.f18943V = new ArrayList<>();
        this.f18954h0 = new C5673vD(12);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        C3163f c3163f = new C3163f(context2);
        this.f18955k = c3163f;
        super.addView(c3163f, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayM12914d = C7310gw0.m12914d(context2, attributeSet, C6575Rg0.f7946U, i, 2131952679, 23);
        if (getBackground() instanceof ColorDrawable) {
            ColorDrawable colorDrawable = (ColorDrawable) getBackground();
            C0198CW c0198cw = new C0198CW();
            c0198cw.m965m(ColorStateList.valueOf(colorDrawable.getColor()));
            c0198cw.m962j(context2);
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            c0198cw.m964l(C6973cE0.C2882d.m9345i(this));
            setBackground(c0198cw);
        }
        setSelectedTabIndicator(C0124BW.m575d(context2, typedArrayM12914d, 5));
        setSelectedTabIndicatorColor(typedArrayM12914d.getColor(8, 0));
        int dimensionPixelSize = typedArrayM12914d.getDimensionPixelSize(11, -1);
        Rect bounds = this.f18922A.getBounds();
        this.f18922A.setBounds(bounds.left, 0, bounds.right, dimensionPixelSize);
        c3163f.requestLayout();
        setSelectedTabIndicatorGravity(typedArrayM12914d.getInt(10, 0));
        setTabIndicatorFullWidth(typedArrayM12914d.getBoolean(9, true));
        setTabIndicatorAnimationMode(typedArrayM12914d.getInt(7, 0));
        int dimensionPixelSize2 = typedArrayM12914d.getDimensionPixelSize(16, 0);
        this.f18959r = dimensionPixelSize2;
        this.f18958q = dimensionPixelSize2;
        this.f18957p = dimensionPixelSize2;
        this.f18956n = dimensionPixelSize2;
        this.f18956n = typedArrayM12914d.getDimensionPixelSize(19, dimensionPixelSize2);
        this.f18957p = typedArrayM12914d.getDimensionPixelSize(20, dimensionPixelSize2);
        this.f18958q = typedArrayM12914d.getDimensionPixelSize(18, dimensionPixelSize2);
        this.f18959r = typedArrayM12914d.getDimensionPixelSize(17, dimensionPixelSize2);
        int resourceId = typedArrayM12914d.getResourceId(23, 2131952391);
        this.f18960t = resourceId;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(resourceId, C7733mh0.f28255y);
        try {
            this.f18925D = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            this.f18961x = C0124BW.m573b(context2, typedArrayObtainStyledAttributes, 3);
            typedArrayObtainStyledAttributes.recycle();
            if (typedArrayM12914d.hasValue(24)) {
                this.f18961x = C0124BW.m573b(context2, typedArrayM12914d, 24);
            }
            if (typedArrayM12914d.hasValue(22)) {
                this.f18961x = new ColorStateList(new int[][]{HorizontalScrollView.SELECTED_STATE_SET, HorizontalScrollView.EMPTY_STATE_SET}, new int[]{typedArrayM12914d.getColor(22, 0), this.f18961x.getDefaultColor()});
            }
            this.f18962y = C0124BW.m573b(context2, typedArrayM12914d, 3);
            this.f18924C = RE0.m4670e(typedArrayM12914d.getInt(4, -1), null);
            this.f18963z = C0124BW.m573b(context2, typedArrayM12914d, 21);
            this.f18934M = typedArrayM12914d.getInt(6, 300);
            this.f18929H = typedArrayM12914d.getDimensionPixelSize(14, -1);
            this.f18930I = typedArrayM12914d.getDimensionPixelSize(13, -1);
            this.f18927F = typedArrayM12914d.getResourceId(0, 0);
            this.f18932K = typedArrayM12914d.getDimensionPixelSize(1, 0);
            this.f18936O = typedArrayM12914d.getInt(15, 1);
            this.f18933L = typedArrayM12914d.getInt(2, 0);
            this.f18937P = typedArrayM12914d.getBoolean(12, false);
            this.f18940S = typedArrayM12914d.getBoolean(25, false);
            typedArrayM12914d.recycle();
            Resources resources = getResources();
            this.f18926E = resources.getDimensionPixelSize(2131165391);
            this.f18931J = resources.getDimensionPixelSize(2131165389);
            m10159d();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    private int getDefaultHeight() {
        ArrayList<C3164g> arrayList = this.f18948d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C3164g c3164g = arrayList.get(i);
            if (c3164g != null && c3164g.f18985a != null && !TextUtils.isEmpty(c3164g.f18986b)) {
                if (!this.f18937P) {
                    return 72;
                }
            }
        }
        return 48;
    }

    private int getTabMinWidth() {
        int i = this.f18929H;
        if (i != -1) {
            return i;
        }
        int i2 = this.f18936O;
        if (i2 == 0 || i2 == 2) {
            return this.f18931J;
        }
        return 0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.f18955k.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private void setSelectedTabView(int i) {
        C3163f c3163f = this.f18955k;
        int childCount = c3163f.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                View childAt = c3163f.getChildAt(i2);
                boolean z = true;
                childAt.setSelected(i2 == i);
                if (i2 != i) {
                    z = false;
                }
                childAt.setActivated(z);
                i2++;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10156a(C3164g c3164g, boolean z) {
        ArrayList<C3164g> arrayList = this.f18948d;
        int size = arrayList.size();
        if (c3164g.f18990f != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        c3164g.f18988d = size;
        arrayList.add(size, c3164g);
        int size2 = arrayList.size();
        for (int i = size + 1; i < size2; i++) {
            arrayList.get(i).f18988d = i;
        }
        TabView tabView = c3164g.f18991g;
        tabView.setSelected(false);
        tabView.setActivated(false);
        int i2 = c3164g.f18988d;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        if (this.f18936O == 1 && this.f18933L == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
        }
        this.f18955k.addView(tabView, i2, layoutParams);
        if (z) {
            TabLayout tabLayout = c3164g.f18990f;
            if (tabLayout == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            tabLayout.m10164i(c3164g, true);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
        m10157b(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i) {
        m10157b(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        m10157b(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        m10157b(view);
    }

    /* JADX INFO: renamed from: b */
    public final void m10157b(View view) {
        if (!(view instanceof TabItem)) {
            throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
        }
        TabItem tabItem = (TabItem) view;
        C3164g c3164gM10162g = m10162g();
        CharSequence charSequence = tabItem.f18918d;
        if (charSequence != null) {
            if (TextUtils.isEmpty(c3164gM10162g.f18987c) && !TextUtils.isEmpty(charSequence)) {
                c3164gM10162g.f18991g.setContentDescription(charSequence);
            }
            c3164gM10162g.f18986b = charSequence;
            TabView tabView = c3164gM10162g.f18991g;
            if (tabView != null) {
                tabView.m10172d();
            }
        }
        Drawable drawable = tabItem.f18919e;
        if (drawable != null) {
            c3164gM10162g.f18985a = drawable;
            TabLayout tabLayout = c3164gM10162g.f18990f;
            if (tabLayout.f18933L == 1 || tabLayout.f18936O == 2) {
                tabLayout.m10168m(true);
            }
            TabView tabView2 = c3164gM10162g.f18991g;
            if (tabView2 != null) {
                tabView2.m10172d();
            }
        }
        int i = tabItem.f18920k;
        if (i != 0) {
            c3164gM10162g.f18989e = LayoutInflater.from(c3164gM10162g.f18991g.getContext()).inflate(i, (ViewGroup) c3164gM10162g.f18991g, false);
            TabView tabView3 = c3164gM10162g.f18991g;
            if (tabView3 != null) {
                tabView3.m10172d();
            }
        }
        if (!TextUtils.isEmpty(tabItem.getContentDescription())) {
            c3164gM10162g.f18987c = tabItem.getContentDescription();
            TabView tabView4 = c3164gM10162g.f18991g;
            if (tabView4 != null) {
                tabView4.m10172d();
            }
        }
        m10156a(c3164gM10162g, this.f18948d.isEmpty());
    }

    /* JADX INFO: renamed from: c */
    public final void m10158c(int i) {
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if (isLaidOut()) {
                C3163f c3163f = this.f18955k;
                int childCount = c3163f.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    if (c3163f.getChildAt(i2).getWidth() > 0) {
                    }
                }
                int scrollX = getScrollX();
                int iM10160e = m10160e(i, 0.0f);
                if (scrollX != iM10160e) {
                    m10161f();
                    this.f18945a0.setIntValues(scrollX, iM10160e);
                    this.f18945a0.start();
                }
                ValueAnimator valueAnimator = c3163f.f18980d;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    c3163f.f18980d.cancel();
                }
                c3163f.m10178c(i, true, this.f18934M);
                return;
            }
        }
        m10166k(i, 0.0f, true, true);
    }

    /* JADX INFO: renamed from: d */
    public final void m10159d() {
        int i = this.f18936O;
        int iMax = (i == 0 || i == 2) ? Math.max(0, this.f18932K - this.f18956n) : 0;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        C3163f c3163f = this.f18955k;
        c3163f.setPaddingRelative(iMax, 0, 0, 0);
        int i2 = this.f18936O;
        if (i2 == 0) {
            int i3 = this.f18933L;
            if (i3 == 0) {
                Log.w("TabLayout", "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead");
            } else if (i3 == 1) {
                c3163f.setGravity(1);
            } else if (i3 == 2) {
            }
            c3163f.setGravity(8388611);
        } else if (i2 == 1 || i2 == 2) {
            if (this.f18933L == 2) {
                Log.w("TabLayout", "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead");
            }
            c3163f.setGravity(1);
        }
        m10168m(true);
    }

    /* JADX INFO: renamed from: e */
    public final int m10160e(int i, float f) {
        int i2 = this.f18936O;
        if (i2 != 0 && i2 != 2) {
            return 0;
        }
        C3163f c3163f = this.f18955k;
        View childAt = c3163f.getChildAt(i);
        int i3 = i + 1;
        View childAt2 = i3 < c3163f.getChildCount() ? c3163f.getChildAt(i3) : null;
        int width = childAt != null ? childAt.getWidth() : 0;
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = ((width / 2) + childAt.getLeft()) - (getWidth() / 2);
        int i4 = (int) ((width + width2) * 0.5f * f);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        return getLayoutDirection() == 0 ? left + i4 : left - i4;
    }

    /* JADX INFO: renamed from: f */
    public final void m10161f() {
        if (this.f18945a0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f18945a0 = valueAnimator;
            valueAnimator.setInterpolator(C1268P4.f6932b);
            this.f18945a0.setDuration(this.f18934M);
            this.f18945a0.addUpdateListener(new C3158a());
        }
    }

    /* JADX INFO: renamed from: g */
    public final C3164g m10162g() {
        C3164g c3164g = (C3164g) f18921i0.mo15542a();
        if (c3164g == null) {
            c3164g = new C3164g();
        }
        c3164g.f18990f = this;
        C5673vD c5673vD = this.f18954h0;
        TabView tabView = c5673vD != null ? (TabView) c5673vD.mo15542a() : null;
        if (tabView == null) {
            tabView = new TabView(getContext());
        }
        tabView.setTab(c3164g);
        tabView.setFocusable(true);
        tabView.setMinimumWidth(getTabMinWidth());
        if (TextUtils.isEmpty(c3164g.f18987c)) {
            tabView.setContentDescription(c3164g.f18986b);
        } else {
            tabView.setContentDescription(c3164g.f18987c);
        }
        c3164g.f18991g = tabView;
        return c3164g;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public int getSelectedTabPosition() {
        C3164g c3164g = this.f18950e;
        if (c3164g != null) {
            return c3164g.f18988d;
        }
        return -1;
    }

    public int getTabCount() {
        return this.f18948d.size();
    }

    public int getTabGravity() {
        return this.f18933L;
    }

    public ColorStateList getTabIconTint() {
        return this.f18962y;
    }

    public int getTabIndicatorAnimationMode() {
        return this.f18939R;
    }

    public int getTabIndicatorGravity() {
        return this.f18935N;
    }

    public int getTabMaxWidth() {
        return this.f18928G;
    }

    public int getTabMode() {
        return this.f18936O;
    }

    public ColorStateList getTabRippleColor() {
        return this.f18963z;
    }

    public Drawable getTabSelectedIndicator() {
        return this.f18922A;
    }

    public ColorStateList getTabTextColors() {
        return this.f18961x;
    }

    /* JADX INFO: renamed from: h */
    public final void m10163h() {
        C3164g c3164g;
        int currentItem;
        C3163f c3163f = this.f18955k;
        int childCount = c3163f.getChildCount() - 1;
        while (true) {
            c3164g = null;
            if (childCount < 0) {
                break;
            }
            TabView tabView = (TabView) c3163f.getChildAt(childCount);
            c3163f.removeViewAt(childCount);
            if (tabView != null) {
                tabView.setTab(null);
                tabView.setSelected(false);
                this.f18954h0.mo15543b(tabView);
            }
            requestLayout();
            childCount--;
        }
        ArrayList<C3164g> arrayList = this.f18948d;
        Iterator<C3164g> it = arrayList.iterator();
        while (it.hasNext()) {
            C3164g next2 = it.next();
            it.remove();
            next2.f18990f = null;
            next2.f18991g = null;
            next2.f18985a = null;
            next2.f18986b = null;
            next2.f18987c = null;
            next2.f18988d = -1;
            next2.f18989e = null;
            f18921i0.mo15543b(next2);
        }
        this.f18950e = null;
        AbstractC7360ha0 abstractC7360ha0 = this.f18947c0;
        if (abstractC7360ha0 != null) {
            int iMo641c = abstractC7360ha0.mo641c();
            for (int i = 0; i < iMo641c; i++) {
                C3164g c3164gM10162g = m10162g();
                this.f18947c0.getClass();
                if (TextUtils.isEmpty(c3164gM10162g.f18987c) && !TextUtils.isEmpty(null)) {
                    c3164gM10162g.f18991g.setContentDescription(null);
                }
                c3164gM10162g.f18986b = null;
                TabView tabView2 = c3164gM10162g.f18991g;
                if (tabView2 != null) {
                    tabView2.m10172d();
                }
                m10156a(c3164gM10162g, false);
            }
            ViewPager viewPager = this.f18946b0;
            if (viewPager == null || iMo641c <= 0 || (currentItem = viewPager.getCurrentItem()) == getSelectedTabPosition() || currentItem >= getTabCount()) {
                return;
            }
            if (currentItem >= 0 && currentItem < getTabCount()) {
                c3164g = arrayList.get(currentItem);
            }
            m10164i(c3164g, true);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m10164i(C3164g c3164g, boolean z) {
        C3164g c3164g2 = this.f18950e;
        ArrayList<InterfaceC3160c> arrayList = this.f18943V;
        if (c3164g2 == c3164g) {
            if (c3164g2 != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    arrayList.get(size).getClass();
                }
                m10158c(c3164g.f18988d);
                return;
            }
            return;
        }
        int i = c3164g != null ? c3164g.f18988d : -1;
        if (z) {
            if ((c3164g2 == null || c3164g2.f18988d == -1) && i != -1) {
                m10166k(i, 0.0f, true, true);
            } else {
                m10158c(i);
            }
            if (i != -1) {
                setSelectedTabView(i);
            }
        }
        this.f18950e = c3164g;
        if (c3164g2 != null) {
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                arrayList.get(size2).getClass();
            }
        }
        if (c3164g != null) {
            for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                arrayList.get(size3).mo10175a(c3164g);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m10165j(AbstractC7360ha0 abstractC7360ha0, boolean z) {
        C3162e c3162e;
        AbstractC7360ha0 abstractC7360ha1 = this.f18947c0;
        if (abstractC7360ha1 != null && (c3162e = this.f18949d0) != null) {
            abstractC7360ha1.f25900a.unregisterObserver(c3162e);
        }
        this.f18947c0 = abstractC7360ha0;
        if (z && abstractC7360ha0 != null) {
            if (this.f18949d0 == null) {
                this.f18949d0 = new C3162e();
            }
            abstractC7360ha0.f25900a.registerObserver(this.f18949d0);
        }
        m10163h();
    }

    /* JADX INFO: renamed from: k */
    public final void m10166k(int i, float f, boolean z, boolean z2) {
        int iRound = Math.round(i + f);
        if (iRound >= 0) {
            C3163f c3163f = this.f18955k;
            if (iRound >= c3163f.getChildCount()) {
                return;
            }
            if (z2) {
                ValueAnimator valueAnimator = c3163f.f18980d;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    c3163f.f18980d.cancel();
                }
                c3163f.f18981e = i;
                c3163f.f18982k = f;
                c3163f.m10177b(c3163f.getChildAt(i), c3163f.getChildAt(c3163f.f18981e + 1), c3163f.f18982k);
            }
            ValueAnimator valueAnimator2 = this.f18945a0;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.f18945a0.cancel();
            }
            scrollTo(m10160e(i, f), 0);
            if (z) {
                setSelectedTabView(iRound);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m10167l(ViewPager viewPager, boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ViewPager viewPager2 = this.f18946b0;
        if (viewPager2 != null) {
            C3165h c3165h = this.f18951e0;
            if (c3165h != null && (arrayList2 = viewPager2.f15940i0) != null) {
                arrayList2.remove(c3165h);
            }
            C3159b c3159b = this.f18952f0;
            if (c3159b != null && (arrayList = this.f18946b0.f15944l0) != null) {
                arrayList.remove(c3159b);
            }
        }
        C3166i c3166i = this.f18944W;
        ArrayList<InterfaceC3160c> arrayList3 = this.f18943V;
        if (c3166i != null) {
            arrayList3.remove(c3166i);
            this.f18944W = null;
        }
        if (viewPager != null) {
            this.f18946b0 = viewPager;
            if (this.f18951e0 == null) {
                this.f18951e0 = new C3165h(this);
            }
            C3165h c3165h2 = this.f18951e0;
            c3165h2.f18994c = 0;
            c3165h2.f18993b = 0;
            viewPager.m8957b(c3165h2);
            C3166i c3166i2 = new C3166i(viewPager);
            this.f18944W = c3166i2;
            if (!arrayList3.contains(c3166i2)) {
                arrayList3.add(c3166i2);
            }
            AbstractC7360ha0 adapter = viewPager.getAdapter();
            if (adapter != null) {
                m10165j(adapter, true);
            }
            if (this.f18952f0 == null) {
                this.f18952f0 = new C3159b();
            }
            C3159b c3159b2 = this.f18952f0;
            c3159b2.f18977a = true;
            if (viewPager.f15944l0 == null) {
                viewPager.f15944l0 = new ArrayList();
            }
            viewPager.f15944l0.add(c3159b2);
            m10166k(viewPager.getCurrentItem(), 0.0f, true, true);
        } else {
            this.f18946b0 = null;
            m10165j(null, false);
        }
        this.f18953g0 = z;
    }

    /* JADX INFO: renamed from: m */
    public final void m10168m(boolean z) {
        int i = 0;
        while (true) {
            C3163f c3163f = this.f18955k;
            if (i >= c3163f.getChildCount()) {
                return;
            }
            View childAt = c3163f.getChildAt(i);
            childAt.setMinimumWidth(getTabMinWidth());
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            if (this.f18936O == 1 && this.f18933L == 0) {
                layoutParams.width = 0;
                layoutParams.weight = 1.0f;
            } else {
                layoutParams.width = -2;
                layoutParams.weight = 0.0f;
            }
            if (z) {
                childAt.requestLayout();
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        SF0.m4870s(this);
        if (this.f18946b0 == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                m10167l((ViewPager) parent, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f18953g0) {
            setupWithViewPager(null);
            this.f18953g0 = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        TabView tabView;
        Drawable drawable;
        int i = 0;
        while (true) {
            C3163f c3163f = this.f18955k;
            if (i >= c3163f.getChildCount()) {
                super.onDraw(canvas);
                return;
            }
            View childAt = c3163f.getChildAt(i);
            if ((childAt instanceof TabView) && (drawable = (tabView = (TabView) childAt).f18973x) != null) {
                drawable.setBounds(tabView.getLeft(), tabView.getTop(), tabView.getRight(), tabView.getBottom());
                tabView.f18973x.draw(canvas);
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo(C2794b1.e.m9080a(1, getTabCount(), 1).f16138a);
    }

    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iRound = Math.round(RE0.m4667b(getContext(), getDefaultHeight()));
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i2 = View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + iRound, 1073741824);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i2) >= iRound) {
            getChildAt(0).setMinimumHeight(iRound);
        }
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int iM4667b = this.f18930I;
            if (iM4667b <= 0) {
                iM4667b = (int) (size - RE0.m4667b(getContext(), 56));
            }
            this.f18928G = iM4667b;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i3 = this.f18936O;
            if (i3 == 0) {
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (i3 != 1) {
                if (i3 != 2) {
                    return;
                }
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (childAt.getMeasuredWidth() == getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), ViewGroup.getChildMeasureSpec(i2, getPaddingBottom() + getPaddingTop(), childAt.getLayoutParams().height));
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        SF0.m4868q(this, f);
    }

    public void setInlineLabel(boolean z) {
        if (this.f18937P == z) {
            return;
        }
        this.f18937P = z;
        int i = 0;
        while (true) {
            C3163f c3163f = this.f18955k;
            if (i >= c3163f.getChildCount()) {
                m10159d();
                return;
            }
            View childAt = c3163f.getChildAt(i);
            if (childAt instanceof TabView) {
                TabView tabView = (TabView) childAt;
                tabView.setOrientation(!TabLayout.this.f18937P ? 1 : 0);
                TextView textView = tabView.f18971r;
                if (textView == null && tabView.f18972t == null) {
                    tabView.m10174f(tabView.f18966e, tabView.f18967k);
                } else {
                    tabView.m10174f(textView, tabView.f18972t);
                }
            }
            i++;
        }
    }

    public void setInlineLabelResource(int i) {
        setInlineLabel(getResources().getBoolean(i));
    }

    @Deprecated
    public void setOnTabSelectedListener(InterfaceC3160c interfaceC3160c) {
        InterfaceC3160c interfaceC3160c2 = this.f18942U;
        ArrayList<InterfaceC3160c> arrayList = this.f18943V;
        if (interfaceC3160c2 != null) {
            arrayList.remove(interfaceC3160c2);
        }
        this.f18942U = interfaceC3160c;
        if (interfaceC3160c == null || arrayList.contains(interfaceC3160c)) {
            return;
        }
        arrayList.add(interfaceC3160c);
    }

    @Deprecated
    public void setOnTabSelectedListener(InterfaceC3161d interfaceC3161d) {
        setOnTabSelectedListener((InterfaceC3160c) interfaceC3161d);
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        m10161f();
        this.f18945a0.addListener(animatorListener);
    }

    public void setSelectedTabIndicator(int i) {
        if (i != 0) {
            setSelectedTabIndicator(NR0.m3833o(getContext(), i));
        } else {
            setSelectedTabIndicator((Drawable) null);
        }
    }

    public void setSelectedTabIndicator(Drawable drawable) {
        if (this.f18922A != drawable) {
            if (drawable == null) {
                drawable = new GradientDrawable();
            }
            this.f18922A = drawable;
        }
    }

    public void setSelectedTabIndicatorColor(int i) {
        this.f18923B = i;
    }

    public void setSelectedTabIndicatorGravity(int i) {
        if (this.f18935N != i) {
            this.f18935N = i;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            this.f18955k.postInvalidateOnAnimation();
        }
    }

    @Deprecated
    public void setSelectedTabIndicatorHeight(int i) {
        C3163f c3163f = this.f18955k;
        TabLayout tabLayout = TabLayout.this;
        Rect bounds = tabLayout.f18922A.getBounds();
        tabLayout.f18922A.setBounds(bounds.left, 0, bounds.right, i);
        c3163f.requestLayout();
    }

    public void setTabGravity(int i) {
        if (this.f18933L != i) {
            this.f18933L = i;
            m10159d();
        }
    }

    public void setTabIconTint(ColorStateList colorStateList) {
        if (this.f18962y != colorStateList) {
            this.f18962y = colorStateList;
            ArrayList<C3164g> arrayList = this.f18948d;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                TabView tabView = arrayList.get(i).f18991g;
                if (tabView != null) {
                    tabView.m10172d();
                }
            }
        }
    }

    public void setTabIconTintResource(int i) {
        setTabIconTint(C5120om.m14180c(getContext(), i));
    }

    public void setTabIndicatorAnimationMode(int i) {
        this.f18939R = i;
        if (i == 0) {
            this.f18941T = new C3167a();
        } else {
            if (i == 1) {
                this.f18941T = new C1566Sv();
                return;
            }
            throw new IllegalArgumentException(i + " is not a valid TabIndicatorAnimationMode");
        }
    }

    public void setTabIndicatorFullWidth(boolean z) {
        this.f18938Q = z;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        this.f18955k.postInvalidateOnAnimation();
    }

    public void setTabMode(int i) {
        if (i != this.f18936O) {
            this.f18936O = i;
            m10159d();
        }
    }

    public void setTabRippleColor(ColorStateList colorStateList) {
        if (this.f18963z == colorStateList) {
            return;
        }
        this.f18963z = colorStateList;
        int i = 0;
        while (true) {
            C3163f c3163f = this.f18955k;
            if (i >= c3163f.getChildCount()) {
                return;
            }
            View childAt = c3163f.getChildAt(i);
            if (childAt instanceof TabView) {
                Context context = getContext();
                int i2 = TabView.f18964A;
                ((TabView) childAt).m10173e(context);
            }
            i++;
        }
    }

    public void setTabRippleColorResource(int i) {
        setTabRippleColor(C5120om.m14180c(getContext(), i));
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.f18961x != colorStateList) {
            this.f18961x = colorStateList;
            ArrayList<C3164g> arrayList = this.f18948d;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                TabView tabView = arrayList.get(i).f18991g;
                if (tabView != null) {
                    tabView.m10172d();
                }
            }
        }
    }

    @Deprecated
    public void setTabsFromPagerAdapter(AbstractC7360ha0 abstractC7360ha0) {
        m10165j(abstractC7360ha0, false);
    }

    public void setUnboundedRipple(boolean z) {
        if (this.f18940S == z) {
            return;
        }
        this.f18940S = z;
        int i = 0;
        while (true) {
            C3163f c3163f = this.f18955k;
            if (i >= c3163f.getChildCount()) {
                return;
            }
            View childAt = c3163f.getChildAt(i);
            if (childAt instanceof TabView) {
                Context context = getContext();
                int i2 = TabView.f18964A;
                ((TabView) childAt).m10173e(context);
            }
            i++;
        }
    }

    public void setUnboundedRippleResource(int i) {
        setUnboundedRipple(getResources().getBoolean(i));
    }

    public void setupWithViewPager(ViewPager viewPager) {
        m10167l(viewPager, false);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }
}
