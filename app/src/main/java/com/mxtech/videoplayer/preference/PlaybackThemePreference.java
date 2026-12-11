package com.mxtech.videoplayer.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.mxtech.preference.ColorPickerPreference;
import p000.AbstractApplicationC4841lV;
import p000.C6731Xg0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PlaybackThemePreference extends ColorPickerPreference {

    /* JADX INFO: renamed from: B */
    public ListThemePreference.C3898a[] f22531B;

    public PlaybackThemePreference(Context context) {
        super(context);
    }

    public PlaybackThemePreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public PlaybackThemePreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public PlaybackThemePreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    @Override // com.mxtech.preference.ColorPickerPreference
    /* JADX INFO: renamed from: h */
    public final int[] mo10849h(String str) {
        for (ListThemePreference.C3898a c3898a : m11710l()) {
            if (c3898a.f22500a.equals(str)) {
                return c3898a.f22501b;
            }
        }
        return ColorPickerPreference.f20598z;
    }

    @Override // com.mxtech.preference.ColorPickerPreference
    /* JADX INFO: renamed from: k */
    public final String mo10852k(int[] iArr) {
        int i = 0 >> 0;
        for (ListThemePreference.C3898a c3898a : m11710l()) {
            int[] iArr2 = c3898a.f22501b;
            if (iArr2[0] == iArr[0] && iArr2[1] == iArr[1]) {
                return c3898a.f22500a;
            }
        }
        return "white";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x004b  */
    /* JADX INFO: renamed from: l */
    public final ListThemePreference.C3898a[] m11710l() {
        if (this.f22531B == null) {
            String[] stringArray = AbstractApplicationC4841lV.f27703y.getResources().getStringArray(2130903082);
            ListThemePreference.C3898a[] c3898aArr = new ListThemePreference.C3898a[stringArray.length];
            ColorPickerPreference.f20597A = -1;
            for (int i = 0; i < stringArray.length; i++) {
                String str = stringArray[i];
                TypedArray typedArrayObtainStyledAttributes = AbstractApplicationC4841lV.f27703y.obtainStyledAttributes(V90.m5634w(str), C6731Xg0.f11017w);
                int color = typedArrayObtainStyledAttributes.getColor(1, 0);
                int color2 = typedArrayObtainStyledAttributes.getColor(0, 0);
                typedArrayObtainStyledAttributes.recycle();
                switch (str) {
                    case "dark_gray":
                    case "dark_navy":
                    case "black":
                    case "white":
                        c3898aArr[i] = new ListThemePreference.C3898a(str, color, 0);
                        break;
                    default:
                        if (color == -16777216) {
                            c3898aArr[i] = new ListThemePreference.C3898a(str, -16777216, color2);
                            break;
                        } else {
                            c3898aArr[i] = new ListThemePreference.C3898a(str, color2, 0);
                            break;
                        }
                        break;
                }
            }
            this.f22531B = c3898aArr;
        }
        return this.f22531B;
    }
}
