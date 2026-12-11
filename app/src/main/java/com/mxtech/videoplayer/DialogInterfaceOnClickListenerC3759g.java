package com.mxtech.videoplayer;

import android.content.DialogInterface;

/* JADX INFO: renamed from: com.mxtech.videoplayer.g */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC3759g implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3735L.b f21519d;

    public DialogInterfaceOnClickListenerC3759g(C3735L.b bVar) {
        this.f21519d = bVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C3735L.b bVar = this.f21519d;
        if (bVar != null) {
            bVar.mo11282b();
        }
    }
}
