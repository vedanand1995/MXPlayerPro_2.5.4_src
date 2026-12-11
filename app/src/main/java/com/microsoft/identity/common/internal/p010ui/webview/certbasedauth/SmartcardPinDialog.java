package com.microsoft.identity.common.internal.p010ui.webview.certbasedauth;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.C3324R;
import com.microsoft.identity.common.logging.Logger;
import lombok.NonNull;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SmartcardPinDialog extends SmartcardDialog {
    private static final String TAG = "SmartcardPinDialog";
    private final ICancelCbaCallback mCancelCbaCallback;
    private View mPinLayout;
    private final PositiveButtonListener mPositiveButtonListener;

    public interface PositiveButtonListener {
        void onClick(@NonNull char[] cArr);
    }

    public SmartcardPinDialog(@NonNull PositiveButtonListener positiveButtonListener, @NonNull ICancelCbaCallback iCancelCbaCallback, @NonNull Activity activity) {
        super(activity);
        if (positiveButtonListener == null) {
            throw new NullPointerException("positiveButtonListener is marked non-null but is null");
        }
        if (iCancelCbaCallback == null) {
            throw new NullPointerException("cancelCbaCallback is marked non-null but is null");
        }
        if (activity == null) {
            throw new NullPointerException("activity is marked non-null but is null");
        }
        this.mPositiveButtonListener = positiveButtonListener;
        this.mCancelCbaCallback = iCancelCbaCallback;
        createDialog();
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.SmartcardDialog
    public void createDialog() {
        this.mActivity.runOnUiThread(new Runnable() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.SmartcardPinDialog.1
            @Override // java.lang.Runnable
            public void run() {
                SmartcardPinDialog smartcardPinDialog = SmartcardPinDialog.this;
                smartcardPinDialog.mPinLayout = smartcardPinDialog.mActivity.getLayoutInflater().inflate(C3324R.layout.pin_textview_layout, (ViewGroup) null);
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(SmartcardPinDialog.this.mActivity, C3324R.style.CertAlertDialogTheme);
                aVar.m7235k(C3324R.string.smartcard_pin_dialog_title);
                aVar.m7226b(C3324R.string.smartcard_pin_dialog_message);
                aVar.m7236l(SmartcardPinDialog.this.mPinLayout);
                aVar.m7230f(C3324R.string.smartcard_pin_dialog_positive_button, null);
                aVar.m7228d(C3324R.string.smartcard_pin_dialog_negative_button, new DialogInterface.OnClickListener() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.SmartcardPinDialog.1.1
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialogInterface, int i) {
                        SmartcardPinDialog.this.mCancelCbaCallback.onCancel();
                    }
                });
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
                dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(false);
                dialogInterfaceC2268dM7225a.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.SmartcardPinDialog.1.2
                    @Override // android.content.DialogInterface.OnCancelListener
                    public void onCancel(DialogInterface dialogInterface) {
                        SmartcardPinDialog.this.mCancelCbaCallback.onCancel();
                    }
                });
                SmartcardPinDialog.this.mDialog = dialogInterfaceC2268dM7225a;
            }
        });
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.SmartcardDialog
    public void onUnexpectedUnplug() {
        this.mCancelCbaCallback.onCancel();
    }

    public void resetErrorMode() {
        this.mActivity.runOnUiThread(new Runnable() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.SmartcardPinDialog.4
            @Override // java.lang.Runnable
            public void run() {
                ((TextView) SmartcardPinDialog.this.mPinLayout.findViewById(C3324R.id.errorTextView)).setText("");
                ((EditText) SmartcardPinDialog.this.mPinLayout.findViewById(C3324R.id.pinEditText)).setBackgroundTintList(ColorStateList.valueOf(SmartcardPinDialog.this.mActivity.getResources().getColor(C3324R.color.dialogPinEditText)));
            }
        });
    }

    public void setErrorMode() {
        this.mActivity.runOnUiThread(new Runnable() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.SmartcardPinDialog.3
            @Override // java.lang.Runnable
            public void run() {
                EditText editText = (EditText) SmartcardPinDialog.this.mPinLayout.findViewById(C3324R.id.pinEditText);
                editText.getText().clear();
                editText.setBackgroundTintList(ColorStateList.valueOf(SmartcardPinDialog.this.mActivity.getResources().getColor(C3324R.color.dialogErrorText)));
                ((TextView) SmartcardPinDialog.this.mPinLayout.findViewById(C3324R.id.errorTextView)).setText(C3324R.string.smartcard_pin_dialog_error_message);
            }
        });
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.SmartcardDialog
    public void show() {
        final String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":show");
        this.mActivity.runOnUiThread(new Runnable() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.SmartcardPinDialog.2
            @Override // java.lang.Runnable
            public void run() {
                SmartcardPinDialog.this.mDialog.show();
                final EditText editText = (EditText) SmartcardPinDialog.this.mPinLayout.findViewById(C3324R.id.pinEditText);
                if (editText == null) {
                    SmartcardPinDialog.this.mCancelCbaCallback.onCancel();
                    Logger.error(strM4622h, "Error while retrieving dialog EditText component.", null);
                } else {
                    editText.addTextChangedListener(new TextWatcher() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.SmartcardPinDialog.2.1
                        @Override // android.text.TextWatcher
                        public void afterTextChanged(Editable editable) {
                        }

                        @Override // android.text.TextWatcher
                        public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                            if (i == 0) {
                                SmartcardPinDialog.this.resetErrorMode();
                            }
                        }

                        @Override // android.text.TextWatcher
                        public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                        }
                    });
                    ((DialogInterfaceC2268d) SmartcardPinDialog.this.mDialog).m7222k(-1).setOnClickListener(new View.OnClickListener() { // from class: com.microsoft.identity.common.internal.ui.webview.certbasedauth.SmartcardPinDialog.2.2
                        @Override // android.view.View.OnClickListener
                        public void onClick(View view) {
                            char[] cArr = new char[editText.length()];
                            editText.getText().getChars(0, editText.length(), cArr, 0);
                            SmartcardPinDialog.this.mPositiveButtonListener.onClick(cArr);
                        }
                    });
                }
            }
        });
    }
}
