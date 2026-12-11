package com.mxtech.videoplayer.preference;

import android.R;
import android.annotation.TargetApi;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.preference.Preference;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.mxtech.app.Apps;
import com.mxtech.preference.AppCompatPreference;
import com.mxtech.videoplayer.C3735L;
import java.util.LinkedHashSet;
import java.util.Locale;
import p000.C0273DT;
import p000.C0448FT;
import p000.C6731Xg0;
import p000.C6874ay0;
import p000.L90;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LocaleSelectorPreference extends AppCompatPreference implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: n */
    public CharSequence f22502n;

    /* JADX INFO: renamed from: p */
    public String f22503p;

    /* JADX INFO: renamed from: q */
    public L90 f22504q;

    /* JADX INFO: renamed from: r */
    public int f22505r;

    /* JADX INFO: renamed from: t */
    public Locale[] f22506t;

    /* JADX INFO: renamed from: x */
    public C0273DT f22507x;

    public static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3899a();

        /* JADX INFO: renamed from: d */
        public Bundle f22508d;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.LocaleSelectorPreference$SavedState$a */
        public class C3899a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.f22508d = parcel.readBundle();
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
            parcel.writeBundle(this.f22508d);
        }
    }

    @TargetApi(21)
    public LocaleSelectorPreference(Context context) {
        super(context);
        m11706f(context, null, 0, 0);
    }

    public LocaleSelectorPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11706f(context, attributeSet, 0, 0);
    }

    public LocaleSelectorPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11706f(context, attributeSet, i, 0);
    }

    @TargetApi(21)
    public LocaleSelectorPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        m11706f(context, attributeSet, i, i2);
    }

    /* JADX INFO: renamed from: f */
    public final void m11706f(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f22502n = getSummary();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6731Xg0.f11008n, i, i2);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            this.f22505r |= 1;
        }
        String string = typedArrayObtainStyledAttributes.getString(2);
        this.f22503p = string;
        if (string == null) {
            this.f22503p = typedArrayObtainStyledAttributes.getString(0);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: g */
    public final void m11707g(Bundle bundle) {
        Context context = getContext();
        Activity activityM10341e = Apps.m10341e(context, Activity.class);
        if (activityM10341e == null || !activityM10341e.isFinishing()) {
            C0273DT c0273dt = new C0273DT(context);
            this.f22507x = c0273dt;
            c0273dt.f1639b = this.f22505r;
            c0273dt.f1640c = this.f22506t;
            L90 l90M1315a = c0273dt.m1315a();
            this.f22504q = l90M1315a;
            String str = this.f22503p;
            if (str != null) {
                l90M1315a.setTitle(str);
            }
            if (bundle != null) {
                this.f22504q.onRestoreInstanceState(bundle);
            }
            this.f22504q.setCanceledOnTouchOutside(true);
            this.f22504q.m7223m(-1, context.getString(R.string.ok), this);
            this.f22504q.m7223m(-2, context.getString(R.string.cancel), null);
            this.f22504q.show();
        }
    }

    @Override // android.preference.Preference
    public final void onClick() {
        L90 l90 = this.f22504q;
        if (l90 == null || !l90.isShowing()) {
            m11707g(null);
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.f22506t = this.f22507x.m1316b();
        C3735L.f21331w.setLength(0);
        boolean z = true;
        int i2 = 1 << 1;
        for (Locale locale : this.f22506t) {
            if (z) {
                z = false;
            } else {
                C3735L.f21331w.append(',');
            }
            C3735L.f21331w.append(locale.toString());
            locale.getDisplayLanguage(Locale.ENGLISH);
            String str = C6874ay0.f16083a;
        }
        if (!z) {
            String str2 = C6874ay0.f16083a;
        }
        persistString(C3735L.f21331w.toString());
        Locale[] localeArr = this.f22506t;
        if (localeArr.length > 0) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(localeArr.length);
            for (Locale locale2 : localeArr) {
                linkedHashSet.add(V90.m5630s(locale2, false));
            }
            setSummary(TextUtils.join(", ", linkedHashSet));
        } else {
            setSummary(this.f22502n);
        }
    }

    @Override // android.preference.Preference
    public final Object onGetDefaultValue(TypedArray typedArray, int i) {
        return C0448FT.m1802e(typedArray.getString(i));
    }

    @Override // android.preference.Preference
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable == null || !(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        m11707g(savedState.f22508d);
    }

    @Override // android.preference.Preference
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        L90 l90 = this.f22504q;
        if (l90 == null || !l90.isShowing()) {
            return parcelableOnSaveInstanceState;
        }
        SavedState savedState = new SavedState(parcelableOnSaveInstanceState);
        savedState.f22508d = this.f22504q.onSaveInstanceState();
        return savedState;
    }

    @Override // android.preference.Preference
    public final void onSetInitialValue(boolean z, Object obj) {
        if (z) {
            obj = C0448FT.m1802e(getPersistedString(null));
        }
        Locale[] localeArr = (Locale[]) obj;
        this.f22506t = localeArr;
        if (localeArr.length > 0) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(localeArr.length);
            for (Locale locale : localeArr) {
                linkedHashSet.add(V90.m5630s(locale, false));
            }
            setSummary(TextUtils.join(", ", linkedHashSet));
        } else {
            setSummary(this.f22502n);
        }
    }
}
