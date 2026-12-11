package com.mxtech.videoplayer;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.util.Log;
import com.mxtech.videoplayer.pro.ActivityWelcomeMX;
import p000.AbstractApplicationC4841lV;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.RunnableC4743k8;

/* JADX INFO: renamed from: com.mxtech.videoplayer.j */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnDismissListenerC3765j implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogInterfaceOnDismissListenerC1329Ps f21545d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Activity f21546e;

    public DialogInterfaceOnDismissListenerC3765j(DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps, Activity activity) {
        this.f21545d = dialogInterfaceOnDismissListenerC1329Ps;
        this.f21546e = activity;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f21545d;
        if (dialogInterfaceOnDismissListenerC1329Ps != null) {
            dialogInterfaceOnDismissListenerC1329Ps.m4360k(dialogInterface);
        }
        Context applicationContext = this.f21546e.getApplicationContext();
        RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
        try {
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.LAUNCHER");
            intent.setPackage(applicationContext.getPackageName());
            AbstractApplicationC4841lV.f27703y.getClass();
            ComponentName componentName = new ComponentName(applicationContext, (Class<?>) ActivityWelcomeMX.class);
            Intent intent2 = new Intent("android.intent.action.MAIN");
            intent2.setComponent(componentName);
            intent2.addCategory("android.intent.category.LAUNCHER");
            AbstractApplicationC3752e.m11337L(intent2);
        } catch (Exception e) {
            Log.e("MX", "", e);
        }
    }
}
