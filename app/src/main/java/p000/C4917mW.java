package p000;

import android.graphics.Color;
import android.text.Editable;
import android.text.TextWatcher;
import com.mxtech.subtitle.service.DialogInterfaceOnShowListenerC3673j;
import com.rengwuxian.materialedittext.MaterialAutoCompleteTextView;

/* JADX INFO: renamed from: mW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4917mW implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f28116d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f28117e;

    public /* synthetic */ C4917mW(int i, Object obj) {
        this.f28116d = i;
        this.f28117e = obj;
    }

    /* JADX INFO: renamed from: a */
    private final void m13838a(Editable editable) {
    }

    /* JADX INFO: renamed from: b */
    private final void m13839b(Editable editable) {
    }

    /* JADX INFO: renamed from: c */
    private final void m13840c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: d */
    private final void m13841d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: e */
    private final void m13842e(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: f */
    private final void m13843f(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: g */
    private final void m13844g(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: h */
    private final void m13845h(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.f28116d) {
            case 0:
                MaterialAutoCompleteTextView materialAutoCompleteTextView = (MaterialAutoCompleteTextView) this.f28117e;
                if (materialAutoCompleteTextView.f23617C) {
                    if (editable.length() != 0) {
                        if (!materialAutoCompleteTextView.f23646c0) {
                            materialAutoCompleteTextView.f23646c0 = true;
                            materialAutoCompleteTextView.getLabelAnimator().m14963j(false);
                        }
                    } else if (materialAutoCompleteTextView.f23646c0) {
                        materialAutoCompleteTextView.f23646c0 = false;
                        materialAutoCompleteTextView.getLabelAnimator().m14961g();
                    }
                }
                break;
            case 1:
                J10 j10 = (J10) this.f28117e;
                int iGreen = Color.green(j10.f4343q.getColor());
                int iM2719J1 = J10.m2719J1(null, editable);
                if (iGreen != iM2719J1) {
                    j10.m2720K1((iM2719J1 << 8) | (j10.f4343q.getColor() & (-65281)), true);
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.f28116d;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f28116d) {
            case 0:
            case 1:
                break;
            case 2:
                int length = charSequence.length();
                ViewOnClickListenerC8269u60 viewOnClickListenerC8269u60 = (ViewOnClickListenerC8269u60) this.f28117e;
                if (length != 0) {
                    viewOnClickListenerC8269u60.f31891Y.setVisibility(0);
                    viewOnClickListenerC8269u60.f31893a0.setAlpha(1.0f);
                    viewOnClickListenerC8269u60.f31893a0.setEnabled(true);
                } else {
                    viewOnClickListenerC8269u60.f31891Y.setVisibility(8);
                    viewOnClickListenerC8269u60.f31893a0.setAlpha(0.3f);
                    viewOnClickListenerC8269u60.f31893a0.setEnabled(false);
                }
                break;
            default:
                DialogInterfaceOnShowListenerC3673j.m10976a((DialogInterfaceOnShowListenerC3673j) this.f28117e, charSequence, 0);
                break;
        }
    }
}
