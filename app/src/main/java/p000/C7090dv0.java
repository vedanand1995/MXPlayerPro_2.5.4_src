package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: dv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C7090dv0 extends ViewOnTouchListenerC4562ib {
    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: K1 */
    public void mo1223K1(boolean z) {
        this.f26384n = z;
        if (m8076n0() == null) {
            return;
        }
        List<Fragment> listM8208f = getChildFragmentManager().f14298c.m8208f();
        if (listM8208f.size() <= 0) {
            return;
        }
        Iterator<Fragment> it = listM8208f.iterator();
        while (it.hasNext()) {
            ((ViewOnTouchListenerC4562ib) it.next()).mo1223K1(z);
        }
    }

    /* JADX INFO: renamed from: M1 */
    public int mo12240M1() {
        return 1;
    }

    /* JADX INFO: renamed from: N1 */
    public final void m12241N1(Fragment fragment) {
        ((ViewOnTouchListenerC4562ib) fragment).mo1223K1(this.f26384n);
    }

    /* JADX INFO: renamed from: O1 */
    public void mo4001O1() {
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public boolean mo639g() {
        FragmentManager childFragmentManager = getChildFragmentManager();
        List<Fragment> listM8208f = childFragmentManager.f14298c.m8208f();
        if (listM8208f.size() <= mo12240M1()) {
            return false;
        }
        C2511a c2511a = new C2511a(childFragmentManager);
        c2511a.m8155l(listM8208f.get(listM8208f.size() - 1));
        c2511a.m8152i();
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2114453553, viewGroup, false);
        this.f26381d = viewInflate;
        return viewInflate;
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        mo4001O1();
    }
}
