package com.mxtech.videoplayer.list;

import android.view.View;
import p000.AbstractC1004Lw;

/* JADX INFO: renamed from: com.mxtech.videoplayer.list.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3790d implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC1004Lw f21769d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3787a f21770e;

    public ViewOnClickListenerC3790d(C3787a c3787a, AbstractC1004Lw abstractC1004Lw) {
        this.f21770e = c3787a;
        this.f21769d = abstractC1004Lw;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f21770e.f21761k.mo11482X(this.f21769d, view);
    }
}
