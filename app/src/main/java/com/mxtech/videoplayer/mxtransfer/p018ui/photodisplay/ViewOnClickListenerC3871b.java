package com.mxtech.videoplayer.mxtransfer.p018ui.photodisplay;

import android.view.View;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.photodisplay.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC3871b implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ PhotoDisplayActivity.C3868d f22213d;

    public ViewOnClickListenerC3871b(PhotoDisplayActivity.C3868d c3868d) {
        this.f22213d = c3868d;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        PhotoDisplayActivity.C3868d c3868d = this.f22213d;
        if (PhotoDisplayActivity.this.f22185N.getVisibility() != 8) {
            PhotoDisplayActivity.this.f22185N.setVisibility(8);
            PhotoDisplayActivity.this.f22186O.setVisibility(8);
            return;
        }
        PhotoDisplayActivity.this.f22185N.setVisibility(0);
        PhotoDisplayActivity photoDisplayActivity = PhotoDisplayActivity.this;
        if (photoDisplayActivity.f22199b0 > 0) {
            photoDisplayActivity.f22186O.setVisibility(0);
        } else {
            photoDisplayActivity.f22186O.setVisibility(8);
        }
    }
}
