package p000;

import android.app.Dialog;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import androidx.fragment.app.FragmentManager;
import com.mxtech.plugin.PluginConfig;
import com.mxtech.videoplayer.transfer.view.SharePluginDownloadingView;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallErrorView;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallNoNetworkView;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallRetainView;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallView;

/* JADX INFO: renamed from: zp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8678zp0 extends DialogInterfaceOnCancelListenerC2522l {

    /* JADX INFO: renamed from: F */
    public C1403Qs f34346F;

    /* JADX INFO: renamed from: G */
    public PluginConfig f34347G;

    /* JADX INFO: renamed from: H */
    public InterfaceC0339ED<C8133sA0> f34348H = new C2162aG(4);

    /* JADX INFO: renamed from: I */
    public InterfaceC0339ED<C8133sA0> f34349I = new C8534xp0();

    /* JADX INFO: renamed from: J */
    public boolean f34350J;

    /* JADX INFO: renamed from: K */
    public boolean f34351K;

    /* JADX INFO: renamed from: L */
    public boolean f34352L;

    /* JADX INFO: renamed from: M */
    public boolean f34353M;

    /* JADX INFO: renamed from: N */
    public boolean f34354N;

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: N1 */
    public final void mo3335N1(FragmentManager fragmentManager, String str) {
        C2511a c2511a = new C2511a(fragmentManager);
        c2511a.mo8149e(0, this, str, 1);
        c2511a.m8151h(true);
    }

    /* JADX INFO: renamed from: O1 */
    public final boolean m16383O1() {
        return this.f34350J && this.f34346F != null;
    }

    /* JADX INFO: renamed from: P1 */
    public final void m16384P1() {
        C1403Qs c1403Qs = this.f34346F;
        if (c1403Qs == null) {
            c1403Qs = null;
        }
        m16390V1(c1403Qs.f7653e);
        C1403Qs c1403Qs2 = this.f34346F;
        if (c1403Qs2 == null) {
            c1403Qs2 = null;
        }
        SharePluginInstallView sharePluginInstallView = c1403Qs2.f7653e;
        PluginConfig pluginConfig = this.f34347G;
        String str = (pluginConfig == null ? null : pluginConfig).f20552d;
        String str2 = (pluginConfig != null ? pluginConfig : null).f20553e;
        InterfaceC0339ED<C8133sA0> interfaceC0339ED = this.f34348H;
        C4558iY c4558iY = new C4558iY(3, this);
        C0728It c0728It = sharePluginInstallView.f23028H;
        c0728It.f4129n.setText(str);
        c0728It.f4128k.setText(str2);
        c0728It.f4127e.setOnClickListener(new ViewOnClickListenerC1690Ua(9, c4558iY));
        c0728It.f4126d.setOnClickListener(new ViewOnClickListenerC4152e3(10, interfaceC0339ED));
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m16385Q1() {
        if (m16383O1()) {
            this.f34351K = false;
            PluginConfig pluginConfig = null;
            if (C7909p60.m14252a(getContext())) {
                m16384P1();
                PluginConfig pluginConfig2 = this.f34347G;
                C6874ay0.m9011d((pluginConfig2 == null ? null : pluginConfig2).f20557q, (pluginConfig2 != null ? pluginConfig2 : null).f20556p, "download");
            } else {
                m16388T1();
                PluginConfig pluginConfig3 = this.f34347G;
                String str = (pluginConfig3 == null ? null : pluginConfig3).f20557q;
                if (pluginConfig3 != null) {
                    pluginConfig = pluginConfig3;
                }
                C6874ay0.m9011d(str, pluginConfig.f20556p, "nonetwork");
            }
        }
    }

    /* JADX INFO: renamed from: R1 */
    public final void m16386R1(boolean z) {
        if (m16383O1()) {
            this.f34351K = true;
            C1403Qs c1403Qs = this.f34346F;
            C1403Qs c1403Qs2 = null;
            if (c1403Qs == null) {
                c1403Qs = null;
            }
            m16390V1(c1403Qs.f7652d);
            C1403Qs c1403Qs3 = this.f34346F;
            if (c1403Qs3 != null) {
                c1403Qs2 = c1403Qs3;
            }
            SharePluginDownloadingView sharePluginDownloadingView = c1403Qs2.f7652d;
            C2031Yf c2031Yf = new C2031Yf(3, this);
            C7459iz0 c7459iz0 = sharePluginDownloadingView.f23019H;
            ((ProgressBar) c7459iz0.f26543d).setProgressDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(sharePluginDownloadingView.getContext(), 2131231339));
            ((AppCompatTextView) c7459iz0.f26544e).setOnClickListener(new ViewOnClickListenerC7899p10(6, c2031Yf));
            if (z) {
                sharePluginDownloadingView.m11827s(0);
            }
        }
    }

    /* JADX INFO: renamed from: S1 */
    public final void m16387S1(boolean z, InterfaceC0339ED<C8133sA0> interfaceC0339ED) {
        if (m16383O1()) {
            this.f34351K = false;
            C1403Qs c1403Qs = this.f34346F;
            if (c1403Qs == null) {
                c1403Qs = null;
            }
            m16390V1(c1403Qs.f7654k);
            C1403Qs c1403Qs2 = this.f34346F;
            SharePluginInstallErrorView sharePluginInstallErrorView = (c1403Qs2 != null ? c1403Qs2 : null).f7654k;
            C5776wY c5776wY = new C5776wY(1, this);
            C5803wt c5803wt = sharePluginInstallErrorView.f23021H;
            if (z) {
                ((AppCompatTextView) c5803wt.f33144n).setText(sharePluginInstallErrorView.getResources().getString(2131887856));
            } else {
                ((AppCompatTextView) c5803wt.f33144n).setText(sharePluginInstallErrorView.getResources().getString(2131887855));
            }
            ((AppCompatTextView) c5803wt.f33142e).setOnClickListener(new ViewOnClickListenerC5892y2(13, interfaceC0339ED));
            ((AppCompatTextView) c5803wt.f33143k).setOnClickListener(new ViewOnClickListenerC6035zi(10, c5776wY));
        }
    }

    /* JADX INFO: renamed from: T1 */
    public final void m16388T1() {
        C1403Qs c1403Qs = this.f34346F;
        PluginConfig pluginConfig = null;
        if (c1403Qs == null) {
            c1403Qs = null;
        }
        m16390V1(c1403Qs.f7655n);
        C1403Qs c1403Qs2 = this.f34346F;
        if (c1403Qs2 == null) {
            c1403Qs2 = null;
        }
        SharePluginInstallNoNetworkView sharePluginInstallNoNetworkView = c1403Qs2.f7655n;
        PluginConfig pluginConfig2 = this.f34347G;
        String str = (pluginConfig2 == null ? null : pluginConfig2).f20552d;
        if (pluginConfig2 != null) {
            pluginConfig = pluginConfig2;
        }
        String str2 = pluginConfig.f20553e;
        InterfaceC0339ED<C8133sA0> interfaceC0339ED = this.f34348H;
        C2140a0 c2140a0 = new C2140a0(4, this);
        C0688IQ c0688iq = sharePluginInstallNoNetworkView.f23023H;
        ((AppCompatTextView) c0688iq.f3923e).setText(str);
        c0688iq.f3922d.setText(str2);
        ((AppCompatTextView) c0688iq.f3925n).setOnClickListener(new ViewOnClickListenerC0003A2(12, c2140a0));
        ((TextView) c0688iq.f3924k).setOnClickListener(new ViewOnClickListenerC0084B2(sharePluginInstallNoNetworkView, 3, interfaceC0339ED));
    }

    /* JADX INFO: renamed from: U1 */
    public final void m16389U1(InterfaceC0339ED<C8133sA0> interfaceC0339ED) {
        if (m16383O1()) {
            C1403Qs c1403Qs = this.f34346F;
            if (c1403Qs == null) {
                c1403Qs = null;
            }
            m16390V1(c1403Qs.f7656p);
            C1403Qs c1403Qs2 = this.f34346F;
            if (c1403Qs2 == null) {
                c1403Qs2 = null;
            }
            SharePluginInstallRetainView sharePluginInstallRetainView = c1403Qs2.f7656p;
            PluginConfig pluginConfig = this.f34347G;
            String str = (pluginConfig != null ? pluginConfig : null).f20554k;
            C5612uT c5612uT = new C5612uT(2, this);
            C1000Ls c1000Ls = sharePluginInstallRetainView.f23026H;
            ((AppCompatTextView) c1000Ls.f5664n).setText(str);
            ((AppCompatTextView) c1000Ls.f5663k).setOnClickListener(new ViewOnClickListenerC1490S1(10, c5612uT));
            ((AppCompatTextView) c1000Ls.f5662e).setOnClickListener(new ViewOnClickListenerC1611Ta(14, interfaceC0339ED));
        }
    }

    /* JADX INFO: renamed from: V1 */
    public final void m16390V1(ConstraintLayout constraintLayout) {
        C1403Qs c1403Qs = this.f34346F;
        SharePluginInstallView sharePluginInstallView = (c1403Qs == null ? null : c1403Qs).f7653e;
        SharePluginInstallNoNetworkView sharePluginInstallNoNetworkView = (c1403Qs == null ? null : c1403Qs).f7655n;
        SharePluginDownloadingView sharePluginDownloadingView = (c1403Qs == null ? null : c1403Qs).f7652d;
        SharePluginInstallRetainView sharePluginInstallRetainView = (c1403Qs == null ? null : c1403Qs).f7656p;
        if (c1403Qs == null) {
            c1403Qs = null;
        }
        C6776Yz0.m6556b(sharePluginInstallView, sharePluginInstallNoNetworkView, sharePluginDownloadingView, sharePluginInstallRetainView, c1403Qs.f7654k);
        C6776Yz0.m6557c(constraintLayout);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        PluginConfig pluginConfig;
        super.onCreate(bundle);
        m8166K1(0, 2131952282);
        Bundle arguments = getArguments();
        if (arguments == null || (pluginConfig = (PluginConfig) arguments.getParcelable("key_config")) == null) {
            pluginConfig = new PluginConfig(getString(2131887861), getString(2131887852, "2MB"), getString(2131887858), "tr", "share", C4258f6.m12470q(requireActivity()));
        }
        this.f34347G = pluginConfig;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558593, viewGroup, false);
        int i = 2131364362;
        SharePluginDownloadingView sharePluginDownloadingView = (SharePluginDownloadingView) NR0.m3831m(viewInflate, 2131364362);
        if (sharePluginDownloadingView != null) {
            i = 2131364363;
            SharePluginInstallView sharePluginInstallView = (SharePluginInstallView) NR0.m3831m(viewInflate, 2131364363);
            if (sharePluginInstallView != null) {
                i = 2131364364;
                SharePluginInstallErrorView sharePluginInstallErrorView = (SharePluginInstallErrorView) NR0.m3831m(viewInflate, 2131364364);
                if (sharePluginInstallErrorView != null) {
                    i = 2131364365;
                    SharePluginInstallNoNetworkView sharePluginInstallNoNetworkView = (SharePluginInstallNoNetworkView) NR0.m3831m(viewInflate, 2131364365);
                    if (sharePluginInstallNoNetworkView != null) {
                        i = 2131364366;
                        SharePluginInstallRetainView sharePluginInstallRetainView = (SharePluginInstallRetainView) NR0.m3831m(viewInflate, 2131364366);
                        if (sharePluginInstallRetainView != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                            this.f34346F = new C1403Qs(constraintLayout, sharePluginDownloadingView, sharePluginInstallView, sharePluginInstallErrorView, sharePluginInstallNoNetworkView, sharePluginInstallRetainView);
                            return constraintLayout;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        SharePluginInstallNoNetworkView sharePluginInstallNoNetworkView;
        C7909p60 c7909p60;
        super.onDestroy();
        this.f34350J = false;
        this.f34352L = false;
        C1403Qs c1403Qs = this.f34346F;
        if (c1403Qs != null && (c7909p60 = (sharePluginInstallNoNetworkView = c1403Qs.f7655n).f23024I) != null) {
            c7909p60.m14253b();
            sharePluginInstallNoNetworkView.f23024I = null;
        }
        if (!this.f34353M && !this.f34354N) {
            this.f34349I.invoke();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (!this.f34352L) {
            new Handler(Looper.getMainLooper()).post(new RunnableC0556Gf(5, this));
            return;
        }
        this.f14409r = false;
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            dialog.setCancelable(false);
        }
        m16385Q1();
    }
}
