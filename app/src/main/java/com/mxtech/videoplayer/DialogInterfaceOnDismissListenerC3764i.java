package com.mxtech.videoplayer;

import android.app.Activity;
import android.content.DialogInterface;
import p000.DialogInterfaceOnDismissListenerC1329Ps;

/* JADX INFO: renamed from: com.mxtech.videoplayer.i */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnDismissListenerC3764i implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogInterfaceOnDismissListenerC1329Ps f21544d;

    public DialogInterfaceOnDismissListenerC3764i(DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps, C3735L.b bVar, Activity activity) {
        this.f21544d = dialogInterfaceOnDismissListenerC1329Ps;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f21544d;
        if (dialogInterfaceOnDismissListenerC1329Ps != null) {
            dialogInterfaceOnDismissListenerC1329Ps.m4360k(dialogInterface);
        }
    }
}
