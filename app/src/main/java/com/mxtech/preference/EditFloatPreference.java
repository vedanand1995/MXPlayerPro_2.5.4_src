package com.mxtech.preference;

import android.content.Context;
import android.util.AttributeSet;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class EditFloatPreference extends AppCompatEditTextPreference {
    public EditFloatPreference(Context context) {
        super(context);
    }

    public EditFloatPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public EditFloatPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.preference.Preference
    public final String getPersistedString(String str) {
        return String.valueOf(getPersistedFloat(str != null ? Float.valueOf(str).floatValue() : 0.0f));
    }

    @Override // android.preference.Preference
    public final boolean persistString(String str) {
        if (str != null) {
            try {
                if (str.length() > 0) {
                    return persistFloat(Float.valueOf(str).floatValue());
                }
            } catch (NumberFormatException unused) {
            }
        }
        return persistFloat(0.0f);
    }
}
