package com.mxtech.preference;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.preference.Preference;
import android.util.AttributeSet;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AppCompatTwoStatePreference extends AppCompatPreference {

    /* JADX INFO: renamed from: n */
    public String f20591n;

    /* JADX INFO: renamed from: p */
    public String f20592p;

    /* JADX INFO: renamed from: q */
    public boolean f20593q;

    /* JADX INFO: renamed from: r */
    public boolean f20594r;

    /* JADX INFO: renamed from: t */
    public boolean f20595t;

    public static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3652a();

        /* JADX INFO: renamed from: d */
        public boolean f20596d;

        /* JADX INFO: renamed from: com.mxtech.preference.AppCompatTwoStatePreference$SavedState$a */
        public class C3652a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.f20596d = parcel.readInt() == 1;
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f20596d ? 1 : 0);
        }
    }

    public AppCompatTwoStatePreference(Context context) {
        this(context, null);
    }

    public AppCompatTwoStatePreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AppCompatTwoStatePreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @TargetApi(21)
    public AppCompatTwoStatePreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    /* JADX INFO: renamed from: f */
    public final void m10846f(boolean z) {
        boolean z2 = this.f20593q != z;
        if (z2 || !this.f20594r) {
            this.f20593q = z;
            this.f20594r = true;
            persistBoolean(z);
            if (z2) {
                notifyDependencyChange(shouldDisableDependents());
                notifyChanged();
            }
        }
    }

    @Override // android.preference.Preference
    public final void onClick() {
        super.onClick();
        boolean z = !this.f20593q;
        if (callChangeListener(Boolean.valueOf(z))) {
            m10846f(z);
        }
    }

    @Override // android.preference.Preference
    public final Object onGetDefaultValue(TypedArray typedArray, int i) {
        return Boolean.valueOf(typedArray.getBoolean(i, false));
    }

    @Override // android.preference.Preference
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable != null && parcelable.getClass().equals(SavedState.class)) {
            SavedState savedState = (SavedState) parcelable;
            super.onRestoreInstanceState(savedState.getSuperState());
            m10846f(savedState.f20596d);
            return;
        }
        super.onRestoreInstanceState(parcelable);
    }

    @Override // android.preference.Preference
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (isPersistent()) {
            return parcelableOnSaveInstanceState;
        }
        SavedState savedState = new SavedState(parcelableOnSaveInstanceState);
        savedState.f20596d = this.f20593q;
        return savedState;
    }

    @Override // android.preference.Preference
    public final void onSetInitialValue(boolean z, Object obj) {
        m10846f(z ? getPersistedBoolean(this.f20593q) : ((Boolean) obj).booleanValue());
    }

    @Override // android.preference.Preference
    public final boolean shouldDisableDependents() {
        boolean z;
        if (this.f20595t) {
            z = this.f20593q;
        } else {
            z = !this.f20593q;
        }
        return z || super.shouldDisableDependents();
    }
}
