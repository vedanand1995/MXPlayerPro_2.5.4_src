package com.mxtech.videoplayer.mxtransfer.p018ui.view.viewpager;

import android.content.Context;
import android.util.AttributeSet;
import androidx.viewpager.widget.ViewPager;
import java.lang.reflect.Field;
import p000.C5852xV;
import p000.C8281uE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class MXViewPager extends ViewPager {

    /* JADX INFO: renamed from: r0 */
    public final C8281uE0 f22432r0;

    public MXViewPager(Context context) {
        this(context, null);
    }

    public MXViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C8281uE0 c8281uE0 = new C8281uE0();
        c8281uE0.f31954a = new C5852xV(getContext(), C5852xV.f33299b);
        try {
            Field declaredField = ViewPager.class.getDeclaredField("x");
            declaredField.setAccessible(true);
            declaredField.set(this, c8281uE0.f31954a);
        } catch (IllegalAccessException | NoSuchFieldException unused) {
        }
        this.f22432r0 = c8281uE0;
    }

    @Override // androidx.viewpager.widget.ViewPager
    public void setCurrentItem(int i) {
        mo8977w(i, true);
    }

    @Override // androidx.viewpager.widget.ViewPager
    /* JADX INFO: renamed from: w */
    public final void mo8977w(int i, boolean z) {
        C5852xV c5852xV = this.f22432r0.f31954a;
        if (Math.abs(getCurrentItem() - i) <= 1) {
            c5852xV.f33300a = false;
            super.mo8977w(i, z);
        } else {
            c5852xV.f33300a = true;
            super.mo8977w(i, z);
            c5852xV.f33300a = false;
        }
    }
}
