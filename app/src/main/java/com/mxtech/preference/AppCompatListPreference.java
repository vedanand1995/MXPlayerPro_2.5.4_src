package com.mxtech.preference;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.preference.Preference;
import android.util.AttributeSet;
import androidx.appcompat.app.DialogInterfaceC2268d;
import p000.C6679Vg0;
import p000.C8322ut0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AppCompatListPreference extends AppCompatDialogPreference {

    /* JADX INFO: renamed from: C */
    public CharSequence[] f20573C;

    /* JADX INFO: renamed from: D */
    public CharSequence[] f20574D;

    /* JADX INFO: renamed from: E */
    public String f20575E;

    /* JADX INFO: renamed from: F */
    public String f20576F;

    /* JADX INFO: renamed from: G */
    public int f20577G;

    /* JADX INFO: renamed from: H */
    public boolean f20578H;

    public static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3648a();

        /* JADX INFO: renamed from: d */
        public String f20579d;

        /* JADX INFO: renamed from: com.mxtech.preference.AppCompatListPreference$SavedState$a */
        public class C3648a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.f20579d = parcel.readString();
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
            parcel.writeString(this.f20579d);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.preference.AppCompatListPreference$a */
    public class DialogInterfaceOnClickListenerC3649a implements DialogInterface.OnClickListener {
        public DialogInterfaceOnClickListenerC3649a() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            AppCompatListPreference appCompatListPreference = AppCompatListPreference.this;
            appCompatListPreference.f20577G = i;
            appCompatListPreference.onClick(dialogInterface, -1);
            dialogInterface.dismiss();
        }
    }

    public AppCompatListPreference(Context context) {
        this(context, null);
    }

    public AppCompatListPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.dialogPreferenceStyle);
    }

    public AppCompatListPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10024d, i, 0);
        this.f20573C = typedArrayObtainStyledAttributes.getTextArray(0);
        this.f20574D = typedArrayObtainStyledAttributes.getTextArray(2);
        this.f20576F = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
    }

    public AppCompatListPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10024d, i, i2);
        this.f20573C = typedArrayObtainStyledAttributes.getTextArray(0);
        this.f20574D = typedArrayObtainStyledAttributes.getTextArray(2);
        this.f20576F = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.preference.Preference
    public final CharSequence getSummary() {
        CharSequence[] charSequenceArr;
        int iM10843n = m10843n();
        CharSequence charSequence = (iM10843n < 0 || (charSequenceArr = this.f20573C) == null) ? null : charSequenceArr[iM10843n];
        String str = this.f20576F;
        if (str == null) {
            return super.getSummary();
        }
        if (charSequence == null) {
            charSequence = "";
        }
        return String.format(str, charSequence);
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: j */
    public final void mo10838j(boolean z) {
        int i;
        CharSequence[] charSequenceArr;
        if (!z || (i = this.f20577G) < 0 || (charSequenceArr = this.f20574D) == null) {
            return;
        }
        String string = charSequenceArr[i].toString();
        if (callChangeListener(string)) {
            m10844o(string);
        }
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: l */
    public final void mo10840l(DialogInterfaceC2268d.a aVar) {
        if (this.f20573C == null || this.f20574D == null) {
            throw new IllegalStateException("ListPreference requires an entries array and an entryValues array.");
        }
        int iM10843n = m10843n();
        this.f20577G = iM10843n;
        aVar.m7234j(this.f20573C, iM10843n, new DialogInterfaceOnClickListenerC3649a());
        aVar.m7231g(null, null);
    }

    /* JADX INFO: renamed from: n */
    public final int m10843n() {
        CharSequence[] charSequenceArr;
        String str = this.f20575E;
        if (str != null && (charSequenceArr = this.f20574D) != null) {
            for (int length = charSequenceArr.length - 1; length >= 0; length--) {
                if (this.f20574D[length].equals(str)) {
                    return length;
                }
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: o */
    public final void m10844o(String str) {
        boolean zM15453g = C8322ut0.m15453g(this.f20575E, str);
        if (!zM15453g || !this.f20578H) {
            this.f20575E = str;
            this.f20578H = true;
            persistString(str);
            if (!zM15453g) {
                notifyChanged();
            }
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
        m10844o(savedState.f20579d);
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference, android.preference.Preference
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (isPersistent()) {
            return parcelableOnSaveInstanceState;
        }
        SavedState savedState = new SavedState(parcelableOnSaveInstanceState);
        savedState.f20579d = this.f20575E;
        return savedState;
    }

    @Override // android.preference.Preference
    public final void onSetInitialValue(boolean z, Object obj) {
        m10844o(z ? getPersistedString(this.f20575E) : (String) obj);
    }

    @Override // android.preference.Preference
    public final void setSummary(CharSequence charSequence) {
        super.setSummary(charSequence);
        if (charSequence == null && this.f20576F != null) {
            this.f20576F = null;
        } else {
            if (charSequence == null || charSequence.equals(this.f20576F)) {
                return;
            }
            this.f20576F = charSequence.toString();
        }
    }
}
