package com.microsoft.identity.common.internal.p010ui.webview.certbasedauth;

import android.app.Activity;
import android.content.DialogInterface;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.C3324R;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class UserChoiceDialog extends SmartcardDialog {
    private final ICancelCbaCallback mCancelCbaCallback;
    private final PositiveButtonListener mPositiveButtonListener;

    public interface PositiveButtonListener {
        void onClick(int i);
    }

    public UserChoiceDialog(PositiveButtonListener positiveButtonListener, ICancelCbaCallback iCancelCbaCallback, Activity activity) {
        super(activity);
        this.mPositiveButtonListener = positiveButtonListener;
        this.mCancelCbaCallback = iCancelCbaCallback;
        createDialog();
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.SmartcardDialog
    public void createDialog() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.mActivity.getResources().getString(C3324R.string.user_choice_dialog_on_device_name));
        arrayList.add(this.mActivity.getResources().getString(C3324R.string.user_choice_dialog_smartcard_name));
        String[] strArr = (String[]) Arrays.copyOf(arrayList.toArray(), arrayList.size(), String[].class);
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(this.mActivity, C3324R.style.UserChoiceAlertDialogTheme);
        aVar.m7235k(C3324R.string.user_choice_dialog_title);
        aVar.m7234j(strArr, 0, null);
        aVar.m7230f(C3324R.string.user_choice_dialog_positive_button, new DialogInterface.OnClickListener() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.UserChoiceDialog.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i) {
                UserChoiceDialog.this.mPositiveButtonListener.onClick(((DialogInterfaceC2268d) dialogInterface).f12518q.f12461f.getCheckedItemPosition());
            }
        });
        aVar.m7228d(C3324R.string.user_choice_dialog_negative_button, new DialogInterface.OnClickListener() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.UserChoiceDialog.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i) {
                UserChoiceDialog.this.mCancelCbaCallback.onCancel();
            }
        });
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(false);
        dialogInterfaceC2268dM7225a.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.UserChoiceDialog.3
            @Override // android.content.DialogInterface.OnCancelListener
            public void onCancel(DialogInterface dialogInterface) {
                UserChoiceDialog.this.mCancelCbaCallback.onCancel();
            }
        });
        this.mDialog = dialogInterfaceC2268dM7225a;
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.SmartcardDialog
    public void onUnexpectedUnplug() {
    }
}
