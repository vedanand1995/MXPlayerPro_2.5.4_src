package com.mxtech.preference;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Checkable;
import android.widget.TextView;
import p000.C6679Vg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AppCompatCheckBoxPreference extends AppCompatTwoStatePreference {
    public AppCompatCheckBoxPreference(Context context) {
        this(context, null);
    }

    public AppCompatCheckBoxPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.checkBoxPreferenceStyle);
    }

    public AppCompatCheckBoxPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m10833g(context, attributeSet, i, 0);
    }

    public AppCompatCheckBoxPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        m10833g(context, attributeSet, i, i2);
    }

    /* JADX INFO: renamed from: g */
    public final void m10833g(Context context, AttributeSet attributeSet, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10022b, i, i2);
        this.f20591n = typedArrayObtainStyledAttributes.getString(0);
        if (this.f20593q) {
            notifyChanged();
        }
        this.f20592p = typedArrayObtainStyledAttributes.getString(1);
        if (!this.f20593q) {
            notifyChanged();
        }
        this.f20595t = typedArrayObtainStyledAttributes.getBoolean(2, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    /* JADX WARN: Code duplicated, block: B:25:0x006d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    /* JADX WARN: Code duplicated, block: B:31:0x0080  */
    @Override // android.preference.Preference
    public final void onBindView(View view) {
        boolean z;
        int i;
        CharSequence summary;
        super.onBindView(view);
        KeyEvent.Callback callbackFindViewById = view.findViewById(R.id.checkbox);
        if (callbackFindViewById != null && (callbackFindViewById instanceof Checkable)) {
            ((Checkable) callbackFindViewById).setChecked(this.f20593q);
        }
        TextView textView = (TextView) view.findViewById(R.id.summary);
        if (textView != null) {
            if (!this.f20593q || TextUtils.isEmpty(this.f20591n)) {
                if (this.f20593q || TextUtils.isEmpty(this.f20592p)) {
                    z = true;
                } else {
                    textView.setText(this.f20592p);
                }
                if (z) {
                    summary = getSummary();
                    if (!TextUtils.isEmpty(summary)) {
                        textView.setText(summary);
                        z = false;
                    }
                }
                i = z ? 8 : 0;
                if (i != textView.getVisibility()) {
                    textView.setVisibility(i);
                }
            } else {
                textView.setText(this.f20591n);
            }
            z = false;
            if (z) {
                summary = getSummary();
                if (!TextUtils.isEmpty(summary)) {
                    textView.setText(summary);
                    z = false;
                }
            }
            if (z) {
            }
            if (i != textView.getVisibility()) {
                textView.setVisibility(i);
            }
        }
    }
}
