package com.microsoft.identity.common.internal.p010ui.webview.certbasedauth;

import android.app.Activity;
import android.content.DialogInterface;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.C3324R;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SmartcardNfcReminderDialog extends SmartcardDialog {
    private final IDismissCallback mDismissCallback;

    public SmartcardNfcReminderDialog(IDismissCallback iDismissCallback, Activity activity) {
        super(activity);
        this.mDismissCallback = iDismissCallback;
        createDialog();
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.SmartcardDialog
    public void createDialog() {
        this.mActivity.runOnUiThread(new Runnable() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.SmartcardNfcReminderDialog.1
            @Override // java.lang.Runnable
            public void run() {
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(SmartcardNfcReminderDialog.this.mActivity, C3324R.style.UserChoiceAlertDialogTheme);
                aVar.m7235k(C3324R.string.smartcard_nfc_reminder_dialog_title);
                aVar.m7226b(C3324R.string.smartcard_nfc_reminder_dialog_message);
                aVar.m7230f(C3324R.string.smartcard_nfc_reminder_dialog_positive_button, new DialogInterface.OnClickListener() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.SmartcardNfcReminderDialog.1.1
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialogInterface, int i) {
                        SmartcardNfcReminderDialog.this.mDismissCallback.onDismiss();
                    }
                });
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
                dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(false);
                dialogInterfaceC2268dM7225a.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.SmartcardNfcReminderDialog.1.2
                    @Override // android.content.DialogInterface.OnCancelListener
                    public void onCancel(DialogInterface dialogInterface) {
                        SmartcardNfcReminderDialog.this.mDismissCallback.onDismiss();
                    }
                });
                SmartcardNfcReminderDialog.this.mDialog = dialogInterfaceC2268dM7225a;
            }
        });
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.SmartcardDialog
    public void onUnexpectedUnplug() {
    }
}
