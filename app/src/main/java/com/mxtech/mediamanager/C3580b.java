package com.mxtech.mediamanager;

import androidx.viewpager.widget.ViewPager;
import p000.C4387gY;

/* JADX INFO: renamed from: com.mxtech.mediamanager.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3580b implements ViewPager.InterfaceC2744i {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MediaManagerImageListActivity f19995a;

    public C3580b(MediaManagerImageListActivity mediaManagerImageListActivity) {
        this.f19995a = mediaManagerImageListActivity;
    }

    @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
    /* JADX INFO: renamed from: a */
    public final void mo277a(float f, int i, int i2) {
    }

    @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
    /* JADX INFO: renamed from: b */
    public final void mo278b(int i) {
    }

    @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
    /* JADX INFO: renamed from: c */
    public final void mo279c(int i) {
        MediaManagerImageListActivity mediaManagerImageListActivity = this.f19995a;
        if (mediaManagerImageListActivity.f19962I && mediaManagerImageListActivity.m10679f2().f19964h.size() >= 2) {
            C4387gY c4387gY = mediaManagerImageListActivity.m10679f2().f19964h.get(i).f19973n;
            if (c4387gY == null) {
                c4387gY = null;
            }
            c4387gY.f1553e = true;
            c4387gY.m8565e();
        }
    }
}
