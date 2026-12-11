package p000;

import android.content.DialogInterface;

/* JADX INFO: renamed from: Jo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnDismissListenerC0799Jo implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0995Lo f4685d;

    public DialogInterfaceOnDismissListenerC0799Jo(C0995Lo c0995Lo) {
        this.f4685d = c0995Lo;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        C0995Lo c0995Lo = this.f4685d;
        c0995Lo.f5612r = null;
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = c0995Lo.f5608k;
        if (dialogInterfaceOnDismissListenerC1329Ps != null) {
            dialogInterfaceOnDismissListenerC1329Ps.m4360k(dialogInterface);
        }
    }
}
