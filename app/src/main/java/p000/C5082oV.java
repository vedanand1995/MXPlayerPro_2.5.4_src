package p000;

import android.text.Editable;
import android.text.TextWatcher;
import com.mxtech.widget.MXAutoCompleteTextView;

/* JADX INFO: renamed from: oV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5082oV implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public boolean f29051d;

    /* JADX INFO: renamed from: e */
    public int f29052e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ MXAutoCompleteTextView f29053k;

    public C5082oV(MXAutoCompleteTextView mXAutoCompleteTextView) {
        this.f29053k = mXAutoCompleteTextView;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (this.f29052e == 1) {
            for (int length = editable.length() - 1; length >= 0; length--) {
                char cCharAt = editable.charAt(length);
                if (cCharAt == '\n' || cCharAt == '\r') {
                    editable.delete(length, length + 1);
                }
            }
            if (this.f29051d) {
                this.f29053k.onEditorAction(6);
            }
        }
        this.f29052e--;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.f29052e++;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (this.f29052e == 1) {
            if (i3 == 1 && charSequence.charAt(i) == '\n') {
                this.f29051d = true;
            } else {
                this.f29051d = false;
            }
        }
    }
}
