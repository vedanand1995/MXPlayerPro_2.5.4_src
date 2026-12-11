package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import androidx.appcompat.app.DialogInterfaceC2268d;

/* JADX INFO: renamed from: Ys */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2050Ys implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogInterfaceC2268d f11564d;

    public C2050Ys(DialogInterfaceC2268d dialogInterfaceC2268d) {
        this.f11564d = dialogInterfaceC2268d;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.f11564d.m7222k(-1).setEnabled(!TextUtils.isEmpty(charSequence.toString().trim()));
    }
}
