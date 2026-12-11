package p000;

import android.view.View;
import com.rengwuxian.materialedittext.MaterialMultiAutoCompleteTextView;

/* JADX INFO: renamed from: zW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class ViewOnFocusChangeListenerC6023zW implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MaterialMultiAutoCompleteTextView f34290a;

    public ViewOnFocusChangeListenerC6023zW(MaterialMultiAutoCompleteTextView materialMultiAutoCompleteTextView) {
        this.f34290a = materialMultiAutoCompleteTextView;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        MaterialMultiAutoCompleteTextView materialMultiAutoCompleteTextView = this.f34290a;
        if (materialMultiAutoCompleteTextView.f23749C && materialMultiAutoCompleteTextView.f23751D) {
            if (z) {
                materialMultiAutoCompleteTextView.getLabelFocusAnimator().m14963j(false);
            } else {
                materialMultiAutoCompleteTextView.getLabelFocusAnimator().m14961g();
            }
        }
        View.OnFocusChangeListener onFocusChangeListener = materialMultiAutoCompleteTextView.f23760H0;
        if (onFocusChangeListener != null) {
            onFocusChangeListener.onFocusChange(view, z);
        }
    }
}
