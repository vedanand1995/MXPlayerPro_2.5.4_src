package com.google.android.material.bottomnavigation;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.view.menu.C2279f;
import androidx.customview.view.AbsSavedState;
import java.util.WeakHashMap;
import p000.C0124BW;
import p000.C0198CW;
import p000.C0311Du;
import p000.C0359EW;
import p000.C4777kd;
import p000.C4849ld;
import p000.C6345Ik0;
import p000.C6575Rg0;
import p000.C6799Zw0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.C8395vu0;
import p000.CE0;
import p000.RE0;
import p000.SF0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BottomNavigationView extends FrameLayout {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ int f18287q = 0;

    /* JADX INFO: renamed from: d */
    public final C4777kd f18288d;

    /* JADX INFO: renamed from: e */
    public final BottomNavigationMenuView f18289e;

    /* JADX INFO: renamed from: k */
    public final BottomNavigationPresenter f18290k;

    /* JADX INFO: renamed from: n */
    public ColorStateList f18291n;

    /* JADX INFO: renamed from: p */
    public C8395vu0 f18292p;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3056a();

        /* JADX INFO: renamed from: k */
        public Bundle f18293k;

        /* JADX INFO: renamed from: com.google.android.material.bottomnavigation.BottomNavigationView$SavedState$a */
        public static class C3056a implements Parcelable.ClassLoaderCreator<SavedState> {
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
            this.f18293k = parcel.readBundle(classLoader == null ? getClass().getClassLoader() : classLoader);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeBundle(this.f18293k);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.bottomnavigation.BottomNavigationView$a */
    public class C3057a implements C2279f.a {
        public C3057a() {
        }

        @Override // androidx.appcompat.view.menu.C2279f.a
        /* JADX INFO: renamed from: a */
        public final boolean mo6519a(C2279f c2279f, MenuItem menuItem) {
            int i = BottomNavigationView.f18287q;
            BottomNavigationView.this.getClass();
            return false;
        }

        @Override // androidx.appcompat.view.menu.C2279f.a
        /* JADX INFO: renamed from: b */
        public final void mo6520b(C2279f c2279f) {
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.bottomnavigation.BottomNavigationView$b */
    public interface InterfaceC3058b {
    }

    /* JADX INFO: renamed from: com.google.android.material.bottomnavigation.BottomNavigationView$c */
    public interface InterfaceC3059c {
    }

    public BottomNavigationView(Context context) {
        this(context, null);
    }

    public BottomNavigationView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968699);
    }

    public BottomNavigationView(Context context, AttributeSet attributeSet, int i) {
        int i2;
        int i3;
        super(C0359EW.m1565a(context, attributeSet, i, 2131952671), attributeSet, i);
        BottomNavigationPresenter bottomNavigationPresenter = new BottomNavigationPresenter();
        bottomNavigationPresenter.f18283e = false;
        this.f18290k = bottomNavigationPresenter;
        Context context2 = getContext();
        C4777kd c4777kd = new C4777kd(context2);
        this.f18288d = c4777kd;
        BottomNavigationMenuView bottomNavigationMenuView = new BottomNavigationMenuView(context2);
        this.f18289e = bottomNavigationMenuView;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        bottomNavigationMenuView.setLayoutParams(layoutParams);
        bottomNavigationPresenter.f18282d = bottomNavigationMenuView;
        bottomNavigationPresenter.f18284k = 1;
        bottomNavigationMenuView.setPresenter(bottomNavigationPresenter);
        c4777kd.m7271b(bottomNavigationPresenter, c4777kd.f12662a);
        getContext();
        bottomNavigationPresenter.f18282d.f18269O = c4777kd;
        int[] iArr = C6575Rg0.f7957f;
        C7310gw0.m12911a(context2, attributeSet, i, 2131952671);
        C7310gw0.m12912b(context2, attributeSet, iArr, i, 2131952671, 8, 7);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, 2131952671);
        C6799Zw0 c6799Zw0 = new C6799Zw0(context2, typedArrayObtainStyledAttributes);
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            bottomNavigationMenuView.setIconTintList(c6799Zw0.m6805a(5));
        } else {
            bottomNavigationMenuView.setIconTintList(bottomNavigationMenuView.m9950c());
        }
        setItemIconSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(4, getResources().getDimensionPixelSize(2131165352)));
        if (typedArrayObtainStyledAttributes.hasValue(8)) {
            i2 = 0;
            setItemTextAppearanceInactive(typedArrayObtainStyledAttributes.getResourceId(8, 0));
        } else {
            i2 = 0;
        }
        if (typedArrayObtainStyledAttributes.hasValue(7)) {
            setItemTextAppearanceActive(typedArrayObtainStyledAttributes.getResourceId(7, i2));
        }
        if (typedArrayObtainStyledAttributes.hasValue(9)) {
            setItemTextColor(c6799Zw0.m6805a(9));
        }
        if (getBackground() == null || (getBackground() instanceof ColorDrawable)) {
            C0198CW c0198cw = new C0198CW();
            Drawable background = getBackground();
            if (background instanceof ColorDrawable) {
                c0198cw.m965m(ColorStateList.valueOf(((ColorDrawable) background).getColor()));
            }
            c0198cw.m962j(context2);
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            setBackground(c0198cw);
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            i3 = 0;
            setElevation(typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0));
        } else {
            i3 = 0;
        }
        C0311Du.a.m1453h(getBackground().mutate(), C0124BW.m572a(context2, c6799Zw0, i3));
        setLabelVisibilityMode(typedArrayObtainStyledAttributes.getInteger(10, -1));
        setItemHorizontalTranslationEnabled(typedArrayObtainStyledAttributes.getBoolean(3, true));
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(2, 0);
        if (resourceId != 0) {
            bottomNavigationMenuView.setItemBackgroundRes(resourceId);
        } else {
            setItemRippleColor(C0124BW.m572a(context2, c6799Zw0, 6));
        }
        if (typedArrayObtainStyledAttributes.hasValue(11)) {
            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(11, 0);
            bottomNavigationPresenter.f18283e = true;
            getMenuInflater().inflate(resourceId2, c4777kd);
            bottomNavigationPresenter.f18283e = false;
            bottomNavigationPresenter.mo6095d(true);
        }
        c6799Zw0.m6809g();
        addView(bottomNavigationMenuView, layoutParams);
        c4777kd.f12666e = new C3057a();
        RE0.m4666a(this, new C4849ld());
    }

    private MenuInflater getMenuInflater() {
        if (this.f18292p == null) {
            this.f18292p = new C8395vu0(getContext());
        }
        return this.f18292p;
    }

    public Drawable getItemBackground() {
        return this.f18289e.getItemBackground();
    }

    @Deprecated
    public int getItemBackgroundResource() {
        return this.f18289e.getItemBackgroundRes();
    }

    public int getItemIconSize() {
        return this.f18289e.getItemIconSize();
    }

    public ColorStateList getItemIconTintList() {
        return this.f18289e.getIconTintList();
    }

    public ColorStateList getItemRippleColor() {
        return this.f18291n;
    }

    public int getItemTextAppearanceActive() {
        return this.f18289e.getItemTextAppearanceActive();
    }

    public int getItemTextAppearanceInactive() {
        return this.f18289e.getItemTextAppearanceInactive();
    }

    public ColorStateList getItemTextColor() {
        return this.f18289e.getItemTextColor();
    }

    public int getLabelVisibilityMode() {
        return this.f18289e.getLabelVisibilityMode();
    }

    public int getMaxItemCount() {
        return 5;
    }

    public Menu getMenu() {
        return this.f18288d;
    }

    public int getSelectedItemId() {
        return this.f18289e.getSelectedItemId();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        SF0.m4870s(this);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f14017d);
        this.f18288d.m7288t(savedState.f18293k);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        Bundle bundle = new Bundle();
        savedState.f18293k = bundle;
        this.f18288d.m7290v(bundle);
        return savedState;
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        SF0.m4868q(this, f);
    }

    public void setItemBackground(Drawable drawable) {
        this.f18289e.setItemBackground(drawable);
        this.f18291n = null;
    }

    public void setItemBackgroundResource(int i) {
        this.f18289e.setItemBackgroundRes(i);
        this.f18291n = null;
    }

    public void setItemHorizontalTranslationEnabled(boolean z) {
        BottomNavigationMenuView bottomNavigationMenuView = this.f18289e;
        if (bottomNavigationMenuView.f18279y != z) {
            bottomNavigationMenuView.setItemHorizontalTranslationEnabled(z);
            this.f18290k.mo6095d(false);
        }
    }

    public void setItemIconSize(int i) {
        this.f18289e.setItemIconSize(i);
    }

    public void setItemIconSizeRes(int i) {
        setItemIconSize(getResources().getDimensionPixelSize(i));
    }

    public void setItemIconTintList(ColorStateList colorStateList) {
        this.f18289e.setIconTintList(colorStateList);
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        ColorStateList colorStateList2 = this.f18291n;
        BottomNavigationMenuView bottomNavigationMenuView = this.f18289e;
        if (colorStateList2 == colorStateList) {
            if (colorStateList != null || bottomNavigationMenuView.getItemBackground() == null) {
                return;
            }
            bottomNavigationMenuView.setItemBackground(null);
            return;
        }
        this.f18291n = colorStateList;
        if (colorStateList == null) {
            bottomNavigationMenuView.setItemBackground(null);
        } else {
            bottomNavigationMenuView.setItemBackground(new RippleDrawable(C6345Ik0.m2595a(colorStateList), null, null));
        }
    }

    public void setItemTextAppearanceActive(int i) {
        this.f18289e.setItemTextAppearanceActive(i);
    }

    public void setItemTextAppearanceInactive(int i) {
        this.f18289e.setItemTextAppearanceInactive(i);
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.f18289e.setItemTextColor(colorStateList);
    }

    public void setLabelVisibilityMode(int i) {
        BottomNavigationMenuView bottomNavigationMenuView = this.f18289e;
        if (bottomNavigationMenuView.getLabelVisibilityMode() != i) {
            bottomNavigationMenuView.setLabelVisibilityMode(i);
            this.f18290k.mo6095d(false);
        }
    }

    public void setOnNavigationItemReselectedListener(InterfaceC3058b interfaceC3058b) {
    }

    public void setOnNavigationItemSelectedListener(InterfaceC3059c interfaceC3059c) {
    }

    public void setSelectedItemId(int i) {
        C4777kd c4777kd = this.f18288d;
        MenuItem menuItemFindItem = c4777kd.findItem(i);
        if (menuItemFindItem == null || c4777kd.m7285q(menuItemFindItem, this.f18290k, 0)) {
            return;
        }
        menuItemFindItem.setChecked(true);
    }
}
