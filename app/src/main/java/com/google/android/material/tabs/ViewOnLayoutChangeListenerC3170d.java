package com.google.android.material.tabs;

import android.view.View;

/* JADX INFO: renamed from: com.google.android.material.tabs.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnLayoutChangeListenerC3170d implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f19001d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ TabLayout.TabView f19002e;

    public ViewOnLayoutChangeListenerC3170d(TabLayout.TabView tabView, View view) {
        this.f19002e = tabView;
        this.f19001d = view;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2 = this.f19001d;
        if (view2.getVisibility() == 0) {
            int i9 = TabLayout.TabView.f18964A;
            this.f19002e.m10171c(view2);
        }
    }
}
