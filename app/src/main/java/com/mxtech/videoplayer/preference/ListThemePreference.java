package com.mxtech.videoplayer.preference;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import com.mxtech.preference.ColorPickerPreference;
import java.util.Arrays;
import p000.AbstractApplicationC4841lV;
import p000.C5721vs;
import p000.C6731Xg0;
import p000.DialogInterfaceOnShowListenerC1466Rj;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ListThemePreference extends ColorPickerPreference implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: B */
    public C3898a[] f22497B;

    /* JADX INFO: renamed from: C */
    public CheckBox f22498C;

    /* JADX INFO: renamed from: D */
    public CheckBox f22499D;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.ListThemePreference$a */
    public static class C3898a {

        /* JADX INFO: renamed from: a */
        public final String f22500a;

        /* JADX INFO: renamed from: b */
        public final int[] f22501b;

        public C3898a(String str, int i, int i2) {
            this.f22500a = str;
            this.f22501b = new int[]{i, i2};
        }
    }

    public ListThemePreference(Context context) {
        super(context);
    }

    public ListThemePreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public ListThemePreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public ListThemePreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    @Override // com.mxtech.preference.ColorPickerPreference, p000.DialogInterfaceOnShowListenerC1466Rj.c
    /* JADX INFO: renamed from: c */
    public final void mo4750c(DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj, int[] iArr, int i) {
        if (i == ColorPickerPreference.f20597A) {
            AbstractApplicationC4841lV.f27699A.f5787d.edit().putBoolean("is_new_theme", false).apply();
        }
    }

    @Override // com.mxtech.preference.ColorPickerPreference
    /* JADX INFO: renamed from: g */
    public final void mo10848g(DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj) {
        View viewInflate = ((LayoutInflater) getContext().getSystemService("layout_inflater")).inflate(2131558943, (ViewGroup) dialogInterfaceOnShowListenerC1466Rj.f8007r.findViewById(2131362601));
        CheckBox checkBox = (CheckBox) viewInflate.findViewById(2131362894);
        this.f22499D = checkBox;
        checkBox.setChecked((V90.f9776j & 2) != 0);
        this.f22499D.setOnCheckedChangeListener(this);
        CheckBox checkBox2 = (CheckBox) viewInflate.findViewById(2131362283);
        this.f22498C = checkBox2;
        if (C5721vs.f32715g) {
            checkBox2.setVisibility(8);
        } else {
            checkBox2.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("list.colorize_notification_bar", true));
            this.f22498C.setOnCheckedChangeListener(this);
        }
    }

    @Override // com.mxtech.preference.ColorPickerPreference
    /* JADX INFO: renamed from: h */
    public final int[] mo10849h(String str) {
        int[] iArr;
        for (C3898a c3898a : m11705l()) {
            if (c3898a.f22500a.equals(str)) {
                iArr = c3898a.f22501b;
                return iArr;
            }
        }
        iArr = ColorPickerPreference.f20598z;
        return iArr;
    }

    @Override // com.mxtech.preference.ColorPickerPreference
    /* JADX INFO: renamed from: k */
    public final String mo10852k(int[] iArr) {
        for (C3898a c3898a : m11705l()) {
            if (Arrays.equals(c3898a.f22501b, iArr)) {
                return c3898a.f22500a;
            }
        }
        return "white";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0049  */
    /* JADX INFO: renamed from: l */
    public final C3898a[] m11705l() {
        int color;
        int color2;
        int i = 2 & (-1);
        if (this.f22497B == null) {
            String[] stringArray = AbstractApplicationC4841lV.f27703y.getResources().getStringArray(2130903069);
            C3898a[] c3898aArr = new C3898a[stringArray.length];
            ColorPickerPreference.f20597A = -1;
            for (int i2 = 0; i2 < stringArray.length; i2++) {
                TypedArray typedArrayObtainStyledAttributes = AbstractApplicationC4841lV.f27703y.obtainStyledAttributes(V90.m5592N(stringArray[i2]), C6731Xg0.f11007m);
                String str = stringArray[i2];
                str.getClass();
                switch (str) {
                    case "dark_gray":
                    case "dark_navy2":
                        if (V90.f9718K0) {
                            ColorPickerPreference.f20597A = i2;
                        } else {
                            ColorPickerPreference.f20597A = -1;
                        }
                        color = typedArrayObtainStyledAttributes.getColor(2, -1);
                        color2 = typedArrayObtainStyledAttributes.getColor(0, 0);
                        continue;
                        c3898aArr[i2] = new C3898a(stringArray[i2], color, color2);
                        typedArrayObtainStyledAttributes.recycle();
                        break;
                    case "black":
                        color2 = typedArrayObtainStyledAttributes.getColor(0, 0);
                        break;
                    default:
                        color2 = -16777216;
                        if (typedArrayObtainStyledAttributes.getColor(0, 0) != -16777216) {
                            color2 = typedArrayObtainStyledAttributes.getColor(2, -1);
                            break;
                        } else {
                            color = typedArrayObtainStyledAttributes.getColor(1, 0);
                        }
                        c3898aArr[i2] = new C3898a(stringArray[i2], color, color2);
                        typedArrayObtainStyledAttributes.recycle();
                        break;
                }
                color = color2;
                c3898aArr[i2] = new C3898a(stringArray[i2], color, color2);
                typedArrayObtainStyledAttributes.recycle();
            }
            this.f22497B = c3898aArr;
        }
        return this.f22497B;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        if (compoundButton == this.f22498C) {
            V90.f9787m1 = z;
            editorEdit.putBoolean("list.colorize_notification_bar", z);
        } else if (compoundButton == this.f22499D) {
            if (z) {
                V90.f9776j |= 2;
            } else {
                V90.f9776j &= -3;
            }
            editorEdit.putInt("list.last_media_typeface", V90.f9776j);
        }
        editorEdit.apply();
    }
}
