package com.mxtech.preference;

import android.R;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.os.Build;
import android.preference.Preference;
import android.util.AttributeSet;
import java.util.Set;
import p000.C5721vs;
import p000.C6402Kp0;
import p000.C6679Vg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AppCompatPreference extends Preference {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f20588k = 0;

    /* JADX INFO: renamed from: d */
    public boolean f20589d;

    /* JADX INFO: renamed from: e */
    public String f20590e;

    public AppCompatPreference(Context context) {
        this(context, null);
    }

    public AppCompatPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.preferenceStyle);
    }

    public AppCompatPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m10845d(context, attributeSet, i, 0);
    }

    @TargetApi(21)
    public AppCompatPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        m10845d(context, attributeSet, i, i2);
    }

    /* JADX INFO: renamed from: d */
    public final void m10845d(Context context, AttributeSet attributeSet, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10027g, i, i2);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            this.f20589d = true;
            return;
        }
        this.f20590e = typedArrayObtainStyledAttributes.getString(2);
        int i3 = typedArrayObtainStyledAttributes.getInt(0, 0);
        int i4 = Build.VERSION.SDK_INT;
        if (i4 < i3) {
            this.f20589d = true;
            return;
        }
        if (i4 > typedArrayObtainStyledAttributes.getInt(1, Integer.MAX_VALUE)) {
            this.f20589d = true;
            return;
        }
        int i5 = typedArrayObtainStyledAttributes.getInt(5, 0);
        if (((i5 & 1) == 0 || C5721vs.f32715g) && (((i5 & 2) == 0 || C5721vs.f32716h) && (((i5 & 4) == 0 || C5721vs.f32717i) && ((i5 & 8) == 0 || C5721vs.m15647c())))) {
            int i6 = typedArrayObtainStyledAttributes.getInt(4, 0);
            if (((i6 & 1) == 0 || !C5721vs.f32715g) && (((i6 & 2) == 0 || !C5721vs.f32716h) && (((i6 & 4) == 0 || !C5721vs.f32717i) && ((i6 & 8) == 0 || !C5721vs.m15647c())))) {
                typedArrayObtainStyledAttributes.recycle();
                return;
            }
            this.f20589d = true;
            return;
        }
        this.f20589d = true;
    }

    @Override // android.preference.Preference
    public final Set<String> getPersistedStringSet(Set<String> set) {
        return !shouldPersist() ? set : getPreferenceManager().getSharedPreferences().getStringSet(getKey(), set);
    }

    @Override // android.preference.Preference
    public final void onAttachedToActivity() {
        super.onAttachedToActivity();
        String str = this.f20590e;
        if (str != null && findPreferenceInHierarchy(str) != null) {
            setDependency(this.f20590e);
        }
    }

    @Override // android.preference.Preference
    public final boolean persistStringSet(Set<String> set) {
        if (!shouldPersist()) {
            return false;
        }
        if (set.equals(getPersistedStringSet(null))) {
            return true;
        }
        SharedPreferences.Editor editorEdit = getPreferenceManager().getSharedPreferences().edit();
        editorEdit.putStringSet(getKey(), set);
        if (C6402Kp0.f5138b == null) {
            C6402Kp0.f5138b = new C6402Kp0();
        }
        C6402Kp0.C0909a c0909a = C6402Kp0.f5138b.f5139a;
        try {
            editorEdit.apply();
        } catch (AbstractMethodError unused) {
            editorEdit.commit();
        }
        return true;
    }
}
