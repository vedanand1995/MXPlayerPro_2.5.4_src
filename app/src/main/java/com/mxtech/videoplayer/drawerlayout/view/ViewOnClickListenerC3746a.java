package com.mxtech.videoplayer.drawerlayout.view;

import android.view.View;
import p000.AbstractApplicationC4841lV;
import p000.C6927be0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.drawerlayout.view.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3746a implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ NavigationDrawerGuideView f21452d;

    public ViewOnClickListenerC3746a(NavigationDrawerGuideView navigationDrawerGuideView) {
        this.f21452d = navigationDrawerGuideView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean("key_navigation_drawer_tips_show", true).apply();
        NavigationDrawerGuideView navigationDrawerGuideView = this.f21452d;
        navigationDrawerGuideView.getClass();
        navigationDrawerGuideView.removeAllViews();
    }
}
