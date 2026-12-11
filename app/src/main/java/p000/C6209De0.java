package p000;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* JADX INFO: renamed from: De0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6209De0 extends Fragment implements InterfaceC0047Aa {
    /* JADX INFO: renamed from: H1 */
    public final void m1374H1(String str) {
        FragmentManager childFragmentManager = getChildFragmentManager();
        Fragment fragmentM8086C = childFragmentManager.m8086C(2131363699);
        C2511a c2511a = new C2511a(childFragmentManager);
        if (TextUtils.isEmpty(str)) {
            c2511a.f14455b = 0;
            c2511a.f14456c = 0;
            c2511a.f14457d = 0;
            c2511a.f14458e = 0;
        } else {
            c2511a.f14455b = 2130772027;
            c2511a.f14456c = 2130772032;
            c2511a.f14457d = 2130772026;
            c2511a.f14458e = 2130772033;
        }
        if (fragmentM8086C != null) {
            c2511a.m8212d(null);
        }
        C8379ve0 c8379ve0 = new C8379ve0();
        Bundle bundle = new Bundle();
        if (!TextUtils.isEmpty(str)) {
            bundle.putString("key_dir_path", str);
        }
        c8379ve0.setArguments(bundle);
        c8379ve0.f32581H = this;
        c2511a.m8213f(2131363699, c8379ve0, null);
        c2511a.m8151h(true);
    }

    @Override // p000.InterfaceC0047Aa
    /* JADX INFO: renamed from: g */
    public final boolean mo285g() {
        FragmentManager childFragmentManager = getChildFragmentManager();
        if (childFragmentManager.m8095N()) {
            return false;
        }
        return childFragmentManager.m8100S(-1, 0);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558647, viewGroup, false);
        m1374H1(null);
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        ActivityC2523m activityC2523mRequireActivity = requireActivity();
        C6355Iu0.m2625d(activityC2523mRequireActivity.getWindow(), C6355Iu0.m2624c(), C6355Iu0.m2623b());
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        MG0 jg0;
        super.onResume();
        Window window = requireActivity().getWindow();
        boolean zM5213j = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j();
        window.getDecorView();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            jg0 = new LG0(window);
        } else if (i >= 26) {
            jg0 = new KG0(window);
        } else {
            jg0 = i >= 23 ? new JG0(window) : new IG0(window);
        }
        jg0.mo2861b(zM5213j);
    }
}
