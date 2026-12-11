package p000;

import android.text.Editable;
import android.text.TextWatcher;
import com.rengwuxian.materialedittext.MaterialEditText;

/* JADX INFO: renamed from: vW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5692vW implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ MaterialEditText f32533d;

    public C5692vW(MaterialEditText materialEditText) {
        this.f32533d = materialEditText;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i = MaterialEditText.f23677M0;
        MaterialEditText materialEditText = this.f32533d;
        materialEditText.m12021e();
        if (materialEditText.f23723k0) {
            materialEditText.mo11927t();
        } else {
            materialEditText.setError(null);
        }
        materialEditText.postInvalidate();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
