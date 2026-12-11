package p000;

import android.text.Editable;
import android.text.TextWatcher;
import com.rengwuxian.materialedittext.MaterialEditText;

/* JADX INFO: renamed from: wW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5774wW implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ MaterialEditText f32983d;

    public C5774wW(MaterialEditText materialEditText) {
        this.f32983d = materialEditText;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        MaterialEditText materialEditText = this.f32983d;
        if (materialEditText.f23686E) {
            if (editable.length() == 0) {
                if (materialEditText.f23717e0) {
                    materialEditText.f23717e0 = false;
                    materialEditText.getLabelAnimator().m14961g();
                    return;
                }
                return;
            }
            if (materialEditText.f23717e0) {
                return;
            }
            materialEditText.f23717e0 = true;
            materialEditText.getLabelAnimator().m14963j(false);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
