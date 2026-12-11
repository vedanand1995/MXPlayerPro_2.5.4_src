package com.google.android.material.navigation;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.C2281h;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.internal.NavigationMenuView;
import com.google.android.material.internal.ScrimInsetsFrameLayout;
import java.util.WeakHashMap;
import p000.C0124BW;
import p000.C0198CW;
import p000.C0359EW;
import p000.C5120om;
import p000.C5139p;
import p000.C6575Rg0;
import p000.C6609So0;
import p000.C6799Zw0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.C8395vu0;
import p000.CE0;
import p000.GG0;
import p000.SF0;
import p000.W50;
import p000.X50;
import p000.X50.C1905c;
import p000.X50.C1910h;
import p000.Z50;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class NavigationView extends ScrimInsetsFrameLayout {

    /* JADX INFO: renamed from: A */
    public static final int[] f18750A = {R.attr.state_checked};

    /* JADX INFO: renamed from: B */
    public static final int[] f18751B = {-16842910};

    /* JADX INFO: renamed from: q */
    public final W50 f18752q;

    /* JADX INFO: renamed from: r */
    public final X50 f18753r;

    /* JADX INFO: renamed from: t */
    public final int f18754t;

    /* JADX INFO: renamed from: x */
    public final int[] f18755x;

    /* JADX INFO: renamed from: y */
    public C8395vu0 f18756y;

    /* JADX INFO: renamed from: z */
    public final Z50 f18757z;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3123a();

        /* JADX INFO: renamed from: k */
        public Bundle f18758k;

        /* JADX INFO: renamed from: com.google.android.material.navigation.NavigationView$SavedState$a */
        public static class C3123a implements Parcelable.ClassLoaderCreator<SavedState> {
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
            this.f18758k = parcel.readBundle(classLoader);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeBundle(this.f18758k);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.navigation.NavigationView$a */
    public class C3124a implements C2279f.a {
        public C3124a() {
        }

        @Override // androidx.appcompat.view.menu.C2279f.a
        /* JADX INFO: renamed from: a */
        public final boolean mo6519a(C2279f c2279f, MenuItem menuItem) {
            NavigationView.this.getClass();
            return false;
        }

        @Override // androidx.appcompat.view.menu.C2279f.a
        /* JADX INFO: renamed from: b */
        public final void mo6520b(C2279f c2279f) {
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.navigation.NavigationView$b */
    public interface InterfaceC3125b {
    }

    public NavigationView(Context context) {
        this(context, null);
    }

    public NavigationView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969608);
    }

    public NavigationView(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        boolean z;
        super(C0359EW.m1565a(context, attributeSet, i, 2131952676), attributeSet, i);
        X50 x50 = new X50();
        this.f18753r = x50;
        this.f18755x = new int[2];
        Context context2 = getContext();
        W50 w50 = new W50(context2);
        this.f18752q = w50;
        int[] iArr = C6575Rg0.f7935J;
        C7310gw0.m12911a(context2, attributeSet, i, 2131952676);
        C7310gw0.m12912b(context2, attributeSet, iArr, i, 2131952676, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, 2131952676);
        C6799Zw0 c6799Zw0 = new C6799Zw0(context2, typedArrayObtainStyledAttributes);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            Drawable drawableM6806b = c6799Zw0.m6806b(0);
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            setBackground(drawableM6806b);
        }
        if (getBackground() == null || (getBackground() instanceof ColorDrawable)) {
            C6609So0 c6609So0M5036a = C6609So0.m5030b(context2, attributeSet, i, 2131952676).m5036a();
            Drawable background = getBackground();
            C0198CW c0198cw = new C0198CW(c6609So0M5036a);
            if (background instanceof ColorDrawable) {
                c0198cw.m965m(ColorStateList.valueOf(((ColorDrawable) background).getColor()));
            }
            c0198cw.m962j(context2);
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            setBackground(c0198cw);
        }
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            setElevation(typedArrayObtainStyledAttributes.getDimensionPixelSize(3, 0));
        }
        setFitsSystemWindows(typedArrayObtainStyledAttributes.getBoolean(1, false));
        this.f18754t = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, 0);
        ColorStateList colorStateListM6805a = typedArrayObtainStyledAttributes.hasValue(9) ? c6799Zw0.m6805a(9) : m10109b(R.attr.textColorSecondary);
        if (typedArrayObtainStyledAttributes.hasValue(18)) {
            resourceId = typedArrayObtainStyledAttributes.getResourceId(18, 0);
            z = true;
        } else {
            resourceId = 0;
            z = false;
        }
        if (typedArrayObtainStyledAttributes.hasValue(8)) {
            setItemIconSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0));
        }
        ColorStateList colorStateListM6805a2 = typedArrayObtainStyledAttributes.hasValue(19) ? c6799Zw0.m6805a(19) : null;
        if (!z && colorStateListM6805a2 == null) {
            colorStateListM6805a2 = m10109b(R.attr.textColorPrimary);
        }
        Drawable drawableM6806b2 = c6799Zw0.m6806b(5);
        if (drawableM6806b2 == null && (typedArrayObtainStyledAttributes.hasValue(11) || typedArrayObtainStyledAttributes.hasValue(12))) {
            C0198CW c0198cw2 = new C0198CW(C6609So0.m5029a(getContext(), typedArrayObtainStyledAttributes.getResourceId(11, 0), typedArrayObtainStyledAttributes.getResourceId(12, 0), new C5139p(0)).m5036a());
            c0198cw2.m965m(C0124BW.m572a(getContext(), c6799Zw0, 13));
            drawableM6806b2 = new InsetDrawable((Drawable) c0198cw2, typedArrayObtainStyledAttributes.getDimensionPixelSize(16, 0), typedArrayObtainStyledAttributes.getDimensionPixelSize(17, 0), typedArrayObtainStyledAttributes.getDimensionPixelSize(15, 0), typedArrayObtainStyledAttributes.getDimensionPixelSize(14, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            x50.f10745A = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0);
            x50.mo6095d(false);
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(7, 0);
        setItemMaxLines(typedArrayObtainStyledAttributes.getInt(10, 1));
        w50.f12666e = new C3124a();
        x50.f10758n = 1;
        x50.mo6098h(context2, w50);
        x50.f10764y = colorStateListM6805a;
        x50.mo6095d(false);
        int overScrollMode = getOverScrollMode();
        x50.f10753I = overScrollMode;
        NavigationMenuView navigationMenuView = x50.f10755d;
        if (navigationMenuView != null) {
            navigationMenuView.setOverScrollMode(overScrollMode);
        }
        if (z) {
            x50.f10761r = resourceId;
            x50.f10762t = true;
            x50.mo6095d(false);
        }
        x50.f10763x = colorStateListM6805a2;
        x50.mo6095d(false);
        x50.f10765z = drawableM6806b2;
        x50.mo6095d(false);
        x50.f10746B = dimensionPixelSize;
        x50.mo6095d(false);
        w50.m7271b(x50, w50.f12662a);
        if (x50.f10755d == null) {
            NavigationMenuView navigationMenuView2 = (NavigationMenuView) x50.f10760q.inflate(2131558528, (ViewGroup) this, false);
            x50.f10755d = navigationMenuView2;
            navigationMenuView2.setAccessibilityDelegateCompat(x50.new C1910h(x50.f10755d));
            if (x50.f10759p == null) {
                x50.f10759p = x50.new C1905c();
            }
            int i2 = x50.f10753I;
            if (i2 != -1) {
                x50.f10755d.setOverScrollMode(i2);
            }
            x50.f10756e = (LinearLayout) x50.f10760q.inflate(2131558525, (ViewGroup) x50.f10755d, false);
            x50.f10755d.setAdapter(x50.f10759p);
        }
        addView(x50.f10755d);
        if (typedArrayObtainStyledAttributes.hasValue(20)) {
            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(20, 0);
            X50.C1905c c1905c = x50.f10759p;
            if (c1905c != null) {
                c1905c.f10769e = true;
            }
            getMenuInflater().inflate(resourceId2, w50);
            X50.C1905c c1905c2 = x50.f10759p;
            if (c1905c2 != null) {
                c1905c2.f10769e = false;
            }
            x50.mo6095d(false);
        }
        if (typedArrayObtainStyledAttributes.hasValue(4)) {
            x50.f10756e.addView(x50.f10760q.inflate(typedArrayObtainStyledAttributes.getResourceId(4, 0), (ViewGroup) x50.f10756e, false));
            NavigationMenuView navigationMenuView3 = x50.f10755d;
            navigationMenuView3.setPadding(0, 0, 0, navigationMenuView3.getPaddingBottom());
        }
        c6799Zw0.m6809g();
        this.f18757z = new Z50(this);
        getViewTreeObserver().addOnGlobalLayoutListener(this.f18757z);
    }

    private MenuInflater getMenuInflater() {
        if (this.f18756y == null) {
            this.f18756y = new C8395vu0(getContext());
        }
        return this.f18756y;
    }

    @Override // com.google.android.material.internal.ScrimInsetsFrameLayout
    /* JADX INFO: renamed from: a */
    public final void mo10107a(GG0 gg0) {
        X50 x50 = this.f18753r;
        x50.getClass();
        int iM2060d = gg0.m2060d();
        if (x50.f10751G != iM2060d) {
            x50.f10751G = iM2060d;
            int i = (x50.f10756e.getChildCount() == 0 && x50.f10749E) ? x50.f10751G : 0;
            NavigationMenuView navigationMenuView = x50.f10755d;
            navigationMenuView.setPadding(0, i, 0, navigationMenuView.getPaddingBottom());
        }
        NavigationMenuView navigationMenuView2 = x50.f10755d;
        navigationMenuView2.setPadding(0, navigationMenuView2.getPaddingTop(), 0, gg0.m2057a());
        C6973cE0.m9314b(x50.f10756e, gg0);
    }

    /* JADX INFO: renamed from: b */
    public final ColorStateList m10109b(int i) {
        TypedValue typedValue = new TypedValue();
        if (!getContext().getTheme().resolveAttribute(i, typedValue, true)) {
            return null;
        }
        ColorStateList colorStateListM14180c = C5120om.m14180c(getContext(), typedValue.resourceId);
        if (!getContext().getTheme().resolveAttribute(2130968893, typedValue, true)) {
            return null;
        }
        int i2 = typedValue.data;
        int defaultColor = colorStateListM14180c.getDefaultColor();
        int[] iArr = f18751B;
        return new ColorStateList(new int[][]{iArr, f18750A, FrameLayout.EMPTY_STATE_SET}, new int[]{colorStateListM14180c.getColorForState(iArr, defaultColor), i2, defaultColor});
    }

    public MenuItem getCheckedItem() {
        return this.f18753r.f10759p.f10768d;
    }

    public int getHeaderCount() {
        return this.f18753r.f10756e.getChildCount();
    }

    public Drawable getItemBackground() {
        return this.f18753r.f10765z;
    }

    public int getItemHorizontalPadding() {
        return this.f18753r.f10745A;
    }

    public int getItemIconPadding() {
        return this.f18753r.f10746B;
    }

    public ColorStateList getItemIconTintList() {
        return this.f18753r.f10764y;
    }

    public int getItemMaxLines() {
        return this.f18753r.f10750F;
    }

    public ColorStateList getItemTextColor() {
        return this.f18753r.f10763x;
    }

    public Menu getMenu() {
        return this.f18752q;
    }

    @Override // com.google.android.material.internal.ScrimInsetsFrameLayout, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        SF0.m4870s(this);
    }

    @Override // com.google.android.material.internal.ScrimInsetsFrameLayout, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getViewTreeObserver().removeOnGlobalLayoutListener(this.f18757z);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int i3 = this.f18754t;
        if (mode == Integer.MIN_VALUE) {
            i = View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), i3), 1073741824);
        } else if (mode == 0) {
            i = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f14017d);
        this.f18752q.m7288t(savedState.f18758k);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        Bundle bundle = new Bundle();
        savedState.f18758k = bundle;
        this.f18752q.m7290v(bundle);
        return savedState;
    }

    public void setCheckedItem(int i) {
        MenuItem menuItemFindItem = this.f18752q.findItem(i);
        if (menuItemFindItem != null) {
            this.f18753r.f10759p.m6104s((C2281h) menuItemFindItem);
        }
    }

    public void setCheckedItem(MenuItem menuItem) {
        MenuItem menuItemFindItem = this.f18752q.findItem(menuItem.getItemId());
        if (menuItemFindItem == null) {
            throw new IllegalArgumentException("Called setCheckedItem(MenuItem) with an item that is not in the current menu.");
        }
        this.f18753r.f10759p.m6104s((C2281h) menuItemFindItem);
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        SF0.m4868q(this, f);
    }

    public void setItemBackground(Drawable drawable) {
        X50 x50 = this.f18753r;
        x50.f10765z = drawable;
        x50.mo6095d(false);
    }

    public void setItemBackgroundResource(int i) {
        setItemBackground(C5120om.a.m14182b(getContext(), i));
    }

    public void setItemHorizontalPadding(int i) {
        X50 x50 = this.f18753r;
        x50.f10745A = i;
        x50.mo6095d(false);
    }

    public void setItemHorizontalPaddingResource(int i) {
        int dimensionPixelSize = getResources().getDimensionPixelSize(i);
        X50 x50 = this.f18753r;
        x50.f10745A = dimensionPixelSize;
        x50.mo6095d(false);
    }

    public void setItemIconPadding(int i) {
        X50 x50 = this.f18753r;
        x50.f10746B = i;
        x50.mo6095d(false);
    }

    public void setItemIconPaddingResource(int i) {
        int dimensionPixelSize = getResources().getDimensionPixelSize(i);
        X50 x50 = this.f18753r;
        x50.f10746B = dimensionPixelSize;
        x50.mo6095d(false);
    }

    public void setItemIconSize(int i) {
        X50 x50 = this.f18753r;
        if (x50.f10747C != i) {
            x50.f10747C = i;
            x50.f10748D = true;
            x50.mo6095d(false);
        }
    }

    public void setItemIconTintList(ColorStateList colorStateList) {
        X50 x50 = this.f18753r;
        x50.f10764y = colorStateList;
        x50.mo6095d(false);
    }

    public void setItemMaxLines(int i) {
        X50 x50 = this.f18753r;
        x50.f10750F = i;
        x50.mo6095d(false);
    }

    public void setItemTextAppearance(int i) {
        X50 x50 = this.f18753r;
        x50.f10761r = i;
        x50.f10762t = true;
        x50.mo6095d(false);
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        X50 x50 = this.f18753r;
        x50.f10763x = colorStateList;
        x50.mo6095d(false);
    }

    public void setNavigationItemSelectedListener(InterfaceC3125b interfaceC3125b) {
    }

    @Override // android.view.View
    public void setOverScrollMode(int i) {
        super.setOverScrollMode(i);
        X50 x50 = this.f18753r;
        if (x50 != null) {
            x50.f10753I = i;
            NavigationMenuView navigationMenuView = x50.f10755d;
            if (navigationMenuView != null) {
                navigationMenuView.setOverScrollMode(i);
            }
        }
    }
}
