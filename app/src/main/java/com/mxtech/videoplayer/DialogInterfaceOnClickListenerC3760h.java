package com.mxtech.videoplayer;

import android.app.Activity;
import android.content.DialogInterface;

/* JADX INFO: renamed from: com.mxtech.videoplayer.h */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC3760h implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3735L.b f21520d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Activity f21521e;

    public DialogInterfaceOnClickListenerC3760h(Activity activity, C3735L.b bVar) {
        this.f21520d = bVar;
        this.f21521e = activity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C3735L.b bVar = this.f21520d;
        if (bVar != null) {
            bVar.mo11281a();
        }
        C3735L.m11275t(this.f21521e);
    }
}
