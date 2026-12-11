package com.mxtech.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import p000.C5317r6;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class MXImmersiveToolbarHelper extends MXImmersiveViewHelper<Toolbar> implements View.OnLayoutChangeListener {
    public MXImmersiveToolbarHelper(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup viewGroup = this.f23416e;
        if (viewGroup == null) {
            viewGroup = null;
        }
        Menu menu = ((Toolbar) viewGroup).getMenu();
        if (menu.hasVisibleItems()) {
            C5317r6.m14709c(this.f23425z, this.f23409A, menu);
        }
    }
}
