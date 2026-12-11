package p000;

import android.graphics.Color;
import android.text.Editable;
import android.text.TextWatcher;
import com.rengwuxian.materialedittext.MaterialAutoCompleteTextView;

/* JADX INFO: renamed from: lW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4842lW implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f27737d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f27738e;

    public /* synthetic */ C4842lW(int i, Object obj) {
        this.f27737d = i;
        this.f27738e = obj;
    }

    /* JADX INFO: renamed from: a */
    private final void m13702a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: b */
    private final void m13703b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: c */
    private final void m13704c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: d */
    private final void m13705d(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        Object obj = this.f27738e;
        switch (this.f27737d) {
            case 0:
                int i = MaterialAutoCompleteTextView.f23612I0;
                MaterialAutoCompleteTextView materialAutoCompleteTextView = (MaterialAutoCompleteTextView) obj;
                materialAutoCompleteTextView.m12003e();
                if (materialAutoCompleteTextView.f23652i0) {
                    materialAutoCompleteTextView.getClass();
                } else {
                    materialAutoCompleteTextView.setError(null);
                }
                materialAutoCompleteTextView.postInvalidate();
                break;
            default:
                J10 j10 = (J10) obj;
                int iRed = Color.red(j10.f4343q.getColor());
                int iM2719J1 = J10.m2719J1(null, editable);
                if (iRed != iM2719J1) {
                    j10.m2720K1((iM2719J1 << 16) | (j10.f4343q.getColor() & (-16711681)), true);
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.f27737d;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.f27737d;
    }
}
