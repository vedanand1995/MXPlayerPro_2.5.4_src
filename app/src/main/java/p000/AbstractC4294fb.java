package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;

/* JADX INFO: renamed from: fb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4294fb extends C6578Rj0 {
    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: N1 */
    public final void mo3335N1(FragmentManager fragmentManager, String str) {
        C2511a c2511aM4620f = C1415R1.m4620f(fragmentManager, fragmentManager);
        c2511aM4620f.mo8149e(0, this, str, 1);
        c2511aM4620f.m8151h(true);
    }

    /* JADX INFO: renamed from: R1 */
    public abstract View mo1371R1(LayoutInflater layoutInflater, ViewGroup viewGroup);

    /* JADX INFO: renamed from: S1 */
    public void mo6537S1() {
    }

    /* JADX INFO: renamed from: T1 */
    public abstract void mo1372T1(View view);

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewMo1371R1 = mo1371R1(layoutInflater, viewGroup);
        return viewMo1371R1 != null ? viewMo1371R1 : super.onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        mo6537S1();
        mo1372T1(view);
    }
}
