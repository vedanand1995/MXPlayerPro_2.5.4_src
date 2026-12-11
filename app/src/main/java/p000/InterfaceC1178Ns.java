package p000;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;

/* JADX INFO: renamed from: Ns */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC1178Ns {
    /* JADX INFO: renamed from: C0 */
    <T extends Dialog> T mo3925C0(T t);

    Context getContext();

    boolean isFinishing();

    /* JADX INFO: renamed from: l */
    DialogInterfaceOnDismissListenerC1329Ps mo3926l();

    /* JADX INFO: renamed from: l0 */
    <T extends Dialog> T mo3927l0(T t, DialogInterface.OnDismissListener onDismissListener);
}
