package p000;

import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.View;
import android.view.WindowManager;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.google.android.material.bottomsheet.C3066b;
import com.google.android.material.bottomsheet.DialogC3065a;

/* JADX INFO: renamed from: Qa */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1380Qa extends C3066b {

    /* JADX INFO: renamed from: F */
    public DialogC3065a f7520F;

    /* JADX INFO: renamed from: Qa$a */
    public class a implements DialogInterface.OnShowListener {
        public a() {
        }

        @Override // android.content.DialogInterface.OnShowListener
        public final void onShow(DialogInterface dialogInterface) {
            AbstractC1380Qa abstractC1380Qa = AbstractC1380Qa.this;
            View viewFindViewById = abstractC1380Qa.f7520F.getWindow().findViewById(2131362361);
            if (viewFindViewById != null) {
                CoordinatorLayout.C2402e c2402e = new CoordinatorLayout.C2402e(-1);
                c2402e.f13935c = 80;
                viewFindViewById.setLayoutParams(c2402e);
            }
            DialogC3065a dialogC3065a = abstractC1380Qa.f7520F;
            if (dialogC3065a == null || dialogC3065a.getWindow() == null || dialogC3065a.getWindow().getAttributes() == null || !SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5212i()) {
                return;
            }
            WindowManager.LayoutParams attributes = dialogC3065a.getWindow().getAttributes();
            attributes.y = 1;
            dialogC3065a.getWindow().setAttributes(attributes);
        }
    }

    @Override // com.google.android.material.bottomsheet.C3066b, p000.C0929L5, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: J1 */
    public Dialog mo3045J1(Bundle bundle) {
        Dialog dialogMo3045J1 = super.mo3045J1(bundle);
        this.f7520F = (DialogC3065a) dialogMo3045J1;
        dialogMo3045J1.setOnShowListener(new a());
        return this.f7520F;
    }

    /* JADX INFO: renamed from: O1 */
    public void mo3133O1() {
    }

    /* JADX INFO: renamed from: P1 */
    public void mo2776P1(View view) {
    }

    /* JADX INFO: renamed from: Q1 */
    public final boolean m4499Q1() {
        DialogC3065a dialogC3065a = this.f7520F;
        return dialogC3065a != null && dialogC3065a.isShowing();
    }

    /* JADX INFO: renamed from: R1 */
    public final void m4500R1(FragmentManager fragmentManager, String str) {
        C2511a c2511aM4620f = C1415R1.m4620f(fragmentManager, fragmentManager);
        c2511aM4620f.mo8149e(0, this, str, 1);
        c2511aM4620f.m8151h(true);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        int i = configuration.orientation;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        TypedValue typedValue = new TypedValue();
        requireActivity().getTheme().resolveAttribute(2130969557, typedValue, true);
        m8166K1(0, typedValue.resourceId);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        mo2776P1(view);
        mo3133O1();
    }
}
