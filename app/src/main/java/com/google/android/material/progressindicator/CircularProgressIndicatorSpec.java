package com.google.android.material.progressindicator;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import p000.AbstractC0364Eb;
import p000.C0124BW;
import p000.C5365rl;
import p000.C6575Rg0;
import p000.C7310gw0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CircularProgressIndicatorSpec extends AbstractC0364Eb {

    /* JADX INFO: renamed from: g */
    public int f18777g;

    /* JADX INFO: renamed from: h */
    public int f18778h;

    /* JADX INFO: renamed from: i */
    public int f18779i;

    public CircularProgressIndicatorSpec(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968849);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CircularProgressIndicatorSpec(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, 2131952721);
        int i2 = CircularProgressIndicator.f18776B;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131166746);
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(2131166741);
        int[] iArr = C6575Rg0.f7962k;
        C7310gw0.m12911a(context, attributeSet, i, 2131952721);
        C7310gw0.m12912b(context, attributeSet, iArr, i, 2131952721, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 2131952721);
        this.f18777g = C0124BW.m574c(context, typedArrayObtainStyledAttributes, 2, dimensionPixelSize);
        this.f18778h = C0124BW.m574c(context, typedArrayObtainStyledAttributes, 1, dimensionPixelSize2);
        this.f18779i = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        mo1570a();
    }

    @Override // p000.AbstractC0364Eb
    /* JADX INFO: renamed from: a */
    public final void mo1570a() {
        if (this.f18777g >= this.f2089a * 2) {
            return;
        }
        StringBuilder sb = new StringBuilder("The indicatorSize (");
        sb.append(this.f18777g);
        sb.append(" px) cannot be less than twice of the trackThickness (");
        throw new IllegalArgumentException(C5365rl.m14810e(sb, this.f2089a, " px)."));
    }
}
