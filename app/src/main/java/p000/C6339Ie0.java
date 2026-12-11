package p000;

import android.accounts.AccountManager;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.app.ActivityC2269e;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.C2574r;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: renamed from: Ie0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6339Ie0 extends Fragment implements InterfaceC2009YK, InterfaceC0047Aa {

    /* JADX INFO: renamed from: n */
    public static boolean f4046n;

    /* JADX INFO: renamed from: d */
    public Toolbar f4047d;

    /* JADX INFO: renamed from: e */
    public C4952mq f4048e;

    /* JADX INFO: renamed from: k */
    public final RunnableC5868xk f4049k = new RunnableC5868xk(2, this);

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: H0 */
    public final void mo1273H0() {
        C4952mq c4952mq = this.f4048e;
        ((AbstractC4807l2) c4952mq.f28303k).mo8077a(AccountManager.newChooseAccountIntent(null, null, (String[]) c4952mq.f28302e, false, null, null, null, null));
        AbstractApplicationC4841lV.f27704z.postDelayed(this.f4049k, 500L);
    }

    /* JADX INFO: renamed from: H1 */
    public final boolean m2586H1() {
        Bundle arguments = getArguments();
        if (arguments == null) {
            if (!C7731mf0.m13872b()) {
                try {
                    File fileM14109h = C7876of0.m14109h();
                    if (!fileM14109h.isDirectory() || fileM14109h.listFiles().length <= 1) {
                        return true;
                    }
                } catch (Exception unused) {
                    return true;
                }
            }
            return false;
        }
        ArrayList<String> stringArrayList = arguments.getStringArrayList("key_file_paths");
        if (stringArrayList != null && !stringArrayList.isEmpty()) {
            return false;
        }
        if (!C7731mf0.m13872b()) {
            try {
                File fileM14109h2 = C7876of0.m14109h();
                if (!fileM14109h2.isDirectory() || fileM14109h2.listFiles().length <= 1) {
                    return true;
                }
            } catch (Exception unused2) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: I */
    public final void mo1274I() {
        m2587I1("tag_list", false);
    }

    /* JADX INFO: renamed from: I1 */
    public final void m2587I1(String str, boolean z) {
        AbstractViewOnClickListenerC4803l0 viewOnClickListenerC6599Se0;
        FragmentManager childFragmentManager = getChildFragmentManager();
        Fragment fragmentM8087D = childFragmentManager.m8087D(str);
        if (fragmentM8087D instanceof AbstractViewOnClickListenerC4803l0) {
            ((AbstractViewOnClickListenerC4803l0) fragmentM8087D).f27482d = this;
            if (fragmentM8087D instanceof ViewOnClickListenerC8595ye0) {
                ((ViewOnClickListenerC8595ye0) fragmentM8087D).m16101T1(z ? getArguments() : new Bundle());
            }
        } else {
            if (TextUtils.equals(str, "tag_list")) {
                Bundle arguments = z ? getArguments() : new Bundle();
                viewOnClickListenerC6599Se0 = new ViewOnClickListenerC8595ye0();
                if (arguments != null) {
                    viewOnClickListenerC6599Se0.setArguments(arguments);
                }
            } else if (TextUtils.equals(str, "tag_verify")) {
                ((C6651Ue0) new C2574r(requireActivity(), new C2574r.a(AbstractApplicationC4841lV.f27703y)).m8316a(C6651Ue0.class)).f9394n.m8284j(str);
                Bundle arguments2 = getArguments();
                viewOnClickListenerC6599Se0 = new ViewOnClickListenerC6625Te0();
                if (arguments2 != null) {
                    viewOnClickListenerC6599Se0.setArguments(arguments2);
                }
            } else if (TextUtils.equals(str, "tag_change_email")) {
                viewOnClickListenerC6599Se0 = new ViewOnClickListenerC6261Fe0();
            } else if (TextUtils.equals(str, "tag_modify_pin")) {
                viewOnClickListenerC6599Se0 = new ViewOnClickListenerC6365Je0();
            } else {
                Bundle arguments3 = getArguments();
                viewOnClickListenerC6599Se0 = new ViewOnClickListenerC6599Se0();
                if (arguments3 != null) {
                    viewOnClickListenerC6599Se0.setArguments(arguments3);
                }
            }
            viewOnClickListenerC6599Se0.f27482d = this;
            C2511a c2511a = new C2511a(childFragmentManager);
            c2511a.m8213f(2131362608, viewOnClickListenerC6599Se0, str);
            c2511a.m8152i();
        }
    }

    /* JADX INFO: renamed from: J1 */
    public final void m2588J1(boolean z) {
        if (f4046n) {
            m2587I1("tag_list", z);
        } else if (C7731mf0.m13872b()) {
            m2587I1("tag_verify", z);
        } else {
            m2587I1("tag_recover", z);
        }
    }

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: R0 */
    public final void mo1280R0() {
        m2588J1(false);
    }

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: V0 */
    public final void mo2589V0() {
        f4046n = true;
        AbstractApplicationC3752e.f21484M = true;
        m2588J1(false);
    }

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: Z */
    public final void mo1283Z() {
        f4046n = true;
        AbstractApplicationC3752e.f21484M = true;
        boolean z = false;
        if (getArguments() != null) {
            ArrayList<String> stringArrayList = getArguments().getStringArrayList("key_file_paths");
            z = (stringArrayList == null || stringArrayList.isEmpty()) ? false : true;
        }
        m2588J1(z);
        C6874ay0.m9015h("setPINSucceeded");
    }

    @Override // p000.InterfaceC0047Aa
    /* JADX INFO: renamed from: g */
    public final boolean mo285g() {
        InterfaceC4998nR interfaceC4998nRM8086C = getChildFragmentManager().m8086C(2131362608);
        if (interfaceC4998nRM8086C instanceof InterfaceC0047Aa) {
            return ((InterfaceC0047Aa) interfaceC4998nRM8086C).mo285g();
        }
        return false;
    }

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: j0 */
    public final void mo1291j0() {
        m2588J1(false);
    }

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: l */
    public final void mo1292l() {
        m2587I1("tag_change_email", false);
    }

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: n */
    public final void mo1294n() {
        m2587I1("tag_modify_pin", false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        setHasOptionsMenu(true);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        f4046n = m2586H1();
        this.f4048e = new C4952mq(requireActivity(), new C2022YX(2, this));
        m2588J1(true);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558646, viewGroup, false);
        this.f4047d = (Toolbar) viewInflate.findViewById(2131363901);
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 instanceof ActivityC2269e) {
            ActivityC2269e activityC2269e = (ActivityC2269e) activityC2523mM8076n0;
            activityC2269e.setSupportActionBar(this.f4047d);
            ActionBar supportActionBar = activityC2269e.getSupportActionBar();
            if (supportActionBar != null) {
                supportActionBar.mo7201q(4, 4);
            }
        }
        Toolbar toolbar = this.f4047d;
        if (toolbar != null) {
            ActivityC2523m activityC2523mM8076n1 = m8076n0();
            toolbar.f13143A = 2131952562;
            AppCompatTextView appCompatTextView = toolbar.f13171e;
            if (appCompatTextView != null) {
                appCompatTextView.setTextAppearance(activityC2523mM8076n1, 2131952562);
            }
        }
        m2588J1(true);
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        if (!f4046n) {
            f4046n = AbstractApplicationC3752e.f21484M || m2586H1();
        }
        if (!f4046n) {
            m2588J1(false);
        }
    }

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: x0 */
    public final void mo2590x0(int i) {
        Toolbar toolbar = this.f4047d;
        if (toolbar != null) {
            toolbar.setTitle(i == -1 ? "" : getResources().getString(i));
        }
    }
}
