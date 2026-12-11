package p000;

import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: O7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C1197O7 extends C7090dv0 {
    @Override // p000.C7090dv0
    /* JADX INFO: renamed from: O1 */
    public final void mo4001O1() {
        FragmentManager childFragmentManager = getChildFragmentManager();
        childFragmentManager.getClass();
        C2511a c2511a = new C2511a(childFragmentManager);
        C1658U7 c1658u7 = new C1658U7();
        m12241N1(c1658u7);
        c2511a.m8213f(2114322466, c1658u7, null);
        c2511a.m8152i();
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C7304gq0 c7304gq0) {
        throw null;
    }
}
