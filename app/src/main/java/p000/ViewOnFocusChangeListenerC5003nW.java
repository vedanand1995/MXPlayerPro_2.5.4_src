package p000;

import android.view.View;
import com.rengwuxian.materialedittext.MaterialAutoCompleteTextView;

/* JADX INFO: renamed from: nW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class ViewOnFocusChangeListenerC5003nW implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MaterialAutoCompleteTextView f28523a;

    public ViewOnFocusChangeListenerC5003nW(MaterialAutoCompleteTextView materialAutoCompleteTextView) {
        this.f28523a = materialAutoCompleteTextView;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        MaterialAutoCompleteTextView materialAutoCompleteTextView = this.f28523a;
        if (materialAutoCompleteTextView.f23617C && materialAutoCompleteTextView.f23619D) {
            if (z) {
                materialAutoCompleteTextView.getLabelFocusAnimator().m14963j(false);
            } else {
                materialAutoCompleteTextView.getLabelFocusAnimator().m14961g();
            }
        }
        View.OnFocusChangeListener onFocusChangeListener = materialAutoCompleteTextView.f23628H0;
        if (onFocusChangeListener != null) {
            onFocusChangeListener.onFocusChange(view, z);
        }
    }
}
