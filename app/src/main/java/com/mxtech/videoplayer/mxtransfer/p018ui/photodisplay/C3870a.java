package com.mxtech.videoplayer.mxtransfer.p018ui.photodisplay;

import androidx.viewpager.widget.ViewPager;
import p000.C2157aB;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.photodisplay.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C3870a implements ViewPager.InterfaceC2744i {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ PhotoDisplayActivity f22212a;

    public C3870a(PhotoDisplayActivity photoDisplayActivity) {
        this.f22212a = photoDisplayActivity;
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
        PhotoDisplayActivity photoDisplayActivity = this.f22212a;
        photoDisplayActivity.f22180I.setText(C2157aB.m6924f(photoDisplayActivity.f22187P.get(i)));
        photoDisplayActivity.f22205h0.mo11644a(i);
    }
}
