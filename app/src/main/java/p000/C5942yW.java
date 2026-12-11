package p000;

import android.text.Editable;
import android.text.TextWatcher;
import com.rengwuxian.materialedittext.MaterialMultiAutoCompleteTextView;

/* JADX INFO: renamed from: yW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5942yW implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ MaterialMultiAutoCompleteTextView f33695d;

    public C5942yW(MaterialMultiAutoCompleteTextView materialMultiAutoCompleteTextView) {
        this.f33695d = materialMultiAutoCompleteTextView;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i = MaterialMultiAutoCompleteTextView.f23744I0;
        MaterialMultiAutoCompleteTextView materialMultiAutoCompleteTextView = this.f33695d;
        materialMultiAutoCompleteTextView.m12039d();
        if (materialMultiAutoCompleteTextView.f23784i0) {
            materialMultiAutoCompleteTextView.getClass();
        } else {
            materialMultiAutoCompleteTextView.setError(null);
        }
        materialMultiAutoCompleteTextView.postInvalidate();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
