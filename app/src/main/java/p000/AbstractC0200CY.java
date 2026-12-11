package p000;

import android.os.Bundle;
import android.view.View;

/* JADX INFO: renamed from: CY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0200CY extends AbstractC0037AQ implements C5006nZ.a {

    /* JADX INFO: renamed from: G */
    public String[] f1164G;

    @Override // p000.AbstractC0037AQ
    /* JADX INFO: renamed from: O1 */
    public final void mo243O1(int i) {
        super.mo243O1(i);
        if (i == 1) {
            View view = this.f178F;
            (view != null ? view : null).setBackground(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(getContext(), 2131230977));
        } else {
            View view2 = this.f178F;
            (view2 != null ? view2 : null).setBackgroundColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(getContext(), 2131100171));
        }
    }

    /* JADX INFO: renamed from: Q1 */
    public abstract void mo976Q1(View view);

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        mo976Q1(view);
    }
}
