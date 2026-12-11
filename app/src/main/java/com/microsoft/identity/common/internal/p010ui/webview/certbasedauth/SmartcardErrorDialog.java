package com.microsoft.identity.common.internal.p010ui.webview.certbasedauth;

import android.app.Activity;
import android.content.DialogInterface;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.C3324R;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SmartcardErrorDialog extends SmartcardDialog {
    private final int mDismissButtonStringResourceId;
    private final IDismissCallback mDismissCallback;
    private final int mMessageStringResourceId;
    private final int mTitleStringResourceId;

    public SmartcardErrorDialog(int i, int i2, int i3, IDismissCallback iDismissCallback, Activity activity) {
        super(activity);
        this.mTitleStringResourceId = i;
        this.mMessageStringResourceId = i2;
        this.mDismissButtonStringResourceId = i3;
        this.mDismissCallback = iDismissCallback;
        createDialog();
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.SmartcardDialog
    public void createDialog() {
        this.mActivity.runOnUiThread(new Runnable() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.SmartcardErrorDialog.1
            @Override // java.lang.Runnable
            public void run() {
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(SmartcardErrorDialog.this.mActivity, C3324R.style.ErrorAlertDialogTheme);
                aVar.m7235k(SmartcardErrorDialog.this.mTitleStringResourceId);
                aVar.m7226b(SmartcardErrorDialog.this.mMessageStringResourceId);
                aVar.m7230f(SmartcardErrorDialog.this.mDismissButtonStringResourceId, new DialogInterface.OnClickListener() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.SmartcardErrorDialog.1.1
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialogInterface, int i) {
                        SmartcardErrorDialog.this.mDismissCallback.onDismiss();
                    }
                });
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
                dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(false);
                dialogInterfaceC2268dM7225a.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.SmartcardErrorDialog.1.2
                    @Override // android.content.DialogInterface.OnCancelListener
                    public void onCancel(DialogInterface dialogInterface) {
                        SmartcardErrorDialog.this.mDismissCallback.onDismiss();
                    }
                });
                SmartcardErrorDialog.this.mDialog = dialogInterfaceC2268dM7225a;
            }
        });
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.SmartcardDialog
    public void onUnexpectedUnplug() {
        this.mDismissCallback.onDismiss();
    }
}
