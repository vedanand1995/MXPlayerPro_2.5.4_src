package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Messenger;
import android.os.Process;
import android.util.Log;
import com.google.firebase.sessions.SessionLifecycleService;

/* JADX INFO: renamed from: so0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8173so0 implements InterfaceC8101ro0 {

    /* JADX INFO: renamed from: a */
    public final C5500tB f31273a;

    public C8173so0(C5500tB c5500tB) {
        this.f31273a = c5500tB;
    }

    @Override // p000.InterfaceC8101ro0
    /* JADX INFO: renamed from: a */
    public final void mo14820a(Messenger messenger, C7885oo0.ServiceConnectionC5124b serviceConnectionC5124b) {
        boolean zBindService;
        C5500tB c5500tB = this.f31273a;
        c5500tB.m15133a();
        Context applicationContext = c5500tB.f31391a.getApplicationContext();
        Intent intent = new Intent(applicationContext, (Class<?>) SessionLifecycleService.class);
        Log.d("LifecycleServiceBinder", "Binding service to application.");
        intent.setAction(String.valueOf(Process.myPid()));
        intent.putExtra("ClientCallbackMessenger", messenger);
        intent.setPackage(applicationContext.getPackageName());
        try {
            zBindService = applicationContext.bindService(intent, serviceConnectionC5124b, 65);
        } catch (SecurityException e) {
            Log.w("LifecycleServiceBinder", "Failed to bind session lifecycle service to application.", e);
            zBindService = false;
        }
        if (zBindService) {
            return;
        }
        try {
            applicationContext.unbindService(serviceConnectionC5124b);
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
        } catch (IllegalArgumentException e2) {
            Log.w("LifecycleServiceBinder", "Session lifecycle service binding failed.", e2);
        }
        Log.i("LifecycleServiceBinder", "Session lifecycle service binding failed.");
    }
}
