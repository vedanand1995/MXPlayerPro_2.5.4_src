package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;

/* JADX INFO: renamed from: PS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1296PS implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C1448RS f7070d;

    public C1296PS(C1448RS c1448rs) {
        this.f7070d = c1448rs;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        boolean zIsEmpty = TextUtils.isEmpty(C8322ut0.m15465s(charSequence.toString()));
        C1448RS c1448rs = this.f7070d;
        if (zIsEmpty) {
            c1448rs.f7860H.setEnabled(false);
            c1448rs.f7860H.setOnClickListener(null);
        } else {
            if (c1448rs.f7860H.isEnabled()) {
                return;
            }
            c1448rs.f7860H.setEnabled(true);
            c1448rs.f7860H.setOnClickListener(new ViewOnClickListenerC4152e3(4, this));
        }
    }
}
