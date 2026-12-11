package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import com.mxtech.videoplayer.help.BugReportDetailActivity;
import com.rengwuxian.materialedittext.MaterialMultiAutoCompleteTextView;

/* JADX INFO: renamed from: Pd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1309Pd implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f7141d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ KeyEvent.Callback f7142e;

    public /* synthetic */ C1309Pd(KeyEvent.Callback callback, int i) {
        this.f7141d = i;
        this.f7142e = callback;
    }

    /* JADX INFO: renamed from: a */
    private final void m4306a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: b */
    private final void m4307b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: c */
    private final void m4308c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: d */
    private final void m4309d(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        KeyEvent.Callback callback = this.f7142e;
        switch (this.f7141d) {
            case 0:
                int i = BugReportDetailActivity.f21527o0;
                ((BugReportDetailActivity) callback).m11375z2();
                break;
            default:
                MaterialMultiAutoCompleteTextView materialMultiAutoCompleteTextView = (MaterialMultiAutoCompleteTextView) callback;
                if (materialMultiAutoCompleteTextView.f23749C) {
                    if (editable.length() == 0) {
                        if (materialMultiAutoCompleteTextView.f23778c0) {
                            materialMultiAutoCompleteTextView.f23778c0 = false;
                            materialMultiAutoCompleteTextView.getLabelAnimator().m14961g();
                        }
                    } else if (!materialMultiAutoCompleteTextView.f23778c0) {
                        materialMultiAutoCompleteTextView.f23778c0 = true;
                        materialMultiAutoCompleteTextView.getLabelAnimator().m14963j(false);
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.f7141d;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.f7141d;
    }
}
