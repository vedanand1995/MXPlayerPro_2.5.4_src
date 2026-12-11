package p000;

import android.view.View;

/* JADX INFO: renamed from: Ab */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C0048Ab extends AbstractC0037AQ {
    @Override // p000.AbstractC0037AQ
    /* JADX INFO: renamed from: O1 */
    public void mo243O1(int i) {
        super.mo243O1(i);
        View view = this.f178F;
        if ((view != null ? view : null) != null) {
            if (i == 1) {
                if (view == null) {
                    view = null;
                }
                view.setBackground(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(getContext(), 2131230977));
            } else {
                if (view == null) {
                    view = null;
                }
                view.setBackgroundColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(getContext(), 2131100171));
            }
        }
    }
}
