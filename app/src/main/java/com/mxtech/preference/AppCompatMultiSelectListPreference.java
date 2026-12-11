package com.mxtech.preference;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.preference.Preference;
import android.util.AttributeSet;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import java.util.HashSet;
import java.util.Set;
import p000.C6679Vg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AppCompatMultiSelectListPreference extends AppCompatDialogPreference {

    /* JADX INFO: renamed from: C */
    public final CharSequence[] f20581C;

    /* JADX INFO: renamed from: D */
    public final CharSequence[] f20582D;

    /* JADX INFO: renamed from: E */
    public final HashSet f20583E;

    /* JADX INFO: renamed from: F */
    public final HashSet f20584F;

    /* JADX INFO: renamed from: G */
    public boolean f20585G;

    public static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3650a();

        /* JADX INFO: renamed from: d */
        public HashSet f20586d;

        /* JADX INFO: renamed from: com.mxtech.preference.AppCompatMultiSelectListPreference$SavedState$a */
        public class C3650a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                String[] strArr;
                SavedState savedState = new SavedState(parcel);
                savedState.f20586d = new HashSet();
                int i = AppCompatPreference.f20588k;
                int i2 = parcel.readInt();
                if (i2 >= 0) {
                    strArr = new String[i2];
                    for (int i3 = 0; i3 < i2; i3++) {
                        strArr[i3] = parcel.readString();
                    }
                } else {
                    strArr = null;
                }
                for (String str : strArr) {
                    savedState.f20586d.add(str);
                }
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
            String[] strArr = (String[]) this.f20586d.toArray(new String[0]);
            int i2 = AppCompatPreference.f20588k;
            if (strArr != null) {
                parcel.writeInt(strArr.length);
                for (String str : strArr) {
                    parcel.writeString(str);
                }
            } else {
                parcel.writeInt(-1);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.preference.AppCompatMultiSelectListPreference$a */
    public class DialogInterfaceOnMultiChoiceClickListenerC3651a implements DialogInterface.OnMultiChoiceClickListener {
        public DialogInterfaceOnMultiChoiceClickListenerC3651a() {
        }

        /* JADX WARN: Type inference failed for: r4v10, types: [boolean, byte] */
        /* JADX WARN: Type inference failed for: r4v5, types: [boolean, byte] */
        @Override // android.content.DialogInterface.OnMultiChoiceClickListener
        public final void onClick(DialogInterface dialogInterface, int i, boolean z) {
            AppCompatMultiSelectListPreference appCompatMultiSelectListPreference = AppCompatMultiSelectListPreference.this;
            if (z) {
                appCompatMultiSelectListPreference.f20585G = (byte) ((appCompatMultiSelectListPreference.f20584F.add(appCompatMultiSelectListPreference.f20582D[i].toString()) ? 1 : 0) | (appCompatMultiSelectListPreference.f20585G ? 1 : 0));
            } else {
                appCompatMultiSelectListPreference.f20585G = (byte) ((appCompatMultiSelectListPreference.f20584F.remove(appCompatMultiSelectListPreference.f20582D[i].toString()) ? 1 : 0) | (appCompatMultiSelectListPreference.f20585G ? 1 : 0));
            }
        }
    }

    public AppCompatMultiSelectListPreference(Context context) {
        this(context, null);
    }

    public AppCompatMultiSelectListPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.dialogPreferenceStyle);
    }

    public AppCompatMultiSelectListPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f20583E = new HashSet();
        this.f20584F = new HashSet();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10025e, i, 0);
        this.f20581C = typedArrayObtainStyledAttributes.getTextArray(0);
        this.f20582D = typedArrayObtainStyledAttributes.getTextArray(1);
        typedArrayObtainStyledAttributes.recycle();
    }

    public AppCompatMultiSelectListPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.f20583E = new HashSet();
        this.f20584F = new HashSet();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10025e, i, i2);
        this.f20581C = typedArrayObtainStyledAttributes.getTextArray(0);
        this.f20582D = typedArrayObtainStyledAttributes.getTextArray(1);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: j */
    public final void mo10838j(boolean z) {
        if (z && this.f20585G) {
            HashSet hashSet = this.f20584F;
            if (callChangeListener(hashSet)) {
                HashSet hashSet2 = this.f20583E;
                hashSet2.clear();
                hashSet2.addAll(hashSet);
                persistStringSet(hashSet);
            }
        }
        this.f20585G = false;
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: l */
    public final void mo10840l(DialogInterfaceC2268d.a aVar) {
        CharSequence[] charSequenceArr;
        if (this.f20581C == null || (charSequenceArr = this.f20582D) == null) {
            throw new IllegalStateException("MultiSelectListPreference requires an entries array and an entryValues array.");
        }
        int length = charSequenceArr.length;
        boolean[] zArr = new boolean[length];
        int i = 0;
        while (true) {
            HashSet hashSet = this.f20583E;
            if (i >= length) {
                CharSequence[] charSequenceArr2 = this.f20581C;
                DialogInterfaceOnMultiChoiceClickListenerC3651a dialogInterfaceOnMultiChoiceClickListenerC3651a = new DialogInterfaceOnMultiChoiceClickListenerC3651a();
                AlertController.C2262b c2262b = aVar.f12519d;
                c2262b.f12500p = charSequenceArr2;
                c2262b.f12509y = dialogInterfaceOnMultiChoiceClickListenerC3651a;
                c2262b.f12505u = zArr;
                c2262b.f12506v = true;
                HashSet hashSet2 = this.f20584F;
                hashSet2.clear();
                hashSet2.addAll(hashSet);
                return;
            }
            zArr[i] = hashSet.contains(charSequenceArr[i].toString());
            i++;
        }
    }

    @Override // android.preference.Preference
    public final Object onGetDefaultValue(TypedArray typedArray, int i) {
        CharSequence[] textArray = typedArray.getTextArray(i);
        HashSet hashSet = new HashSet();
        for (CharSequence charSequence : textArray) {
            hashSet.add(charSequence.toString());
        }
        return hashSet;
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference, android.preference.Preference
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (isPersistent()) {
            return parcelableOnSaveInstanceState;
        }
        SavedState savedState = new SavedState(parcelableOnSaveInstanceState);
        savedState.f20586d = this.f20583E;
        return savedState;
    }

    @Override // android.preference.Preference
    public final void onSetInitialValue(boolean z, Object obj) {
        Set<String> persistedStringSet = z ? getPersistedStringSet(this.f20583E) : (Set) obj;
        HashSet hashSet = this.f20583E;
        hashSet.clear();
        hashSet.addAll(persistedStringSet);
        persistStringSet(persistedStringSet);
    }
}
