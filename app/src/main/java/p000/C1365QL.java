package p000;

import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* JADX INFO: renamed from: QL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C1365QL extends C7090dv0 {
    @Override // p000.C7090dv0
    /* JADX INFO: renamed from: O1 */
    public final void mo4001O1() {
        FragmentManager childFragmentManager = getChildFragmentManager();
        childFragmentManager.getClass();
        C2511a c2511a = new C2511a(childFragmentManager);
        C5247qM c5247qM = new C5247qM();
        m12241N1(c5247qM);
        setTargetFragment(c5247qM, 10);
        c2511a.m8213f(2114322466, c5247qM, null);
        c2511a.m8152i();
    }

    @Override // p000.C7090dv0, p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        C0440FL c0440fl;
        Fragment targetFragment = getTargetFragment();
        if (targetFragment != null && (targetFragment instanceof C0766JL) && (c0440fl = ((C0766JL) targetFragment).f4552A) != null) {
            c0440fl.m8565e();
        }
        return super.mo639g();
    }
}
