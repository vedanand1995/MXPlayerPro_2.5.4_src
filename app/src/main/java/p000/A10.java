package p000;

import android.app.AlertDialog;
import android.text.Editable;
import android.text.TextWatcher;
import android.widget.TextView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class A10 implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0592H7 f4d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AlertDialog f5e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ViewOnClickListenerC8475x10 f6k;

    public A10(C0592H7 c0592h7, ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10, AlertDialog alertDialog) {
        this.f4d = c0592h7;
        this.f5e = alertDialog;
        this.f6k = viewOnClickListenerC8475x10;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int length = String.valueOf(editable).length();
        C0592H7 c0592h7 = this.f4d;
        TextView textView = (TextView) c0592h7.f3375e;
        if (length == 0) {
            textView.setOnClickListener(null);
            textView.setAlpha(0.3f);
        } else {
            textView.setOnClickListener(new B10(c0592h7, this.f6k, this.f5e));
            textView.setAlpha(1.0f);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
