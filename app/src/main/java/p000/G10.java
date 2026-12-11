package p000;

import android.graphics.Color;
import android.text.Editable;
import android.text.TextWatcher;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class G10 implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ J10 f2856d;

    public G10(J10 j10) {
        this.f2856d = j10;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        J10 j10 = this.f2856d;
        int iBlue = Color.blue(j10.f4343q.getColor());
        int iM2719J1 = J10.m2719J1(null, editable);
        if (iBlue != iM2719J1) {
            j10.m2720K1(iM2719J1 | (j10.f4343q.getColor() & (-256)), true);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
