package com.google.android.material.bottomnavigation;

import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.MenuItem;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.C2281h;
import androidx.appcompat.view.menu.InterfaceC2283j;
import androidx.appcompat.view.menu.SubMenuC2286m;
import androidx.transition.C2726g;
import com.google.android.material.badge.BadgeDrawable;
import com.google.android.material.internal.ParcelableSparseArray;
import p000.C0198CW;
import p000.C6694Vv0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BottomNavigationPresenter implements InterfaceC2283j {

    /* JADX INFO: renamed from: d */
    public BottomNavigationMenuView f18282d;

    /* JADX INFO: renamed from: e */
    public boolean f18283e;

    /* JADX INFO: renamed from: k */
    public int f18284k;

    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3055a();

        /* JADX INFO: renamed from: d */
        public int f18285d;

        /* JADX INFO: renamed from: e */
        public ParcelableSparseArray f18286e;

        /* JADX INFO: renamed from: com.google.android.material.bottomnavigation.BottomNavigationPresenter$SavedState$a */
        public static class C3055a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState();
                savedState.f18285d = parcel.readInt();
                savedState.f18286e = (ParcelableSparseArray) parcel.readParcelable(SavedState.class.getClassLoader());
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f18285d);
            parcel.writeParcelable(this.f18286e, 0);
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: c */
    public final void mo6094c(C2279f c2279f, boolean z) {
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: d */
    public final void mo6095d(boolean z) {
        if (this.f18283e) {
            return;
        }
        if (z) {
            this.f18282d.m9949a();
            return;
        }
        BottomNavigationMenuView bottomNavigationMenuView = this.f18282d;
        C2279f c2279f = bottomNavigationMenuView.f18269O;
        if (c2279f == null || bottomNavigationMenuView.f18255A == null) {
            return;
        }
        int size = c2279f.f12667f.size();
        if (size != bottomNavigationMenuView.f18255A.length) {
            bottomNavigationMenuView.m9949a();
            return;
        }
        int i = bottomNavigationMenuView.f18256B;
        for (int i2 = 0; i2 < size; i2++) {
            MenuItem item = bottomNavigationMenuView.f18269O.getItem(i2);
            if (item.isChecked()) {
                bottomNavigationMenuView.f18256B = item.getItemId();
                bottomNavigationMenuView.f18257C = i2;
            }
        }
        if (i != bottomNavigationMenuView.f18256B) {
            C2726g.m8927a(bottomNavigationMenuView, bottomNavigationMenuView.f18270d);
        }
        int i3 = bottomNavigationMenuView.f18280z;
        boolean z2 = i3 != -1 ? i3 == 0 : bottomNavigationMenuView.f18269O.m7281l().size() > 3;
        for (int i4 = 0; i4 < size; i4++) {
            bottomNavigationMenuView.f18268N.f18283e = true;
            bottomNavigationMenuView.f18255A[i4].setLabelVisibilityMode(bottomNavigationMenuView.f18280z);
            bottomNavigationMenuView.f18255A[i4].setShifting(z2);
            bottomNavigationMenuView.f18255A[i4].mo7246d((C2281h) bottomNavigationMenuView.f18269O.getItem(i4));
            bottomNavigationMenuView.f18268N.f18283e = false;
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: e */
    public final boolean mo6096e() {
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: g */
    public final boolean mo6097g(C2281h c2281h) {
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    public final int getId() {
        return this.f18284k;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: h */
    public final void mo6098h(Context context, C2279f c2279f) {
        this.f18282d.f18269O = c2279f;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: i */
    public final void mo6099i(Parcelable parcelable) {
        int iMax;
        if (parcelable instanceof SavedState) {
            BottomNavigationMenuView bottomNavigationMenuView = this.f18282d;
            SavedState savedState = (SavedState) parcelable;
            int i = savedState.f18285d;
            int size = bottomNavigationMenuView.f18269O.f12667f.size();
            for (int i2 = 0; i2 < size; i2++) {
                MenuItem item = bottomNavigationMenuView.f18269O.getItem(i2);
                if (i == item.getItemId()) {
                    bottomNavigationMenuView.f18256B = i;
                    bottomNavigationMenuView.f18257C = i2;
                    item.setChecked(true);
                    break;
                }
            }
            Context context = this.f18282d.getContext();
            ParcelableSparseArray parcelableSparseArray = savedState.f18286e;
            SparseArray<BadgeDrawable> sparseArray = new SparseArray<>(parcelableSparseArray.size());
            for (int i3 = 0; i3 < parcelableSparseArray.size(); i3++) {
                int iKeyAt = parcelableSparseArray.keyAt(i3);
                BadgeDrawable.SavedState savedState2 = (BadgeDrawable.SavedState) parcelableSparseArray.valueAt(i3);
                if (savedState2 == null) {
                    throw new IllegalArgumentException("BadgeDrawable's savedState cannot be null");
                }
                BadgeDrawable badgeDrawable = new BadgeDrawable(context);
                badgeDrawable.m9927g(savedState2.f18176p);
                int i4 = savedState2.f18175n;
                C6694Vv0 c6694Vv0 = badgeDrawable.f18162k;
                BadgeDrawable.SavedState savedState3 = badgeDrawable.f18167t;
                if (i4 != -1 && savedState3.f18175n != (iMax = Math.max(0, i4))) {
                    savedState3.f18175n = iMax;
                    c6694Vv0.f10147d = true;
                    badgeDrawable.m9929i();
                    badgeDrawable.invalidateSelf();
                }
                int i5 = savedState2.f18172d;
                savedState3.f18172d = i5;
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(i5);
                C0198CW c0198cw = badgeDrawable.f18161e;
                if (c0198cw.f1129d.f1143c != colorStateListValueOf) {
                    c0198cw.m965m(colorStateListValueOf);
                    badgeDrawable.invalidateSelf();
                }
                int i6 = savedState2.f18173e;
                savedState3.f18173e = i6;
                if (c6694Vv0.f10144a.getColor() != i6) {
                    c6694Vv0.f10144a.setColor(i6);
                    badgeDrawable.invalidateSelf();
                }
                badgeDrawable.m9926f(savedState2.f18180x);
                savedState3.f18182z = savedState2.f18182z;
                badgeDrawable.m9929i();
                savedState3.f18171A = savedState2.f18171A;
                badgeDrawable.m9929i();
                boolean z = savedState2.f18181y;
                badgeDrawable.setVisible(z, false);
                savedState3.f18181y = z;
                sparseArray.put(iKeyAt, badgeDrawable);
            }
            this.f18282d.setBadgeDrawables(sparseArray);
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: k */
    public final boolean mo6100k(SubMenuC2286m subMenuC2286m) {
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: l */
    public final Parcelable mo6101l() {
        SavedState savedState = new SavedState();
        savedState.f18285d = this.f18282d.getSelectedItemId();
        SparseArray<BadgeDrawable> badgeDrawables = this.f18282d.getBadgeDrawables();
        ParcelableSparseArray parcelableSparseArray = new ParcelableSparseArray();
        for (int i = 0; i < badgeDrawables.size(); i++) {
            int iKeyAt = badgeDrawables.keyAt(i);
            BadgeDrawable badgeDrawableValueAt = badgeDrawables.valueAt(i);
            if (badgeDrawableValueAt == null) {
                throw new IllegalArgumentException("badgeDrawable cannot be null");
            }
            parcelableSparseArray.put(iKeyAt, badgeDrawableValueAt.f18167t);
        }
        savedState.f18286e = parcelableSparseArray;
        return savedState;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: m */
    public final boolean mo6102m(C2281h c2281h) {
        return false;
    }
}
