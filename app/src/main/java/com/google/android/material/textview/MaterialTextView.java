package com.google.android.material.textview;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import androidx.appcompat.widget.AppCompatTextView;
import p000.C0124BW;
import p000.C0359EW;
import p000.C4769kW;
import p000.C6575Rg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MaterialTextView extends AppCompatTextView {
    public MaterialTextView(Context context) {
        this(context, null);
    }

    public MaterialTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MaterialTextView(Context context, AttributeSet attributeSet, int i) {
        super(C0359EW.m1565a(context, attributeSet, i, 0), attributeSet, i);
        Context context2 = getContext();
        TypedValue typedValueM13558a = C4769kW.m13558a(context2, 2130969975);
        if (typedValueM13558a != null && typedValueM13558a.type == 18 && typedValueM13558a.data == 0) {
            return;
        }
        Resources.Theme theme = context2.getTheme();
        int[] iArr = C6575Rg0.f7933H;
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSet, iArr, i, 0);
        int[] iArr2 = {1, 2};
        int iM574c = -1;
        for (int i2 = 0; i2 < 2 && iM574c < 0; i2++) {
            iM574c = C0124BW.m574c(context2, typedArrayObtainStyledAttributes, iArr2[i2], -1);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (iM574c != -1) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSet, iArr, i, 0);
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, -1);
        typedArrayObtainStyledAttributes2.recycle();
        if (resourceId != -1) {
            TypedArray typedArrayObtainStyledAttributes3 = theme.obtainStyledAttributes(resourceId, C6575Rg0.f7932G);
            Context context3 = getContext();
            int[] iArr3 = {1, 2};
            int iM574c2 = -1;
            for (int i3 = 0; i3 < 2 && iM574c2 < 0; i3++) {
                iM574c2 = C0124BW.m574c(context3, typedArrayObtainStyledAttributes3, iArr3[i3], -1);
            }
            typedArrayObtainStyledAttributes3.recycle();
            if (iM574c2 >= 0) {
                setLineHeight(iM574c2);
            }
        }
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        TypedValue typedValueM13558a = C4769kW.m13558a(context, 2130969975);
        if (typedValueM13558a != null && typedValueM13558a.type == 18 && typedValueM13558a.data == 0) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(i, C6575Rg0.f7932G);
        Context context2 = getContext();
        int[] iArr = {1, 2};
        int iM574c = -1;
        for (int i2 = 0; i2 < 2 && iM574c < 0; i2++) {
            iM574c = C0124BW.m574c(context2, typedArrayObtainStyledAttributes, iArr[i2], -1);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (iM574c >= 0) {
            setLineHeight(iM574c);
        }
    }
}
