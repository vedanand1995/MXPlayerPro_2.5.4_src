package p000;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: renamed from: o */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5045o implements InterfaceC1178Ns {

    /* JADX INFO: renamed from: d */
    public final DialogInterfaceOnDismissListenerC1329Ps f28829d;

    public AbstractC5045o(DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps) {
        this.f28829d = dialogInterfaceOnDismissListenerC1329Ps;
    }

    @Override // p000.InterfaceC1178Ns
    /* JADX INFO: renamed from: C0 */
    public final <T extends Dialog> T mo3925C0(T t) {
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f28829d;
        ((C1249Os) this).f6854e.m13002d2(t, dialogInterfaceOnDismissListenerC1329Ps, dialogInterfaceOnDismissListenerC1329Ps);
        return t;
    }

    @Override // p000.InterfaceC1178Ns
    /* JADX INFO: renamed from: l */
    public final DialogInterfaceOnDismissListenerC1329Ps mo3926l() {
        return this.f28829d;
    }

    @Override // p000.InterfaceC1178Ns
    /* JADX INFO: renamed from: l0 */
    public final <T extends Dialog> T mo3927l0(T t, DialogInterface.OnDismissListener onDismissListener) {
        ((C1249Os) this).f6854e.m13002d2(t, this.f28829d, onDismissListener);
        return t;
    }
}
