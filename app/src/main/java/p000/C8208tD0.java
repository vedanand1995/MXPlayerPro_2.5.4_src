package p000;

import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.List;

/* JADX INFO: renamed from: tD0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C8208tD0 extends C7090dv0 {
    @Override // p000.C7090dv0
    /* JADX INFO: renamed from: O1 */
    public final void mo4001O1() {
        FragmentManager childFragmentManager = getChildFragmentManager();
        childFragmentManager.getClass();
        C2511a c2511a = new C2511a(childFragmentManager);
        SD0 sd0 = new SD0();
        m12241N1(sd0);
        c2511a.m8213f(2114322466, sd0, null);
        c2511a.m8152i();
    }

    @Override // p000.C7090dv0, p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        C4821lC c4821lC;
        boolean zMo639g = super.mo639g();
        List<Fragment> listM8208f = getChildFragmentManager().f14298c.m8208f();
        if (listM8208f.size() > 0) {
            Fragment fragment = listM8208f.get(listM8208f.size() - 1);
            if ((fragment instanceof C8136sD0) && (c4821lC = ((C8136sD0) fragment).f30857x) != null) {
                c4821lC.notifyDataSetChanged();
            }
        }
        return zMo639g;
    }
}
