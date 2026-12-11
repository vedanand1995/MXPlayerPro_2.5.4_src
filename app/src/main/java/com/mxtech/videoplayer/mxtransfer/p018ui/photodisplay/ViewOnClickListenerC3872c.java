package com.mxtech.videoplayer.mxtransfer.p018ui.photodisplay;

import android.view.View;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.photodisplay.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC3872c implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ PhotoDisplayActivity.C3868d f22214d;

    public ViewOnClickListenerC3872c(PhotoDisplayActivity.C3868d c3868d) {
        this.f22214d = c3868d;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        PhotoDisplayActivity.C3868d c3868d = this.f22214d;
        if (PhotoDisplayActivity.this.f22185N.getVisibility() == 8) {
            PhotoDisplayActivity.this.f22185N.setVisibility(0);
            PhotoDisplayActivity.this.f22186O.setVisibility(0);
        } else {
            PhotoDisplayActivity.this.f22185N.setVisibility(8);
            PhotoDisplayActivity.this.f22186O.setVisibility(8);
        }
    }
}
