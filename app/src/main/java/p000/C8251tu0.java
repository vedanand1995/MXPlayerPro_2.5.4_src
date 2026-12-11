package p000;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;

/* JADX INFO: renamed from: tu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C8251tu0 extends DialogInterfaceOnCancelListenerC2522l {

    /* JADX INFO: renamed from: F */
    public AlertDialog f31706F;

    /* JADX INFO: renamed from: G */
    public DialogInterface.OnCancelListener f31707G;

    /* JADX INFO: renamed from: H */
    public AlertDialog f31708H;

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: J1 */
    public final Dialog mo3045J1(Bundle bundle) {
        AlertDialog alertDialog = this.f31706F;
        if (alertDialog == null) {
            this.f14410t = false;
            if (this.f31708H == null) {
                Context context = getContext();
                C6494Od0.m4096i(context);
                this.f31708H = new AlertDialog.Builder(context).create();
            }
            alertDialog = this.f31708H;
        }
        return alertDialog;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.f31707G;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }
}
