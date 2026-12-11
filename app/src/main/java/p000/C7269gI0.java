package p000;

import android.app.AlertDialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: renamed from: gI0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7269gI0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public Context f25452a;

    /* JADX INFO: renamed from: b */
    public final C1106N5 f25453b;

    public C7269gI0(C1106N5 c1106n5) {
        this.f25453b = c1106n5;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data = intent.getData();
        if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
            C1106N5 c1106n5 = this.f25453b;
            AbstractDialogInterfaceOnCancelListenerC7489jJ0 abstractDialogInterfaceOnCancelListenerC7489jJ0 = ((RunnableC7197fJ0) c1106n5.f6171e).f24930e;
            abstractDialogInterfaceOnCancelListenerC7489jJ0.f26678k.set(null);
            HandlerC7708mJ0 handlerC7708mJ0 = ((PH0) abstractDialogInterfaceOnCancelListenerC7489jJ0).f7014r.f3865C;
            handlerC7708mJ0.sendMessage(handlerC7708mJ0.obtainMessage(3));
            AlertDialog alertDialog = (AlertDialog) c1106n5.f6170d;
            if (alertDialog.isShowing()) {
                alertDialog.dismiss();
            }
            synchronized (this) {
                try {
                    Context context2 = this.f25452a;
                    if (context2 != null) {
                        context2.unregisterReceiver(this);
                    }
                    this.f25452a = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
