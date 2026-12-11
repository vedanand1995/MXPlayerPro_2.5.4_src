package com.mxtech.videoplayer.list;

import android.view.View;
import p000.AbstractC1004Lw;

/* JADX INFO: renamed from: com.mxtech.videoplayer.list.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3791e implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC1004Lw f21771d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3787a f21772e;

    public ViewOnClickListenerC3791e(C3787a c3787a, AbstractC1004Lw abstractC1004Lw) {
        this.f21772e = c3787a;
        this.f21771d = abstractC1004Lw;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f21772e.f21761k.mo11482X(this.f21771d, view);
    }
}
