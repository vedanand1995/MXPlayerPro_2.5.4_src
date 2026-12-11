package com.mxtech.videoplayer;

import android.content.DialogInterface;

/* JADX INFO: renamed from: com.mxtech.videoplayer.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnDismissListenerC3740c implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ActivityC3741d.a f21404d;

    public DialogInterfaceOnDismissListenerC3740c(ActivityC3741d.a aVar) {
        this.f21404d = aVar;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        ActivityC3741d activityC3741d = ActivityC3741d.this;
        activityC3741d.f25869C.m4360k(dialogInterface);
        int i = ActivityC3741d.f21405a0;
        activityC3741d.mo11302q2(activityC3741d.f25871E);
    }
}
