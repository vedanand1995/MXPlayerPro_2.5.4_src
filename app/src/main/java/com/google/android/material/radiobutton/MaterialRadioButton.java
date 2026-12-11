package com.google.android.material.radiobutton;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatRadioButton;
import p000.C0067Aq;
import p000.C0124BW;
import p000.C0359EW;
import p000.C1169Nk;
import p000.C6575Rg0;
import p000.C7310gw0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MaterialRadioButton extends AppCompatRadioButton {

    /* JADX INFO: renamed from: r */
    public static final int[][] f18784r = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: p */
    public ColorStateList f18785p;

    /* JADX INFO: renamed from: q */
    public boolean f18786q;

    public MaterialRadioButton(Context context) {
        this(context, null);
    }

    public MaterialRadioButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969746);
    }

    public MaterialRadioButton(Context context, AttributeSet attributeSet, int i) {
        super(C0359EW.m1565a(context, attributeSet, i, 2131952727), attributeSet, i);
        Context context2 = getContext();
        TypedArray typedArrayM12914d = C7310gw0.m12914d(context2, attributeSet, C6575Rg0.f7930E, i, 2131952727, new int[0]);
        if (typedArrayM12914d.hasValue(0)) {
            C1169Nk.a.m3901c(this, C0124BW.m573b(context2, typedArrayM12914d, 0));
        }
        this.f18786q = typedArrayM12914d.getBoolean(1, false);
        typedArrayM12914d.recycle();
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f18785p == null) {
            int iM360k = C0067Aq.m360k(this, 2130968880);
            int iM360k2 = C0067Aq.m360k(this, 2130968890);
            int iM360k3 = C0067Aq.m360k(this, 2130968901);
            this.f18785p = new ColorStateList(f18784r, new int[]{C0067Aq.m364o(1.0f, iM360k3, iM360k), C0067Aq.m364o(0.54f, iM360k3, iM360k2), C0067Aq.m364o(0.38f, iM360k3, iM360k2), C0067Aq.m364o(0.38f, iM360k3, iM360k2)});
        }
        return this.f18785p;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f18786q && C1169Nk.a.m3899a(this) == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.f18786q = z;
        if (z) {
            C1169Nk.a.m3901c(this, getMaterialThemeColorsTintList());
        } else {
            C1169Nk.a.m3901c(this, null);
        }
    }
}
