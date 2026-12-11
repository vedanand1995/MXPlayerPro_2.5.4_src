package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;

/* JADX INFO: renamed from: ro */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5368ro implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5566to f30627d;

    public C5368ro(C5566to c5566to) {
        this.f30627d = c5566to;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        new StringBuilder("onTextChanged: ").append(charSequence.toString().trim());
        int i4 = C8284uH0.f31979a;
        boolean zIsEmpty = TextUtils.isEmpty(C8322ut0.m15465s(charSequence.toString()));
        C5566to c5566to = this.f30627d;
        if (zIsEmpty) {
            c5566to.f31677H.setEnabled(false);
            c5566to.f31677H.setOnClickListener(null);
        } else if (!c5566to.f31677H.isEnabled()) {
            c5566to.f31677H.setEnabled(true);
            c5566to.f31677H.setOnClickListener(c5566to);
        }
    }
}
