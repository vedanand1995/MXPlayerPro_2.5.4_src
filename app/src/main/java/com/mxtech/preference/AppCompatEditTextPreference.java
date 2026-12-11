package com.mxtech.preference;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.preference.Preference;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.AppCompatEditText;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AppCompatEditTextPreference extends AppCompatDialogPreference {

    /* JADX INFO: renamed from: C */
    public final AppCompatEditText f20570C;

    /* JADX INFO: renamed from: D */
    public String f20571D;

    public static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3647a();

        /* JADX INFO: renamed from: d */
        public String f20572d;

        /* JADX INFO: renamed from: com.mxtech.preference.AppCompatEditTextPreference$SavedState$a */
        public class C3647a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.f20572d = parcel.readString();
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
            parcel.writeString(this.f20572d);
        }
    }

    public AppCompatEditTextPreference(Context context) {
        this(context, null);
    }

    public AppCompatEditTextPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.editTextPreferenceStyle);
    }

    public AppCompatEditTextPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        AppCompatEditText appCompatEditText = new AppCompatEditText(context, attributeSet);
        this.f20570C = appCompatEditText;
        appCompatEditText.setId(R.id.edit);
        this.f20570C.setEnabled(true);
    }

    public AppCompatEditTextPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        AppCompatEditText appCompatEditText = new AppCompatEditText(context, attributeSet);
        this.f20570C = appCompatEditText;
        appCompatEditText.setId(R.id.edit);
        this.f20570C.setEnabled(true);
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: g */
    public final boolean mo10835g() {
        return true;
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: h */
    public final void mo10836h(View view) {
        super.mo10836h(view);
        AppCompatEditText appCompatEditText = this.f20570C;
        appCompatEditText.setText(this.f20571D);
        ViewParent parent = appCompatEditText.getParent();
        if (parent != view) {
            if (parent != null) {
                ((ViewGroup) parent).removeView(appCompatEditText);
            }
            ViewGroup viewGroup = (ViewGroup) view.findViewById(2131362466);
            if (viewGroup != null) {
                viewGroup.addView(appCompatEditText, -1, -2);
            }
        }
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: j */
    public final void mo10838j(boolean z) {
        if (z) {
            String string = this.f20570C.getText().toString();
            if (callChangeListener(string)) {
                m10842n(string);
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m10842n(String str) {
        boolean zShouldDisableDependents = shouldDisableDependents();
        this.f20571D = str;
        persistString(str);
        boolean zShouldDisableDependents2 = shouldDisableDependents();
        if (zShouldDisableDependents2 != zShouldDisableDependents) {
            notifyDependencyChange(zShouldDisableDependents2);
        }
    }

    @Override // android.preference.Preference
    public final Object onGetDefaultValue(TypedArray typedArray, int i) {
        return typedArray.getString(i);
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference, android.preference.Preference
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable == null || !parcelable.getClass().equals(SavedState.class)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        m10842n(savedState.f20572d);
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference, android.preference.Preference
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (isPersistent()) {
            return parcelableOnSaveInstanceState;
        }
        SavedState savedState = new SavedState(parcelableOnSaveInstanceState);
        savedState.f20572d = this.f20571D;
        return savedState;
    }

    @Override // android.preference.Preference
    public final void onSetInitialValue(boolean z, Object obj) {
        m10842n(z ? getPersistedString(this.f20571D) : (String) obj);
    }

    @Override // android.preference.Preference
    public final boolean shouldDisableDependents() {
        return TextUtils.isEmpty(this.f20571D) || super.shouldDisableDependents();
    }
}
