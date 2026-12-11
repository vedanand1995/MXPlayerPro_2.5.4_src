package p000;

import android.view.View;
import com.rengwuxian.materialedittext.MaterialEditText;

/* JADX INFO: renamed from: xW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class ViewOnFocusChangeListenerC5853xW implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MaterialEditText f33301a;

    public ViewOnFocusChangeListenerC5853xW(MaterialEditText materialEditText) {
        this.f33301a = materialEditText;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        MaterialEditText materialEditText = this.f33301a;
        if (materialEditText.f23686E && materialEditText.f23688F) {
            if (z) {
                materialEditText.getLabelFocusAnimator().m14963j(false);
            } else {
                materialEditText.getLabelFocusAnimator().m14961g();
            }
        }
        if (materialEditText.f23731r0 && !z) {
            materialEditText.mo11927t();
        }
        View.OnFocusChangeListener onFocusChangeListener = materialEditText.f23699K0;
        if (onFocusChangeListener != null) {
            onFocusChangeListener.onFocusChange(view, z);
        }
    }
}
