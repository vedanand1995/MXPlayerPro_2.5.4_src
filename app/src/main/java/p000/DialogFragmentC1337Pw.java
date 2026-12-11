package p000;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.DialogFragment;
import android.content.DialogInterface;
import android.os.Bundle;

/* JADX INFO: renamed from: Pw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DialogFragmentC1337Pw extends DialogFragment {

    /* JADX INFO: renamed from: d */
    public AlertDialog f7311d;

    /* JADX INFO: renamed from: e */
    public DialogInterface.OnCancelListener f7312e;

    /* JADX INFO: renamed from: k */
    public AlertDialog f7313k;

    @Override // android.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.f7312e;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // android.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        AlertDialog alertDialog = this.f7311d;
        if (alertDialog != null) {
            return alertDialog;
        }
        setShowsDialog(false);
        if (this.f7313k == null) {
            Activity activity = getActivity();
            C6494Od0.m4096i(activity);
            this.f7313k = new AlertDialog.Builder(activity).create();
        }
        return this.f7313k;
    }
}
