package com.google.android.material.tabs;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import p000.C6575Rg0;
import p000.C6799Zw0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TabItem extends View {

    /* JADX INFO: renamed from: d */
    public final CharSequence f18918d;

    /* JADX INFO: renamed from: e */
    public final Drawable f18919e;

    /* JADX INFO: renamed from: k */
    public final int f18920k;

    public TabItem(Context context) {
        this(context, null);
    }

    public TabItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C6799Zw0 c6799Zw0M6803e = C6799Zw0.m6803e(context, attributeSet, C6575Rg0.f7945T);
        TypedArray typedArray = c6799Zw0M6803e.f11985b;
        this.f18918d = typedArray.getText(2);
        this.f18919e = c6799Zw0M6803e.m6806b(0);
        this.f18920k = typedArray.getResourceId(1, 0);
        c6799Zw0M6803e.m6809g();
    }
}
