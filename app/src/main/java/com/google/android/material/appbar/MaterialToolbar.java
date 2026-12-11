package com.google.android.material.appbar;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import java.util.WeakHashMap;
import p000.C0198CW;
import p000.C0311Du;
import p000.C0359EW;
import p000.C6575Rg0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.CE0;
import p000.SF0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MaterialToolbar extends Toolbar {

    /* JADX INFO: renamed from: m0 */
    public Integer f18144m0;

    public MaterialToolbar(Context context) {
        this(context, null);
    }

    public MaterialToolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130970051);
    }

    public MaterialToolbar(Context context, AttributeSet attributeSet, int i) {
        super(C0359EW.m1565a(context, attributeSet, i, 2131952791), attributeSet, i);
        Context context2 = getContext();
        TypedArray typedArrayM12914d = C7310gw0.m12914d(context2, attributeSet, C6575Rg0.f7934I, i, 2131952791, new int[0]);
        if (typedArrayM12914d.hasValue(0)) {
            setNavigationIconTint(typedArrayM12914d.getColor(0, -1));
        }
        typedArrayM12914d.recycle();
        Drawable background = getBackground();
        if (background == null || (background instanceof ColorDrawable)) {
            C0198CW c0198cw = new C0198CW();
            c0198cw.m965m(ColorStateList.valueOf(background != null ? ((ColorDrawable) background).getColor() : 0));
            c0198cw.m962j(context2);
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            c0198cw.m964l(C6973cE0.C2882d.m9345i(this));
            setBackground(c0198cw);
        }
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        SF0.m4870s(this);
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        SF0.m4868q(this, f);
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null && this.f18144m0 != null) {
            drawable = C0311Du.m1445g(drawable);
            C0311Du.a.m1452g(drawable, this.f18144m0.intValue());
        }
        super.setNavigationIcon(drawable);
    }

    public void setNavigationIconTint(int i) {
        this.f18144m0 = Integer.valueOf(i);
        Drawable navigationIcon = getNavigationIcon();
        if (navigationIcon != null) {
            setNavigationIcon(navigationIcon);
        }
    }
}
