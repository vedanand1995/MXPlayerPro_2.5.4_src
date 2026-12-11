package com.google.android.material.bottomnavigation;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.C2281h;
import androidx.appcompat.view.menu.InterfaceC2284k;
import androidx.transition.AutoTransition;
import com.google.android.material.badge.BadgeDrawable;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.WeakHashMap;
import p000.C1569Sy;
import p000.C2794b1;
import p000.C5120om;
import p000.C6772Yv0;
import p000.C6973cE0;
import p000.C8594yd0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BottomNavigationMenuView extends ViewGroup implements InterfaceC2284k {

    /* JADX INFO: renamed from: P */
    public static final int[] f18253P = {R.attr.state_checked};

    /* JADX INFO: renamed from: Q */
    public static final int[] f18254Q = {-16842910};

    /* JADX INFO: renamed from: A */
    public BottomNavigationItemView[] f18255A;

    /* JADX INFO: renamed from: B */
    public int f18256B;

    /* JADX INFO: renamed from: C */
    public int f18257C;

    /* JADX INFO: renamed from: D */
    public ColorStateList f18258D;

    /* JADX INFO: renamed from: E */
    public int f18259E;

    /* JADX INFO: renamed from: F */
    public ColorStateList f18260F;

    /* JADX INFO: renamed from: G */
    public final ColorStateList f18261G;

    /* JADX INFO: renamed from: H */
    public int f18262H;

    /* JADX INFO: renamed from: I */
    public int f18263I;

    /* JADX INFO: renamed from: J */
    public Drawable f18264J;

    /* JADX INFO: renamed from: K */
    public int f18265K;

    /* JADX INFO: renamed from: L */
    public final int[] f18266L;

    /* JADX INFO: renamed from: M */
    public SparseArray<BadgeDrawable> f18267M;

    /* JADX INFO: renamed from: N */
    public BottomNavigationPresenter f18268N;

    /* JADX INFO: renamed from: O */
    public C2279f f18269O;

    /* JADX INFO: renamed from: d */
    public final AutoTransition f18270d;

    /* JADX INFO: renamed from: e */
    public final int f18271e;

    /* JADX INFO: renamed from: k */
    public final int f18272k;

    /* JADX INFO: renamed from: n */
    public final int f18273n;

    /* JADX INFO: renamed from: p */
    public final int f18274p;

    /* JADX INFO: renamed from: q */
    public final int f18275q;

    /* JADX INFO: renamed from: r */
    public final ViewOnClickListenerC3054a f18276r;

    /* JADX INFO: renamed from: t */
    public final C8594yd0 f18277t;

    /* JADX INFO: renamed from: x */
    public final SparseArray<View.OnTouchListener> f18278x;

    /* JADX INFO: renamed from: y */
    public boolean f18279y;

    /* JADX INFO: renamed from: z */
    public int f18280z;

    /* JADX INFO: renamed from: com.google.android.material.bottomnavigation.BottomNavigationMenuView$a */
    public class ViewOnClickListenerC3054a implements View.OnClickListener {
        public ViewOnClickListenerC3054a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C2281h itemData = ((BottomNavigationItemView) view).getItemData();
            BottomNavigationMenuView bottomNavigationMenuView = BottomNavigationMenuView.this;
            if (bottomNavigationMenuView.f18269O.m7285q(itemData, bottomNavigationMenuView.f18268N, 0)) {
                return;
            }
            itemData.setChecked(true);
        }
    }

    public BottomNavigationMenuView(Context context) {
        this(context, null);
    }

    public BottomNavigationMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f18277t = new C8594yd0(5);
        this.f18278x = new SparseArray<>(5);
        this.f18256B = 0;
        this.f18257C = 0;
        this.f18267M = new SparseArray<>(5);
        Resources resources = getResources();
        this.f18271e = resources.getDimensionPixelSize(2131165353);
        this.f18272k = resources.getDimensionPixelSize(2131165354);
        this.f18273n = resources.getDimensionPixelSize(2131165347);
        this.f18274p = resources.getDimensionPixelSize(2131165348);
        this.f18275q = resources.getDimensionPixelSize(2131165351);
        this.f18261G = m9950c();
        AutoTransition autoTransition = new AutoTransition();
        this.f18270d = autoTransition;
        autoTransition.m8907M(0);
        autoTransition.mo8874A(115L);
        autoTransition.mo8876C(new C1569Sy());
        autoTransition.m8904J(new C6772Yv0());
        this.f18276r = new ViewOnClickListenerC3054a();
        this.f18266L = new int[5];
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        setImportantForAccessibility(1);
    }

    private BottomNavigationItemView getNewItem() {
        BottomNavigationItemView bottomNavigationItemView = (BottomNavigationItemView) this.f18277t.mo15542a();
        return bottomNavigationItemView == null ? new BottomNavigationItemView(getContext()) : bottomNavigationItemView;
    }

    private void setBadgeIfNeeded(BottomNavigationItemView bottomNavigationItemView) {
        BadgeDrawable badgeDrawable;
        int id = bottomNavigationItemView.getId();
        if (id == -1 || (badgeDrawable = this.f18267M.get(id)) == null) {
            return;
        }
        bottomNavigationItemView.setBadge(badgeDrawable);
    }

    @SuppressLint({"ClickableViewAccessibility"})
    /* JADX INFO: renamed from: a */
    public final void m9949a() {
        removeAllViews();
        BottomNavigationItemView[] bottomNavigationItemViewArr = this.f18255A;
        if (bottomNavigationItemViewArr != null) {
            for (BottomNavigationItemView bottomNavigationItemView : bottomNavigationItemViewArr) {
                if (bottomNavigationItemView != null) {
                    this.f18277t.mo15543b(bottomNavigationItemView);
                    if (bottomNavigationItemView.f18240E != null) {
                        ImageView imageView = bottomNavigationItemView.f18247r;
                        if (imageView != null) {
                            bottomNavigationItemView.setClipChildren(true);
                            bottomNavigationItemView.setClipToPadding(true);
                            BadgeDrawable badgeDrawable = bottomNavigationItemView.f18240E;
                            if (badgeDrawable != null) {
                                WeakReference<FrameLayout> weakReference = badgeDrawable.f18159E;
                                if ((weakReference != null ? weakReference.get() : null) != null) {
                                    WeakReference<FrameLayout> weakReference2 = badgeDrawable.f18159E;
                                    (weakReference2 != null ? weakReference2.get() : null).setForeground(null);
                                } else {
                                    imageView.getOverlay().remove(badgeDrawable);
                                }
                            }
                        }
                        bottomNavigationItemView.f18240E = null;
                    }
                }
            }
        }
        if (this.f18269O.f12667f.size() == 0) {
            this.f18256B = 0;
            this.f18257C = 0;
            this.f18255A = null;
            return;
        }
        HashSet hashSet = new HashSet();
        for (int i = 0; i < this.f18269O.f12667f.size(); i++) {
            hashSet.add(Integer.valueOf(this.f18269O.getItem(i).getItemId()));
        }
        for (int i2 = 0; i2 < this.f18267M.size(); i2++) {
            int iKeyAt = this.f18267M.keyAt(i2);
            if (!hashSet.contains(Integer.valueOf(iKeyAt))) {
                this.f18267M.delete(iKeyAt);
            }
        }
        this.f18255A = new BottomNavigationItemView[this.f18269O.f12667f.size()];
        int i3 = this.f18280z;
        boolean z = i3 != -1 ? i3 == 0 : this.f18269O.m7281l().size() > 3;
        for (int i4 = 0; i4 < this.f18269O.f12667f.size(); i4++) {
            this.f18268N.f18283e = true;
            this.f18269O.getItem(i4).setCheckable(true);
            this.f18268N.f18283e = false;
            BottomNavigationItemView newItem = getNewItem();
            this.f18255A[i4] = newItem;
            newItem.setIconTintList(this.f18258D);
            newItem.setIconSize(this.f18259E);
            newItem.setTextColor(this.f18261G);
            newItem.setTextAppearanceInactive(this.f18262H);
            newItem.setTextAppearanceActive(this.f18263I);
            newItem.setTextColor(this.f18260F);
            Drawable drawable = this.f18264J;
            if (drawable != null) {
                newItem.setItemBackground(drawable);
            } else {
                newItem.setItemBackground(this.f18265K);
            }
            newItem.setShifting(z);
            newItem.setLabelVisibilityMode(this.f18280z);
            C2281h c2281h = (C2281h) this.f18269O.getItem(i4);
            newItem.mo7246d(c2281h);
            newItem.setItemPosition(i4);
            SparseArray<View.OnTouchListener> sparseArray = this.f18278x;
            int i5 = c2281h.f12692a;
            newItem.setOnTouchListener(sparseArray.get(i5));
            newItem.setOnClickListener(this.f18276r);
            int i6 = this.f18256B;
            if (i6 != 0 && i5 == i6) {
                this.f18257C = i4;
            }
            setBadgeIfNeeded(newItem);
            addView(newItem);
        }
        int iMin = Math.min(this.f18269O.f12667f.size() - 1, this.f18257C);
        this.f18257C = iMin;
        this.f18269O.getItem(iMin).setChecked(true);
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2284k
    /* JADX INFO: renamed from: b */
    public final void mo7250b(C2279f c2279f) {
        this.f18269O = c2279f;
    }

    /* JADX INFO: renamed from: c */
    public final ColorStateList m9950c() {
        TypedValue typedValue = new TypedValue();
        if (!getContext().getTheme().resolveAttribute(R.attr.textColorSecondary, typedValue, true)) {
            return null;
        }
        ColorStateList colorStateListM14180c = C5120om.m14180c(getContext(), typedValue.resourceId);
        if (!getContext().getTheme().resolveAttribute(2130968893, typedValue, true)) {
            return null;
        }
        int i = typedValue.data;
        int defaultColor = colorStateListM14180c.getDefaultColor();
        int[] iArr = f18254Q;
        return new ColorStateList(new int[][]{iArr, f18253P, ViewGroup.EMPTY_STATE_SET}, new int[]{colorStateListM14180c.getColorForState(iArr, defaultColor), i, defaultColor});
    }

    public SparseArray<BadgeDrawable> getBadgeDrawables() {
        return this.f18267M;
    }

    public ColorStateList getIconTintList() {
        return this.f18258D;
    }

    public Drawable getItemBackground() {
        BottomNavigationItemView[] bottomNavigationItemViewArr = this.f18255A;
        return (bottomNavigationItemViewArr == null || bottomNavigationItemViewArr.length <= 0) ? this.f18264J : bottomNavigationItemViewArr[0].getBackground();
    }

    @Deprecated
    public int getItemBackgroundRes() {
        return this.f18265K;
    }

    public int getItemIconSize() {
        return this.f18259E;
    }

    public int getItemTextAppearanceActive() {
        return this.f18263I;
    }

    public int getItemTextAppearanceInactive() {
        return this.f18262H;
    }

    public ColorStateList getItemTextColor() {
        return this.f18260F;
    }

    public int getLabelVisibilityMode() {
        return this.f18280z;
    }

    public int getSelectedItemId() {
        return this.f18256B;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo(C2794b1.e.m9080a(1, this.f18269O.m7281l().size(), 1).f16138a);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int measuredWidth = 0;
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                if (getLayoutDirection() == 1) {
                    int i8 = i5 - measuredWidth;
                    childAt.layout(i8 - childAt.getMeasuredWidth(), 0, i8, i6);
                } else {
                    childAt.layout(measuredWidth, 0, childAt.getMeasuredWidth() + measuredWidth, i6);
                }
                measuredWidth += childAt.getMeasuredWidth();
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = this.f18269O.m7281l().size();
        int childCount = getChildCount();
        int i3 = this.f18275q;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
        int i4 = this.f18280z;
        boolean z = i4 != -1 ? i4 == 0 : size2 > 3;
        int[] iArr = this.f18266L;
        int i5 = this.f18273n;
        if (z && this.f18279y) {
            View childAt = getChildAt(this.f18257C);
            int visibility = childAt.getVisibility();
            int iMax = this.f18274p;
            if (visibility != 8) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i5, Integer.MIN_VALUE), iMakeMeasureSpec);
                iMax = Math.max(iMax, childAt.getMeasuredWidth());
            }
            int i6 = size2 - (childAt.getVisibility() != 8 ? 1 : 0);
            int iMin = Math.min(size - (this.f18272k * i6), Math.min(iMax, i5));
            int i7 = size - iMin;
            int iMin2 = Math.min(i7 / (i6 != 0 ? i6 : 1), this.f18271e);
            int i8 = i7 - (i6 * iMin2);
            int i9 = 0;
            while (i9 < childCount) {
                if (getChildAt(i9).getVisibility() != 8) {
                    int i10 = i9 == this.f18257C ? iMin : iMin2;
                    iArr[i9] = i10;
                    if (i8 > 0) {
                        iArr[i9] = i10 + 1;
                        i8--;
                    }
                } else {
                    iArr[i9] = 0;
                }
                i9++;
            }
        } else {
            int iMin3 = Math.min(size / (size2 != 0 ? size2 : 1), i5);
            int i11 = size - (size2 * iMin3);
            for (int i12 = 0; i12 < childCount; i12++) {
                if (getChildAt(i12).getVisibility() != 8) {
                    iArr[i12] = iMin3;
                    if (i11 > 0) {
                        iArr[i12] = iMin3 + 1;
                        i11--;
                    }
                } else {
                    iArr[i12] = 0;
                }
            }
        }
        int measuredWidth = 0;
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt2 = getChildAt(i13);
            if (childAt2.getVisibility() != 8) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec(iArr[i13], 1073741824), iMakeMeasureSpec);
                childAt2.getLayoutParams().width = childAt2.getMeasuredWidth();
                measuredWidth += childAt2.getMeasuredWidth();
            }
        }
        setMeasuredDimension(View.resolveSizeAndState(measuredWidth, View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824), 0), View.resolveSizeAndState(i3, iMakeMeasureSpec, 0));
    }

    public void setBadgeDrawables(SparseArray<BadgeDrawable> sparseArray) {
        this.f18267M = sparseArray;
        BottomNavigationItemView[] bottomNavigationItemViewArr = this.f18255A;
        if (bottomNavigationItemViewArr != null) {
            for (BottomNavigationItemView bottomNavigationItemView : bottomNavigationItemViewArr) {
                bottomNavigationItemView.setBadge(sparseArray.get(bottomNavigationItemView.getId()));
            }
        }
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.f18258D = colorStateList;
        BottomNavigationItemView[] bottomNavigationItemViewArr = this.f18255A;
        if (bottomNavigationItemViewArr != null) {
            for (BottomNavigationItemView bottomNavigationItemView : bottomNavigationItemViewArr) {
                bottomNavigationItemView.setIconTintList(colorStateList);
            }
        }
    }

    public void setItemBackground(Drawable drawable) {
        this.f18264J = drawable;
        BottomNavigationItemView[] bottomNavigationItemViewArr = this.f18255A;
        if (bottomNavigationItemViewArr != null) {
            for (BottomNavigationItemView bottomNavigationItemView : bottomNavigationItemViewArr) {
                bottomNavigationItemView.setItemBackground(drawable);
            }
        }
    }

    public void setItemBackgroundRes(int i) {
        this.f18265K = i;
        BottomNavigationItemView[] bottomNavigationItemViewArr = this.f18255A;
        if (bottomNavigationItemViewArr != null) {
            for (BottomNavigationItemView bottomNavigationItemView : bottomNavigationItemViewArr) {
                bottomNavigationItemView.setItemBackground(i);
            }
        }
    }

    public void setItemHorizontalTranslationEnabled(boolean z) {
        this.f18279y = z;
    }

    public void setItemIconSize(int i) {
        this.f18259E = i;
        BottomNavigationItemView[] bottomNavigationItemViewArr = this.f18255A;
        if (bottomNavigationItemViewArr != null) {
            for (BottomNavigationItemView bottomNavigationItemView : bottomNavigationItemViewArr) {
                bottomNavigationItemView.setIconSize(i);
            }
        }
    }

    public void setItemTextAppearanceActive(int i) {
        this.f18263I = i;
        BottomNavigationItemView[] bottomNavigationItemViewArr = this.f18255A;
        if (bottomNavigationItemViewArr != null) {
            for (BottomNavigationItemView bottomNavigationItemView : bottomNavigationItemViewArr) {
                bottomNavigationItemView.setTextAppearanceActive(i);
                ColorStateList colorStateList = this.f18260F;
                if (colorStateList != null) {
                    bottomNavigationItemView.setTextColor(colorStateList);
                }
            }
        }
    }

    public void setItemTextAppearanceInactive(int i) {
        this.f18262H = i;
        BottomNavigationItemView[] bottomNavigationItemViewArr = this.f18255A;
        if (bottomNavigationItemViewArr != null) {
            for (BottomNavigationItemView bottomNavigationItemView : bottomNavigationItemViewArr) {
                bottomNavigationItemView.setTextAppearanceInactive(i);
                ColorStateList colorStateList = this.f18260F;
                if (colorStateList != null) {
                    bottomNavigationItemView.setTextColor(colorStateList);
                }
            }
        }
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.f18260F = colorStateList;
        BottomNavigationItemView[] bottomNavigationItemViewArr = this.f18255A;
        if (bottomNavigationItemViewArr != null) {
            for (BottomNavigationItemView bottomNavigationItemView : bottomNavigationItemViewArr) {
                bottomNavigationItemView.setTextColor(colorStateList);
            }
        }
    }

    public void setLabelVisibilityMode(int i) {
        this.f18280z = i;
    }

    public void setPresenter(BottomNavigationPresenter bottomNavigationPresenter) {
        this.f18268N = bottomNavigationPresenter;
    }
}
