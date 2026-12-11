package com.mxtech.videoplayer.pro;

import p000.C8094rh0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class UsbActivityMediaList extends com.mxtech.videoplayer.list.UsbActivityMediaList {
    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onResume() {
        C8094rh0 c8094rh0 = C8094rh0.f30585n;
        if (c8094rh0.f30586d == 1) {
            c8094rh0.f30586d = 0;
            c8094rh0.m14799a(this);
        }
        super.onResume();
    }
}
