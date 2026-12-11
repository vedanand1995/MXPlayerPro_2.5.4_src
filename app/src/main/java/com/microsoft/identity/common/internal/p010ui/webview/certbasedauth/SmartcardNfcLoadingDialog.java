package com.microsoft.identity.common.internal.p010ui.webview.certbasedauth;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.C3324R;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SmartcardNfcLoadingDialog extends SmartcardDialog {
    public SmartcardNfcLoadingDialog(Activity activity) {
        super(activity);
        createDialog();
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.SmartcardDialog
    public void createDialog() {
        this.mActivity.runOnUiThread(new Runnable() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.SmartcardNfcLoadingDialog.1
            @Override // java.lang.Runnable
            public void run() {
                View viewInflate = SmartcardNfcLoadingDialog.this.mActivity.getLayoutInflater().inflate(C3324R.layout.nfc_loading_layout, (ViewGroup) null);
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(SmartcardNfcLoadingDialog.this.mActivity, C3324R.style.UserChoiceAlertDialogTheme);
                aVar.m7235k(C3324R.string.smartcard_nfc_loading_dialog_title);
                aVar.m7226b(C3324R.string.smartcard_nfc_loading_dialog_message);
                aVar.m7236l(viewInflate);
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
                dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(false);
                SmartcardNfcLoadingDialog.this.mDialog = dialogInterfaceC2268dM7225a;
            }
        });
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.SmartcardDialog
    public void onUnexpectedUnplug() {
    }
}
