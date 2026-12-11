package com.google.android.material.progressindicator;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import p000.AbstractC0364Eb;
import p000.C6575Rg0;
import p000.C7310gw0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LinearProgressIndicatorSpec extends AbstractC0364Eb {

    /* JADX INFO: renamed from: g */
    public int f18781g;

    /* JADX INFO: renamed from: h */
    public int f18782h;

    /* JADX INFO: renamed from: i */
    public boolean f18783i;

    public LinearProgressIndicatorSpec(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969372);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LinearProgressIndicatorSpec(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, 2131952733);
        int i2 = LinearProgressIndicator.f18780B;
        int[] iArr = C6575Rg0.f7974w;
        C7310gw0.m12911a(context, attributeSet, 2130969372, 2131952733);
        C7310gw0.m12912b(context, attributeSet, iArr, 2130969372, 2131952733, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 2130969372, 2131952733);
        this.f18781g = typedArrayObtainStyledAttributes.getInt(0, 1);
        this.f18782h = typedArrayObtainStyledAttributes.getInt(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        mo1570a();
        this.f18783i = this.f18782h == 1;
    }

    @Override // p000.AbstractC0364Eb
    /* JADX INFO: renamed from: a */
    public final void mo1570a() {
        if (this.f18781g == 0) {
            if (this.f2090b > 0) {
                throw new IllegalArgumentException("Rounded corners are not supported in contiguous indeterminate animation.");
            }
            if (this.f2091c.length < 3) {
                throw new IllegalArgumentException("Contiguous indeterminate animation must be used with 3 or more indicator colors.");
            }
        }
    }
}
