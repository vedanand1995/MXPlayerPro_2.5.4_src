package com.google.android.material.switchmaterial;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import androidx.appcompat.widget.SwitchCompat;
import java.util.WeakHashMap;
import p000.C0067Aq;
import p000.C0359EW;
import p000.C1803Vv;
import p000.C6575Rg0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SwitchMaterial extends SwitchCompat {

    /* JADX INFO: renamed from: p0 */
    public static final int[][] f18913p0 = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: l0 */
    public final C1803Vv f18914l0;

    /* JADX INFO: renamed from: m0 */
    public ColorStateList f18915m0;

    /* JADX INFO: renamed from: n0 */
    public ColorStateList f18916n0;

    /* JADX INFO: renamed from: o0 */
    public boolean f18917o0;

    public SwitchMaterial(Context context) {
        this(context, null);
    }

    public SwitchMaterial(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969900);
    }

    public SwitchMaterial(Context context, AttributeSet attributeSet, int i) {
        super(C0359EW.m1565a(context, attributeSet, i, 2131952728), attributeSet, i);
        Context context2 = getContext();
        this.f18914l0 = new C1803Vv(context2);
        int[] iArr = C6575Rg0.f7944S;
        C7310gw0.m12911a(context2, attributeSet, i, 2131952728);
        C7310gw0.m12912b(context2, attributeSet, iArr, i, 2131952728, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, 2131952728);
        this.f18917o0 = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    private ColorStateList getMaterialThemeColorsThumbTintList() {
        if (this.f18915m0 == null) {
            int iM360k = C0067Aq.m360k(this, 2130968901);
            int iM360k2 = C0067Aq.m360k(this, 2130968880);
            float dimension = getResources().getDimension(2131166772);
            C1803Vv c1803Vv = this.f18914l0;
            if (c1803Vv.f10140a) {
                float fM9345i = 0.0f;
                for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
                    WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                    fM9345i += C6973cE0.C2882d.m9345i((View) parent);
                }
                dimension += fM9345i;
            }
            int iM5800a = c1803Vv.m5800a(iM360k, dimension);
            this.f18915m0 = new ColorStateList(f18913p0, new int[]{C0067Aq.m364o(1.0f, iM360k, iM360k2), iM5800a, C0067Aq.m364o(0.38f, iM360k, iM360k2), iM5800a});
        }
        return this.f18915m0;
    }

    private ColorStateList getMaterialThemeColorsTrackTintList() {
        if (this.f18916n0 == null) {
            int iM360k = C0067Aq.m360k(this, 2130968901);
            int iM360k2 = C0067Aq.m360k(this, 2130968880);
            int iM360k3 = C0067Aq.m360k(this, 2130968890);
            this.f18916n0 = new ColorStateList(f18913p0, new int[]{C0067Aq.m364o(0.54f, iM360k, iM360k2), C0067Aq.m364o(0.32f, iM360k, iM360k3), C0067Aq.m364o(0.12f, iM360k, iM360k2), C0067Aq.m364o(0.12f, iM360k, iM360k3)});
        }
        return this.f18916n0;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f18917o0 && getThumbTintList() == null) {
            setThumbTintList(getMaterialThemeColorsThumbTintList());
        }
        if (this.f18917o0 && getTrackTintList() == null) {
            setTrackTintList(getMaterialThemeColorsTrackTintList());
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.f18917o0 = z;
        if (z) {
            setThumbTintList(getMaterialThemeColorsThumbTintList());
            setTrackTintList(getMaterialThemeColorsTrackTintList());
        } else {
            setThumbTintList(null);
            setTrackTintList(null);
        }
    }
}
