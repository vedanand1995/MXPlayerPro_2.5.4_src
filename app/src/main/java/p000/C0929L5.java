package p000;

import android.app.Dialog;
import android.os.Bundle;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;

/* JADX INFO: renamed from: L5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C0929L5 extends DialogInterfaceOnCancelListenerC2522l {
    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: J1 */
    public Dialog mo3045J1(Bundle bundle) {
        return new DialogC0837K5(getContext(), this.f14408q);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: L1 */
    public final void mo3253L1(Dialog dialog, int i) {
        if (!(dialog instanceof DialogC0837K5)) {
            super.mo3253L1(dialog, i);
            return;
        }
        DialogC0837K5 dialogC0837K5 = (DialogC0837K5) dialog;
        int i2 = 5 >> 1;
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            } else {
                dialog.getWindow().addFlags(24);
            }
        }
        dialogC0837K5.m3046h().mo14697w(1);
    }
}
