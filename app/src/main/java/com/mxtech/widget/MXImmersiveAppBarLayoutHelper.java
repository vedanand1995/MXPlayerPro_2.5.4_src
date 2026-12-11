package com.mxtech.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import com.google.android.material.appbar.AppBarLayout;
import java.util.Iterator;
import p000.AbstractC5529tN;
import p000.C0761JG;
import p000.C5317r6;
import p000.C5683vN;
import p000.C7484jE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class MXImmersiveAppBarLayoutHelper extends MXImmersiveViewHelper<AppBarLayout> implements AppBarLayout.InterfaceC3036d, View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: G */
    public Toolbar f23405G;

    public MXImmersiveAppBarLayoutHelper(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX INFO: renamed from: e */
    public static Toolbar m11937e(ViewGroup viewGroup) {
        Iterator<Integer> it = C0761JG.m2834B(0, viewGroup.getChildCount()).iterator();
        while (((C5683vN) it).f32474k) {
            View viewM13357a = C7484jE0.m13357a(((AbstractC5529tN) it).mo15161a(), viewGroup);
            if (viewM13357a instanceof Toolbar) {
                return (Toolbar) viewM13357a;
            }
            if (viewM13357a instanceof ViewGroup) {
                return m11937e((ViewGroup) viewM13357a);
            }
        }
        return null;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Menu menu;
        Toolbar toolbar = this.f23405G;
        if (toolbar == null || (menu = toolbar.getMenu()) == null || !menu.hasVisibleItems()) {
            return;
        }
        C5317r6.m14709c(this.f23425z, this.f23409A, menu);
    }

    @Override // com.google.android.material.appbar.AppBarLayout.InterfaceC3035c
    /* JADX INFO: renamed from: x */
    public final void mo9917x(AppBarLayout appBarLayout, int i) {
        int totalScrollRange = appBarLayout.getTotalScrollRange();
        if (totalScrollRange <= 0) {
            return;
        }
        float f = 1.0f;
        float fAbs = 1 - (Math.abs(i * 1.0f) / totalScrollRange);
        if (fAbs < 0.0f) {
            f = 0.0f;
        } else if (fAbs <= 1.0f) {
            f = fAbs;
        }
        Iterator<Integer> it = C0761JG.m2834B(0, appBarLayout.getChildCount()).iterator();
        while (it.hasNext()) {
            C7484jE0.m13357a(((AbstractC5529tN) it).mo15161a(), appBarLayout).setAlpha(f);
        }
    }
}
